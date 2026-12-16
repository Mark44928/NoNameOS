#!/data/data/com.termux/files/usr/bin/env bash
# tests/smoke.sh — pipe-driven REPL smoke tests for NoNameOS.
#
# The REPL accepts commands on stdin (cooked_readline), so behavior is testable
# without a TTY. Each assertion pipes a session and greps for a needle.
# HOME is redirected to a scratch dir because the VFS persists to
# ~/.nonameos.vfs and a leaked file would make runs order-dependent.
set -euo pipefail
cd "$(dirname "$0")/.."

# Prefer the caller's TMPDIR, then the Termux default, then any writable
# temp dir — CI runners have neither TMPDIR set nor the Termux path.
if [ -n "${TMPDIR:-}" ] && [ -d "$TMPDIR" ] && [ -w "$TMPDIR" ]; then
    :
elif [ -d /data/data/com.termux/files/usr/tmp ] && [ -w /data/data/com.termux/files/usr/tmp ]; then
    TMPDIR=/data/data/com.termux/files/usr/tmp
else
    TMPDIR=$(mktemp -d 2>/dev/null || echo ".")
fi
export TMPDIR
mkdir -p "$TMPDIR"

BIN=./nonameos
if [[ ! -x "$BIN" ]]; then
    echo "smoke: $BIN not built — run make first" >&2
    exit 1
fi

PASS=0
FAIL=0

strip() { sed 's/\x1b\[[0-9;]*[A-Za-z]//g'; }

# assert_has <label> <input> <needle>
assert_has() {
    local label="$1" input="$2" needle="$3" out
    out=$(printf '%b' "${input}\nexit\n" | HOME="$TMPDIR/smoke-home" timeout 20 "$BIN" 2>&1 | strip || true)
    if printf '%s\n' "$out" | grep -qF -- "$needle"; then
        PASS=$((PASS + 1))
    else
        FAIL=$((FAIL + 1))
        printf 'smoke FAIL: %s (want: %s)\n' "$label" "$needle"
    fi
}

# assert_lacks <label> <input> <needle>
assert_lacks() {
    local label="$1" input="$2" needle="$3" out
    out=$(printf '%b' "${input}\nexit\n" | HOME="$TMPDIR/smoke-home" timeout 20 "$BIN" 2>&1 | strip || true)
    if printf '%s\n' "$out" | grep -qF -- "$needle"; then
        FAIL=$((FAIL + 1))
        printf 'smoke FAIL: %s (unexpected: %s)\n' "$label" "$needle"
    else
        PASS=$((PASS + 1))
    fi
}

rm -rf "$TMPDIR/smoke-home"
mkdir -p "$TMPDIR/smoke-home"

# --- basics ---
assert_has "version banner"    "version"                     "NoNameOS v4.5.0"
assert_has "unknown command"   "definitelyNotACmd"           "command not found: definitelyNotACmd"

# --- v4.1.0 commands (must be dispatched, not "command not found") ---
assert_has "roulette"          "roulette"                    "Russian Roulette"
assert_has "slotmachine"       "slotmachine"                 "Slot Machine"
assert_has "towers board"      "towers"                      "TOWERS OF HANOI"
assert_has "poker"             "poker"                       "FIVE-CARD DRAW POKER"
assert_has "darts"             "darts"                       "You scored"
assert_has "bowling"           "bowling"                     "You knocked down"
assert_has "emoticon mood"     "emoticon love"               "<3"
assert_has "asciiart"          "asciiart"                    "ASCII Art Generator"
assert_has "qr usage"          "qr"                          "Usage: qr <text>"
assert_has "qr text"           "qr https://github.com"       "QR Code Generator"
assert_has "barcode"           "barcode abc"                 "Barcode Generator"
assert_lacks "no dead solitaire" "help"                      "solitaire"

# --- shell plumbing ---
assert_has "write and cat"     "echo /p1 hello && cat /p1"   "hello"
# cat must be verbatim in pipes: "a b c" is 1 line, 3 words, 5 chars — the
# injected trailing newline used to make this 6.
assert_has "pipe into wc"      "echo /p2 a b c && cat /p2 | wc" "1  3  5"
assert_has "piped digest matches file" "echo /p3 hi there && sha256sum /p3 && cat /p3 | sha256sum" "9b96a1fe1d548cbbc960cc6a0286668fd74a763667b06366fb2324269fcabaa4"
assert_has "glob"              "ls /e*"                      "geometry"
assert_has "calc multiplication" "calc 2+3*4"                "= 14"
assert_has "calc unary power"    "calc -2^2"                  "= -4"
assert_has "vfs mkdir"         "mkdir /smoke && stat /smoke"        "Type:   directory"
assert_has "help lists new"    "help"                       "towers"

# --- games that existed before must still dispatch ---
assert_has "rps"               "rps"                         "ROCK PAPER SCISSORS"
assert_has "blackjack"         "blackjack"                   "BLACKJACK"
assert_lacks "crypto stays"    "crypto"                      "command not found"


# --- v4.2.0: sha256sum + stat ---
hash_out=$(printf 'echo /s.txt hello world\nsha256sum /s.txt\nexit\n' | HOME="$TMPDIR/smoke-home" timeout 20 "$BIN" 2>&1 | strip)
if printf '%s\n' "$hash_out" | grep -q 'b94d27b9934d3e08a52e52d7da7dabfac484efe37a5380ee9088f7ace2efcde9'; then
  PASS=$((PASS + 1))
else
  FAIL=$((FAIL + 1)); printf 'smoke FAIL: sha256sum digest mismatch\n'
fi
sha1_out=$(printf 'echo /s1.txt abc\nsha1sum /s1.txt\nexit\n' | HOME="$TMPDIR/smoke-home" timeout 20 "$BIN" 2>&1 | strip)
if printf '%s\n' "$sha1_out" | grep -q 'a9993e364706816aba3e25717850c26c9cd0d89d'; then
  PASS=$((PASS + 1))
else
  FAIL=$((FAIL + 1)); printf 'smoke FAIL: sha1sum digest mismatch\n'
fi
assert_has "stat file"   "echo /s2.txt a b c\nstat /s2.txt"   "Words:"
assert_has "stat dir"    "mkdir /statdir\nstat /statdir"      "Type:   directory"
assert_has "stat missing" "stat /nope"                        "no such file"
assert_has "which ls"   "which ls"                  "/bin/ls"
assert_has "which phantom" "which piano"               "piano not found"
assert_has "boot tip"    "version"                            "tip:"
assert_has "v4.5.0 banner" "version"                         "NoNameOS v4.5.0"
assert_has "keys cheat sheet" "keys"                         "Ctrl+R"
assert_has "settings view"    "settings"                     "Settings"
assert_has "man keys"         "man keys"                     "KEYS(1)"
assert_has "man typo suggest" "man settngs"                  "Did you mean settings?"
assert_has "help keys"        "help keys"                    "keyboard shortcuts"

# --- v4.3.0: motd ---
assert_has "motd runs"    "motd"                              "MOTD"
assert_has "bluney theme" "theme preview bluney"             "bluney"
assert_has "yellen theme" "theme preview yellen"             "yellen"
assert_has "greenit theme" "theme preview greenit"           "greenit"

# --- v4.4.0: hex / oct converters ---
assert_has "hex decimal" "hex 255"  "0xFF"
assert_has "hex 0x"      "hex 0x10" "0x10"
assert_has "oct decimal" "oct 8"    "010"

# --- v4.5.0: audit fixes + shell features ---
assert_has "heredoc feeds stdin" "cat << EOS\nbody line 7\nEOS" "body line 7"
hd_pipe_out=$(printf 'cat << EOS | grep zebra\nthe zebra crosses\nEOS\nexit\n' | HOME="$TMPDIR/smoke-home" timeout 20 "$BIN" 2>&1 | strip)
if printf '%s\n' "$hd_pipe_out" | grep -qF "the zebra crosses"; then
  PASS=$((PASS + 1))
else
  FAIL=$((FAIL + 1)); printf 'smoke FAIL: heredoc through pipe\n'
fi
assert_has "2> folds into redirect" "mkdir 2> /m2.txt\ncat /m2.txt" "Usage: mkdir"
assert_has "mkdir under file refused" "echo /mf.txt x\nmkdir /mf.txt/sub" "not a directory"
assert_has "expr hex"      "calc2 0xFF"  "= 255"
assert_has "expr binary"   "calc2 0b101" "= 5"
assert_has "expr octal"    "calc2 0o10"  "= 8"
assert_has "expr bad base" "calc2 0xGG"  "invalid expression"
assert_has "history clear"  "history -c"             "History cleared"
assert_has "history tail"   "pwd\nversion\nhistory 1" "3  history 1"
assert_has "bang rerun"     "pwd\n!!\nhistory"       "2  pwd"
assert_has "bang unknown"   "!42"                    "no such history entry"

# --- deep-audit regression tests (v4.5.0 hardening; needles are output-only,
#     never present in the echoed input line) ---
assert_has   "rm -rf dir works"        "mkdir /rd1\necho /rd1/x hi\nrm -rf /rd1"  "Trashed /rd1 recursively."
assert_lacks "exit stops ; chain"      "exit; uname"                              "C++ POSIX x86_64"
assert_has   "cp -r into self refused" "mkdir /csi1\ncp -r /csi1 /csi1/sub"       "cannot copy a directory into itself"
assert_has   "mv dir onto file refused" "echo /mvf1.txt x\nmkdir /mvd1\nmv /mvd1 /mvf1.txt" "mv: /mvf1.txt: not a directory"
assert_has   "touch traversal blocked" "touch ../evil1"                           "path traversal not allowed"
assert_has   "calc prefix not sin"     "calc single(2)"                           "invalid expression"
assert_has   "expr overflow refused"   "calc2 0xFFFFFFFFFFFFFFFFFF"               "invalid expression"


selftest_out=$(HOME="$TMPDIR/smoke-home" timeout 20 "$BIN" --selftest 2>&1)
if printf '%s\n' "$selftest_out" | grep -qF "selftest: 18 passed, 0 failed"; then
  PASS=$((PASS + 1))
else
  FAIL=$((FAIL + 1)); printf 'smoke FAIL: --selftest output mismatch\n%s\n' "$selftest_out"
fi

# v4.5.0: `save` must not claim success while persistence is off.
save_off_out=$(printf 'persist off\nsave\nexit\n' | HOME="$TMPDIR/smoke-home" timeout 20 "$BIN" 2>&1 | strip)
if printf '%s\n' "$save_off_out" | grep -qF "Persistence is OFF — nothing saved"; then
  PASS=$((PASS + 1))
else
  FAIL=$((FAIL + 1)); printf 'smoke FAIL: save while persist off\n'
fi

echo
echo "smoke: $PASS passed, $FAIL failed"
[[ $FAIL -eq 0 ]]
