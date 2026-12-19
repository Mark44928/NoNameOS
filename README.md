[![Pages](https://github.com/Mark44928/NoNameOS/actions/workflows/pages.yml/badge.svg)](https://github.com/Mark44928/NoNameOS/actions/workflows/pages.yml)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)

<div align="center">

<pre>
    _   __      _   __                     ____  _____
   / | / /___  / | / /___ _____ ___  ___  / __ \/ ___/
  /  |/ / __ \/  |/ / __ `/ __ `__ \/ _ \/ / / /\__ \
 / /|  / /_/ / /|  / /_/ / / / / / /  __/ /_/ /___/ /
/_/ |_/\____/_/ |_|\__,_/_/ /_/ /_/\___/\____//____/
</pre>
<img src="https://github.com/Mark44928/NoNameOS/raw/main/Screenshot_20260808-140453.png" width="700" alt="NoNameOS v2.0.0 running in Termux"/>
<p align="center"><sub><i>NoNameOS v2.0.0 running in Termux on a MyPhone myT10. Current v4.5.0 adds more games, commands, and full color themes.</i></sub></p>

<img src="https://github.com/Mark44928/NoNameOS/raw/main/Screenshot_20260524-150528~2.png" width="500" alt="NoNameOS shell screenshot"/>
<img src="https://github.com/Mark44928/NoNameOS/raw/main/Screenshot_20261113-0633.png" width="560" alt="NoNameOS v4.2.0 shell — boot log, typed commands and ls output visible"/>
<img src="https://github.com/Mark44928/NoNameOS/raw/main/docs/screenshot-shell.png" width="700" alt="NoNameOS shell — cfetch, theme list and fortune"/>
<p align="center"><sub><i>An earlier build (v0.3.1), shown for comparison.</i></sub></p>
</div>

<h1 align="center">NoNameOS</h1>

<p align="center">
  <img src="https://img.shields.io/badge/version-v4.5.0-green?style=for-the-badge" alt="Version"/>
  <img src="https://img.shields.io/badge/language-C%2B%2B17-blue?style=for-the-badge" alt="C++17"/>
  <img src="https://img.shields.io/badge/license-GPLv3-purple?style=for-the-badge" alt="License"/>
  <img src="https://img.shields.io/badge/9748-lines_of_code-orange?style=for-the-badge" alt="Lines"/>
  <img src="https://img.shields.io/badge/54-games-red?style=for-the-badge" alt="Games"/>
  <img src="https://img.shields.io/badge/305-commands-cyan?style=for-the-badge" alt="Commands"/>
  <img src="https://img.shields.io/badge/dependencies-zero-brightgreen?style=for-the-badge" alt="Zero Dependencies"/>
  <img src="https://img.shields.io/badge/platform-linux-lightgrey?style=for-the-badge" alt="Linux"/>
  <img src="https://img.shields.io/github/languages/code-size/Mark44928/NoNameOS?style=for-the-badge" alt="Code Size"/>
  <img src="https://img.shields.io/github/last-commit/Mark44928/NoNameOS?style=for-the-badge" alt="Last Commit"/>
  <img src="https://github.com/Mark44928/NoNameOS/actions/workflows/build.yml/badge.svg" alt="Build"/>
</p>

<blockquote align="center">
  <b>One file. Zero dependencies. 54 games. 301 commands. One terminal.</b>
  <br/><sub><i>Simulated OS meets sandbox playground — all in a single .cpp</i></sub>
</blockquote>

<p align="center">
  <b>A pure C++ terminal operating-system simulation featuring an interactive shell with pipes, scripts and persistence, a virtual filesystem, 54 built-in games, and 301 commands — all contained in a single source file.</b><br/>
  <sub>No external dependencies. No framework. No build system headaches. Just compile and run.</sub>
</p>

<p align="center">
  <a href="https://github.com/Mark44928/NoNameOS/forks"><img src="https://img.shields.io/github/forks/Mark44928/NoNameOS?style=social" alt="Forks"/></a>
  <a href="https://github.com/Mark44928/NoNameOS/stargazers"><img src="https://img.shields.io/github/stars/Mark44928/NoNameOS?style=social" alt="Stars"/></a>
  <a href="https://github.com/Mark44928/NoNameOS/releases"><img src="https://img.shields.io/github/v/release/Mark44928/NoNameOS" alt="Release"/></a>
  <a href="https://github.com/Mark44928/NoNameOS/issues"><img src="https://img.shields.io/github/issues/Mark44928/NoNameOS" alt="Issues"/></a>
  <a href="https://github.com/Mark44928/NoNameOS/pulse"><img src="https://img.shields.io/github/commit-activity/m/Mark44928/NoNameOS" alt="Commit Activity"/></a>
</p>

---

> **Note:** NoNameOS is **not** a real operating system. It is a C++ simulation that mimics an OS environment with a shell, virtual filesystem, games, and built-in tools.
> Maintained with an `AGENTS.md` review workflow and automated C++ gates.
---

## Why NoNameOS?

| | |
|---|---|
| **Single File** | Entire project is one `.cpp` — no build system, no dependency hell, no headaches |
| **Fun to Use** | 54 games, easter eggs, color themes, animated boot — it's genuinely enjoyable |
| **Learn C++** | See real-world STL, OOP, RAII, ANSI escape codes, and POSIX I/O in action |
| **Hackable** | Every feature in one file — read it, mod it, break it, fix it |
| **Portable** | Compiles everywhere — Linux, Termux, WSL, even your toaster if it runs g++ |

## Perfect For

- **C++ learners** wanting to see real OS concepts without kernel-level complexity
- **Students** exploring filesystems, shells, and process simulation hands-on
- **Hackers** looking for a terminal sandbox packed with games and tools
- **Termux users** craving a fun single-file project (a few seconds on a desktop,
  a couple of minutes with `-O2` on a phone)

## Table of Contents

- [Why NoNameOS?](#why-nonameos)
- [Perfect For](#perfect-for)
- [Features](#features)
- [What's New in v4.5.0](#whats-new-in-v450)
- [What's New in v4.4.0](#whats-new-in-v440)
- [What's New in v4.3.0](#whats-new-in-v430)
- [What's New in v4.2.0](#whats-new-in-v420)
- [What's New in v4.1.0](#whats-new-in-v410)
- [What's New in v4.0.0](#whats-new-in-v400)
- [What's New in v3.0.0](#whats-new-in-v300)
- [Quick Start](#quick-start)
- [Keyboard Shortcuts](#keyboard-shortcuts)
- [Build Instructions](#build-instructions)
- [Command Reference](#command-reference)
- [Games](#games)
- [Easter Eggs](#easter-eggs)
- [Custom Maps](#custom-maps)
- [Architecture](#architecture)
- [What You'll Learn](#what-youll-learn)
- [FAQ](#faq)
- [Platform Requirements](#platform-requirements)
- [Tech Stack](#tech-stack)
- [Fun Facts](#fun-facts)
- [Version History](#version-history)
- [Contributing](#contributing)
- [License](#license)

---

## Features

| Category | What You Get | Highlights |
|----------|-------------|------------|
| **Interactive Shell** | Pipes, redirects, chains, globs, TAB-complete, scripts, persistence, themes, 301 commands | Arrows, history, Ctrl+R search, fuzzy suggestions |
| **Virtual Filesystem** | Files, directories, symlinks, permissions, trash | Timestamps, sizes, `ls -l`, `chmod` |
| **48 Games** | Arcade, puzzle, strategy, word, reflex games | Tetris, Othello, Blackjack, Wordle, Battleship |
| **System Tools** | Text editor, calculators, system info | `kernel`, `netstat`, `traceroute`, `report` |
| **Text Processing** | grep, find, sort, word count, diff | `rev`, `tr`, `cut`, `uniq`, `nl`, `fold` |
| **Converters** | Base64, ROT13, Morse, Roman, Binary | `urlencode`, `hexdump`, `hash` |
| **Math & Stats** | Calculators, BMI, tip, statistics | `calc2`, `bmi`, `stats`, `dice`, `coin` |
| **Productivity** | Todo list, notes, timers, password gen | `pom`, `countdown`, `worldclock` |
| **Visual Effects** | Matrix rain, rainbow text, color themes | `matrix`, `lolcat`, `colors`, `disco` |
| **Fun & Easter Eggs** | 25+ hidden commands | `sudo`, `rickroll`, `konami`, `hack` |

---

## What's New in v4.5.0

### Discoverability: `keys` and `settings`
- `keys` — a cheat sheet of the interactive prompt's real keybindings
  (TAB completion, Ctrl+R reverse history search, ↑↓/PgUp/PgDn history,
  cursor/editing keys, Ctrl+C), drawn from `readline_global`.
- `settings` — one view of the active theme, prompt template, Unicode mode
  and persistence state, with the command that changes each. All values were
  already persisted in `~/.nonameos.vfs` (`T`/`P`/`Y` lines); no format change.
- `man <typo>` now suggests the closest command (`Did you mean settings?`).
- `save` no longer claims success while persistence is off.
- Both commands are wired into `ALL_COMMANDS`, `help`, `help <cmd>`,
  `man <cmd>`, TAB completion, `--selftest` and the smoke suite.

### Shell power-ups: heredocs, history control, `!!` rerun
- **Heredocs** — `cat << EOF` now reads body lines from the prompt until a
  line equal to the delimiter, and feeds them to the command's stdin (like
  `< file`). Works before a pipe too (`cat << EOF | grep x`). The delimiter
  may be quoted (`<<"EOF"`/`<<'EOF'`); the body is taken literally (no `$`
  expansion). One heredoc per line; interactive prompt only (a `.nnsh` line
  containing `<<` reports that instead of misparsing it).
- **`history` upgrades** — `history` still lists the session; `history N`
  shows just the last N entries; `history -c` clears the list.
- **`!!` and `!N`** — `!!` reruns the previous command, `!N` reruns history
  entry #N. The expanded command is what gets recorded in history.

### Audit fixes (robustness)
- **`<<` no longer misread as `<`** — the old parser treated a heredoc as an
  input redirect with a garbage filename. Heredocs are now collected properly
  (see above); a stray `<<` with no body reports a clear error.
- **`2>` folded into `>`** — NoNameOS has a single output stream (errors go
  to `cout` too), so there is no separate stderr to split off. `cmd 2> file`
  now behaves like `cmd > file` instead of leaving a stray `2` argument.
- **`mkdir` refuses to descend through a file** — creating a directory under
  an existing file path (e.g. `mkdir /f.txt/sub`) now reports
  `not a directory` instead of silently building nodes beneath a file.
- **`expr` learns bases and variables** — `bc`/`calc`/`calc2` accept `0x..`
  (hex), `0b..` (binary) and `0o..` (octal) literals, and `$name` variables
  resolved from `set` vars (`set x=21` then `calc2 $x*2`). `%` remains
  remainder/`fmod`, as in POSIX `expr`.
- **Readline cursor no longer drifts on multibyte input** — cursor moves,
  backspace and delete now snap to UTF-8 character boundaries (never split a
  wide char), and redraw positions the terminal by codepoint count, not byte
  count.
- **Stale escape sequences can't leak across modes** — `getkey`'s pending
  escape buffer is reset at each prompt line and cooked read, so a lone ESC
  or half-typed arrow key left over from a game can't resurface as a phantom
  keystroke.
- **Deep-audit pass (same release)** — `exit` now flushes any redirected/pipe
  output and stops the rest of the line (POSIX); `rm -rf <dir>` works (it used
  to misparse `-rf` as a filename); `2>&1`/`>&1` are dropped as no-ops instead
  of creating a file named `&1`; `0<` folds like `2>`; `>`/`<` redirect scans
  ignore operators inside `"…"`; `cp -r` refuses to copy a directory into
  itself or onto a file; `mv <dir>` onto a file reports `not a directory`;
  `touch`/`ln`/`nano` gained the path-traversal guard; `calc sin(…)`-style
  functions require `(` right after the name (`single(2)` is no longer `sin`);
  `save` reports a genuine write failure instead of always claiming success;
  the boot theme/prompt peek skips split buffer fragments; `pet` stats clamp to
  0..100 on load; and readline PgUp now keeps the line you were typing (like
  the Up arrow always did).

---

## What's New in v4.4.0

### `hex` and `oct` — number-base converters
- `hex 255` prints `0xFF`; accepts decimal or `0x…` input.
- `oct 8` prints `010`; accepts decimal or `0…` input.
- Both are wired into `ALL_COMMANDS`, the dispatcher and the smoke suite.

---

## What's New in v4.3.0

### `motd` — message of the day
- `motd` prints a deterministic, built-in collection of POSIX, Termux and
  shell tips — offline, no randomness, no network, same output every run.
- Wired into `ALL_COMMANDS`, `help`, `help motd`, the dispatcher and
  `--selftest`; `which motd` and TAB completion work as usual.

---

## What's New in v4.2.0

### Boot menu and recovery
- A fake GRUB-style boot menu on interactive terminals: Normal, Safe Mode and
  Recovery Shell (Up/Down or 1-3, Enter; 5-second default countdown)
- **Safe Mode** skips saved-session restore and boot delays
- **Recovery Shell** can continue, delete `~/.nonameos.vfs`, or power off
- Scripts and CI skip the menu automatically; set `NONAME_NO_BOOT_MENU=1` to
  force that behavior in an interactive shell

### Real file-integrity tools (no external binaries)
- `sha256sum <file>` — SHA-256 (FIPS 180-4) computed **in-process** by a
  self-contained implementation, so checksums work offline with zero
  dependencies. `sha256sum` of `hello world` matches the published digest
  (`b94d27b9…efcde9`).
- `stat <path>` — type, mode, size, line/word count and creation stamp for any
  VFS file or directory; symlinks show their target.

### Pipe integrity (real bugs found in audit)
- **`cat` now prints file bytes verbatim.** It used to append a newline that
  was not in the file, so `cat f | wc` counted one extra character and every
  piped consumer saw different bytes than the file held.
- **`sha256sum` accepts stdin** (`cat f | sha256sum` produces the same digest as
  `sha256sum f`) — previously the piped form silently did nothing.

### A tip on every boot
Startup now prints one rotating tip from a small pool (TAB completion,
`man <cmd>`, pipes, persistence, `theme list`, …) so features people miss have
a chance of being discovered.

---

## What's New in v4.1.0

### The v4.1.0 commands are live now
Previous builds advertised these commands in `help` but their handlers were
never wired into the dispatcher — they all printed "command not found". All of
them now run:

### 4 new games
- `roulette` — Russian roulette with a real 1-in-6 chamber; re-spun every pull
- `slotmachine` — three reels; triple match pays the JACKPOT line
- `towers` — Towers of Hanoi, 4 disks, move with `AB` (rod A to rod B); perfect clear is 15 moves
- `poker` — five-card draw vs the dealer: swap any cards, dealer keeps pairs, showdown ranks the hands

### 2 more games
- `darts` — score a throw (0–100)
- `bowling` — knock down pins; a 10 is a STRIKE

### Tools
- `emoticon` — mood table (`happy`, `sad`, `wink`, `love`, ...) or any custom text
- `qr` / `barcode` — text in, generator responds (rendering not available in this build)
- `asciiart` — points you at the `ascii` banner command

---

## What's New in v4.0.0

### 4 new games
- `war` — card war vs AI: ties burn three cards and the face-off scores double, first to 12 wins the deck
- `yahtzee` — 3 rounds of best-category dice vs AI; reroll up to twice by listing dice numbers (`1 4`)
- `higherlower` — will the next number be higher or lower? Build the longest streak
- `artillery` — 5 shots with angle + power to hit a hidden bunker; wind pushes shells 3 m per unit

### New tools
- `bitwise` — dec/hex/bin probe plus `and|or|xor|shl|shr` math (accepts `0x..` input)
- `regex` — live regex tester; matches highlighted against text or piped input
- `utime` — epoch ↔ local datetime converter (`utime 1000000000` or `utime now`)
- `ipcalc` — IPv4 subnet calculator: mask, wildcard, network, broadcast, usable hosts
- `budget` — persistent expense tracker (`budget add 12.50 coffee`, list/remove/total/clear)
- `keytest` — show raw key codes live (great for debugging terminal setups)

### New effects & easter eggs
- Effects: `snow` (snowfall), `wave` (sine surf), `starfield` (warp speed)
- Eggs: `coffee` (HTTP 418), `potato`, `banana`, `goose` (HONK)

### Two new themes
- `gruvbox` — warm retro brown/yellow palette
- `rose` — pink pastel citrus palette
- `theme set gruvbox` / `theme set rose` (both persist like the rest)

## What's New in v3.0.0

### Shell power-ups
- **Pipelines** — `cat file | grep x | sort | wc` (stdout→stdin between commands)
- **Redirections** — `ls > out.txt`, `cat a >> b`, and `< input` redirection
- **Heredocs** — `cat << EOF` reads body lines until `EOF` and feeds them to stdin
- **Chaining** — `cmd1 && cmd2` (short-circuit), `cmd1 ; cmd2`
- **Glob wildcards** — `cat /docs/*.txt`, `rm test_*` (matched against the VFS)
- **TAB completion** — completes commands, aliases, and VFS paths at the prompt
- **Ctrl+R** — reverse-i-search through command history
- **`!!` / `!N`** — rerun the previous command, or history entry #N

### Scripting & persistence
- `.nnsh` scripts: `run script.nnsh args…` with `set k=v`, `$var $1-$9 $@`, and one-line `if A == B then cmd`
- Session persistence: VFS, aliases, users, packages auto-saved to `~/.nonameos.vfs` on exit and restored on boot
- `save` / `load` / `persist on|off` for manual control

### 4 new games
- `chess` — chess vs greedy-2-ply AI: castling, promotion, check/checkmate/stalemate detection
- `clicker` — idle coin clicker with 5 upgrades; progress persists (offline earnings up to 8h)
- `pet` — tamagotchi that decays in real time between sessions (`pet feed/play/sleep/clean/name`)
- `fishing` — cast, wait for the bite, react fast; rarity table + catch log (`fishing stats`)

### Personalization & tools
- **Color themes** — `theme set matrix|dracula|ocean|sunset|mono|gruvbox|rose|tokyonight|everforest|greenit|bluney|yellen` swaps the whole palette (saved); `theme preview <name>` shows a sample first and `theme random` picks one for you
- **Custom prompt** — `prompt set "[%t] %u@%d > "` with `%u %h %d %t %%` tokens (saved)
- **Package manager** — `pkg install figlet|nyancat|starwars|sheep` unlocks bonus toys
- `news` MOTD headlines, `crunch` column math, `pack/packlist/unpack` archiver, laps-capable `stopwatch`

## What's New in v2.0.0

### 14 new games (+25% more games!)
- `othello` — classic Reversi vs. AI (2-player hotseat too)
- `mastermind` — crack the secret color code in 10 guesses
- `simon` — follow the growing light sequence
- `blackjack` — beat the dealer with real card logic
- `battleship` — sink the AI fleet with a smart-grid hunt
- `slots` — 3-reel slot machine with jackpots
- `maze` — escape an 18×14 maze, generated per run
- `nim` — take-the-last-stone strategy game
- `buzz` — the 3/5 FizzBuzz challenge vs. AI
- `bulls` — cows & bulls number deduction
- `twentyone` — simplified blackjack variant
- `jumble` — unscramble words across 5 categories
- `arith` — rapid-fire mental math quiz
- `bingo` — auto-generated bingo card

### 20 new system & tools commands
`kernel`, `boot` (animated reboot), `shutdown` (halts the OS), `netstat`, `dns`, `traceroute`, `lsblk`, `mount`, `fib`, `primes`, `collatz`, `sine`, `cube`, `shell` (toy sub-shell), `logout`, `report`, `mac`, `geoip`, `dict`, `log`

### 10 new easter eggs
`llm` (fake AI chat), `gpt`, `blockchain` (fake mining), `mine`, `neo`, `rabbit`, `dlc`, `kitchen`, `toaster`, `canon`

### 7 new terminal effects
`spinner`, `progress`, `gauge`, `rain`, `fire`, `stream` (matrix-style), `type` (typewriter)

### Polish
- `help` now lists v2.0 categories: Games, System, Tools, Easter Eggs, Effects
- Version bumped to **v2.0.0** — the biggest feature drop yet

## What's New in v1.0.2

### Bug Fixes (43 total across all audits)
- Fixed 2 critical Sudoku infinite loops in initialization
- Fixed `setfill('0')` state leak across commands
- Fixed 5 dead easter eggs (moved inside primary handlers)
- Fixed hangman — now draws complete figure at game end
- Fixed Tic-Tac-toe error pause in raw mode
- Added `cin.ignore` before `cin.get()` in all 21 prompts
- Added quit mechanism to guess game
- Fixed 2048 duplicate win message
- Whack-a-mole '0' now triggers miss as documented
- World clock uses UTC offset math (no global `TZ` modification)
- Tetris J-piece now has 4 rotations
- kbhit/getkey use static peek buffer (race-free)
- CSV separator width fixed

## What's New in v1.0.1
- Global arrow key support in all 7 real-time games
- Shell readline with cursor movement, backspace, history navigation
- 25+ easter eggs (`sudo`, `konami`, `rickroll`, `disco`, `matrix`, etc.)

## What's New in v1.0.0
- **11 new games:** Tetris, Pong, Sudoku, Flappy Bird, Memory Cards, Connect Four, Lights Out, Sliding Puzzle, Breakout, Whack-a-Mole, Wordle, Quiz
- **60+ new commands:** Converters, math tools, text processing, fun utilities
- **Enhanced visuals:** 256-color ANSI, truecolor RGB, animated boot, styled prompts

---

## Quick Start

```bash
git clone https://github.com/Mark44928/NoNameOS.git && cd NoNameOS && g++ -O2 NoNameOS.cpp -o nonameos -lpthread && ./nonameos
```

> **One command. One file. One terminal. Pure C++ fun.**

Or use `make`:
```bash
git clone https://github.com/Mark44928/NoNameOS.git && cd NoNameOS && make && ./nonameos
```

Run the built-in check without opening the interactive shell:

```bash
./nonameos --selftest
```

Or use the installer (builds and installs to `$PREFIX/bin` on Termux,
`~/.local/bin` elsewhere):
```bash
git clone https://github.com/Mark44928/NoNameOS.git && cd NoNameOS && ./install.sh
# fzf menu appears when fzf is already installed (never installed for you)
# remove it later with: ./install.sh --uninstall
```

---

## Keyboard Shortcuts

### Shell
| Key | Action |
|-----|--------|
| `↑` / `↓` | Navigate command history |
| `←` / `→` | Move cursor left/right |
| `Backspace` | Delete character at cursor |
| `Enter` | Execute command |

### Games
| Key | Action |
|-----|--------|
| `WASD` / `Arrow Keys` | Move (snake, tetris, pong, breakout) |
| `SPACE` / `W` / `↑` | Jump (flappy, asciidash) |
| `Q` | Quit any game |
| `1-9` | Whack-a-mole input |
| `Enter` | Confirm / continue |

---

## Build Instructions

NoNameOS is written in pure C++ and uses POSIX headers. It compiles on any Linux-based system with a C++ compiler.

### Android (Termux)
```bash
pkg install clang
clang++ -O2 NoNameOS.cpp -o nonameos -lpthread
./nonameos
```

### Debian / Ubuntu
```bash
sudo apt update && sudo apt install g++
g++ -O2 NoNameOS.cpp -o nonameos -lpthread
./nonameos
```

### Fedora
```bash
sudo dnf install gcc-c++
g++ -O2 NoNameOS.cpp -o nonameos -lpthread
./nonameos
```

### Arch Linux
```bash
sudo pacman -S gcc
g++ -O2 NoNameOS.cpp -o nonameos -lpthread
./nonameos
```

---

## Command Reference

<details>
<summary><b>📁 Filesystem (22 commands)</b></summary>

| Command | Usage | Description |
|---------|-------|-------------|
| `ls` | `ls` | List files in current directory |
| `ls -l` | `ls -l` | Long listing with sizes, timestamps, and permissions |
| `cd` | `cd <dir>` | Change directory (`..` for parent, `/` for root) |
| `mkdir` | `mkdir <name>` | Create a new directory (with intermediate parents) |
| `touch` | `touch <file>` | Create an empty file |
| `cat` | `cat <file>` | Display file contents |
| `echo` | `echo <file> <content>` | Write content to a file |
| `rm` | `rm <name>` | Move to trash (recycle bin, use `trash` to manage) |
| `rm -r` | `rm -r <dir>` | Recursively trash a directory |
| `pwd` | `pwd` | Print current working directory |
| `grep` | `grep <pattern> <file>` | Search for a pattern in a file |
| `find` | `find <name>` | Find files by name |
| `locate` | `locate <pattern>` | Search VFS for paths matching pattern |
| `cp` | `cp <source> <dest>` | Copy a file |
| `cp -r` | `cp -r <src> <dst>` | Recursively copy a directory |
| `mv` | `mv <source> <dest>` | Move or rename a file/directory |
| `ln -s` | `ln -s <target> <link>` | Create a symbolic link |
| `du` | `du [dir]` | Show disk usage of current or specified directory |
| `tree` | `tree [dir]` | Display directory tree with indentation |
| `trash` | `trash list\|empty` | List or empty the trash |
| `chmod` | `chmod <mode> <file>` | Change file permissions in VFS |
| `head` | `head <file>` | Display first 10 lines of a file |
| `tail` | `tail <file>` | Display last 10 lines of a file |
| `sort` | `sort <file>` | Sort lines of a file alphabetically |
| `wc` | `wc <file>` | Count lines, words, and characters |
| `tee` | `tee <file> <text>` | Write to file and display on stdout |

</details>

<details>
<summary><b>⚙ System (25 commands)</b></summary>

| Command | Usage | Description |
|---------|-------|-------------|
| `whoami` | `whoami` | Show current user |
| `who` | `who` | Show logged-in users |
| `date` | `date` | Show current date and time |
| `uptime` | `uptime` | Show system uptime and load |
| `hostname` | `hostname` | Print system hostname |
| `uname` | `uname [-a\|-r\|-s\|-m]` | Print system information |
| `arch` | `arch` | Print machine architecture |
| `nproc` | `nproc` | Print number of CPUs |
| `free` | `free` | Show simulated memory usage |
| `dmesg` | `dmesg` | Print boot messages |
| `lscpu` | `lscpu` | Show CPU information |
| `lsusb` | `lsusb` | List USB devices |
| `ps` | `ps` | List running processes |
| `top` | `top` | Show process snapshot |
| `env` | `env` | Show environment variables |
| `printenv` | `printenv` | Print environment variables |
| `history` | `history [N\|-c]` | Show command history (last N, or `-c` to clear) |
| `seq` | `seq <end>` | Print sequence of numbers |
| `ping` | `ping [host]` | Simulated ping |
| `watch` | `watch <cmd>` | Run a command repeatedly |
| `df` | `df` | Show VFS disk usage |
| `cfetch` | `cfetch` | Display system info (like neofetch) |
| `clear` | `clear` | Clear the screen |
| `help` | `help [cmd]` | Show all commands or describe a command |
| `exit` | `exit` | Exit NoNameOS |

</details>

<details>
<summary><b>🛠 Tools (26 commands)</b></summary>

| Command | Usage | Description |
|---------|-------|-------------|
| `nano` | `nano <file>` | Built-in line-by-line text editor |
| `calc` | `calc <expr>` | Calculator (+ - * / sin/cos/tan/sqrt/log/pow) |
| `bc` | `bc <expr>` | Better calculator (+ - * / % ^) |
| `cowsay` | `cowsay [msg]` | ASCII cow with a speech bubble |
| `man` | `man <command>` | Display manual pages for any command |
| `cal` | `cal [-e\|-a\|-r]` | Calendar with event support |
| `rainbow` | `rainbow [msg]` | Print text in rainbow colors |
| `lolcat` | `lolcat [text]` | Rainbow gradient text |
| `yes` | `yes [text]` | Print text repeatedly |
| `sleep` | `sleep <sec>` | Pause for N seconds (max 30) |
| `which` | `which <command>` | Locate a command |
| `alias` | `alias [name=cmd]` | Show or create aliases |
| `unalias` | `unalias <name>` | Remove an alias |
| `su` | `su [user]` | Switch user (root/user/guest/admin) |
| `useradd` | `useradd <name>` | Add a new user |
| `userdel` | `userdel <name>` | Remove a user |
| `users` | `users` | Show logged-in users |
| `banner` | `banner [msg]` | Display colored ASCII banner |
| `fortune` | `fortune` | Random programming quote |
| `factor` | `factor <n>` | Prime factorization of a number |
| `shuf` | `shuf <text>` | Randomly shuffle text characters |
| `sl` | `sl` | Steam locomotive animation |
| `train` | `train` | Same as `sl` |
| `sha256sum` | `sha256sum <file>` | SHA-256 digest of a VFS file (also reads piped stdin) |
| `stat` | `stat <path>` | Type, mode, size, line/word count and creation stamp |
| `motd` | `motd` | Deterministic message of the day: POSIX/Termux/shell tips |

</details>

<details>
<summary><b>📝 Text Processing (9 commands)</b></summary>

| Command | Usage | Description |
|---------|-------|-------------|
| `rev` | `rev <file>` | Reverse each line of a file |
| `tr` | `tr <file> <f> <r>` | Replace character `<f>` with `<r>` in file |
| `cut` | `cut <file> <n>` | Extract first N characters of each line |
| `paste` | `paste <f1> <f2>` | Merge two files line by line |
| `uniq` | `uniq <file>` | Remove consecutive duplicate lines |
| `nl` | `nl <file>` | Number lines of a file |
| `fold` | `fold <file> [n]` | Wrap lines at N characters (default 80) |
| `basename` | `basename <path>` | Strip directory from path |
| `dirname` | `dirname <path>` | Extract directory from path |

</details>

<details>
<summary><b>📋 Productivity (9 commands)</b></summary>

| Command | Usage | Description |
|---------|-------|-------------|
| `todo` | `todo add/list/done/clear` | Task list manager (persistent in VFS) |
| `notes` | `notes <name>\|list\|rm` | Note editor (persistent in VFS) |
| `stopwatch` | `stopwatch` | Press Enter to start/stop/show elapsed time |
| `timer` | `timer <sec>` | Countdown timer with visual feedback |
| `pom` | `pom` | Pomodoro timer (25min focus / 5min break) |
| `alarm` | `alarm <sec>` | Set an alarm that counts down |
| `countdown` | `countdown <sec>` | Countdown with progress bar (1-600s) |
| `password` | `password` | Generate secure random password (12-20 chars) |
| `worldclock` | `worldclock` | Show times across 6 time zones |

</details>

<details>
<summary><b>🔄 Converters & Encoding (12 commands)</b></summary>

| Command | Usage | Description |
|---------|-------|-------------|
| `base64` | `base64 <file\|text>` | Base64 encode text or file |
| `rot13` | `rot13 <text>` | ROT13 text rotation |
| `morse` | `morse <text>` | Convert text to Morse code |
| `roman` | `roman <num>` | Convert number to Roman numerals (1-3999) |
| `binary` | `binary <num>` | Convert number to binary |
| `hex` | `hex <num>` | Convert decimal or `0x…` to hexadecimal |
| `oct` | `oct <num>` | Convert decimal or `0…` to octal |
| `hash` | `hash <text>` | Generate DJB2 hash |
| `urlencode` | `urlencode <text>` | URL-encode text |
| `urldecode` | `urldecode <text>` | URL-decode text |
| `hexdump` | `hexdump <file\|text>` | Hex dump with ASCII sidebar |
| `encode` | `encode <text>` | Show ROT13, uppercase, and lowercase |

</details>

<details>
<summary><b>🧮 Math & Stats (11 commands)</b></summary>

| Command | Usage | Description |
|---------|-------|-------------|
| `calc2` | `calc2 <expr>` | Infix calculator with proper precedence |
| `bmi` | `bmi <weight_kg> <height_m>` | Calculate BMI |
| `tip` | `tip <bill> <percent>` | Calculate tip and total |
| `stats` | `stats <num1> <num2> ...` | Mean, median, std dev, min, max |
| `random` | `random [lo] [hi]` | Random number (default 1-100) |
| `dice` | `dice [n]` | Roll n dice (default 1) |
| `coin` | `coin` | Flip a coin |
| `scrabble` | `scrabble <word>` | Calculate Scrabble score |
| `age` | `age <year> <month> <day>` | Calculate age from birthdate |
| `datecalc` | `datecalc <y m d> +\|- <days>` | Add/subtract days from a date |
| `units` | `units <val> <from> <to>` | Convert units (km/mi, kg/lb, C/F, etc.) |

</details>

<details>
<summary><b>📊 Text Tools (8 commands)</b></summary>

| Command | Usage | Description |
|---------|-------|-------------|
| `wordcount` | `wordcount <file>` | Word/line/char count + frequency chart |
| `diff` | `diff <file1> <file2>` | Show differences between two files |
| `capitalize` | `capitalize <text>` | Capitalize first letter of each word |
| `reverse` | `reverse <text>` | Reverse a string |
| `repeat` | `repeat <n> <text>` | Repeat text n times |
| `bar` | `bar <label value> ...` | Draw a bar chart |
| `sparkline` | `sparkline <n1> <n2> ...` | Draw a sparkline |
| `csv` | `csv <file>` | Display CSV as formatted table |

</details>

<details>
<summary><b>🎨 Fun & Info (17 commands)</b></summary>

| Command | Usage | Description |
|---------|-------|-------------|
| `colors` | `colors` | Show all 16 color palette swatches |
| `cmtheme` | `cmtheme` | Show color theme options |
| `colorgen` | `colorgen` | Generate random color with RGB + hex |
| `palette` | `palette` | Generate 10-color palette from seed |
| `matrix` | `matrix [rows]` | Matrix rain animation |
| `ascii` | `ascii` | Random ASCII art |
| `emoji` | `emoji [name]` | Show emoji or list all emojis |
| `pick` | `pick a \| b \| c` | Randomly pick from options |
| `zodiac` | `zodiac <month> <day>` | Get zodiac sign |
| `quote` | `quote` | Random inspirational quote |
| `joke` | `joke` | Random programming joke |
| `weather` | `weather` | Simulated weather report |
| `ip` | `ip` | Show simulated IP addresses |
| `uptime2` | `uptime2` | Detailed uptime with progress bar |
| `mem` | `mem` | Memory usage with bar |
| `cpu` | `cpu` | Per-core CPU usage |
| `disk` | `disk` | Disk usage across mounts |

</details>

---

## See It In Action

```
$ ./nonameos
    _   __      _   __                     ____  _____
   / | / /___  / | / /___ _____ ___  ___  / __ \/ ___/
  /  |/ / __ \/  |/ / __ `/ __ `__ \/ _ \/ / / /\__ \
 / /|  / /_/ / /|  / /_/ / / / / / /  __/ /_/ /___/ /
/_/ |_/\____/_/ |_|\__,_/_/ /_/ /_/\___/\____//____/

                    ═══════════════════════════════════════════
                     v4.5.0 · Pure C++ OS Simulation
                    ═══════════════════════════════════════════

  [━━━━━━━━━━━━━━━━━━━━━━━━━] System ready

  ✓ NoNameOS v4.5.0 booted successfully
  Type help for available commands
  ↑↓ history  ←→ cursor  Backspace delete

root@nonameos:/
❯ cowsay

  ────────
    Moo.
  ────────
          \   ^__^
           \  (oo)\_______
              (__)\       )\/\\
                  ||----w |
                  ||     ||

root@nonameos:/
❯ lolcat
NoNameOS

root@nonameos:/
❯ tableflip

  (╯°□°)╯︵ ┻━┻

root@nonameos:/
❯ banner

╔===========╗
║ NoNameOS  ║
╚===========╝

root@nonameos:/
❯
```

---

## Games

### Classic Arcade
| Game | Command | Description | Controls |
|------|---------|-------------|----------|
| **Snake** | `snake` | Eat food to grow. Don't hit walls or yourself. | WASD / Arrows |
| **Tetris** | `tetris` | Falling blocks. Clear lines to score. | AD=move W=rotate S=drop |
| **Pong** | `pong` | Classic Pong vs AI. First to 5 wins. | WS=move |
| **Breakout** | `breakout` | Break bricks with a bouncing ball. | AD=move |
| **Flappy Bird** | `flappy` | Flap through pipes. How far can you go? | SPACE=flap |

### Puzzle & Logic
| Game | Command | Description | Controls |
|------|---------|-------------|----------|
| **2048** | `2048` | Slide tiles to merge them. Reach 2048. | WASD |
| **Sudoku** | `sudoku` | 9x9 number puzzle with pre-filled clues. | r c value |
| **Minesweeper** | `minesweeper` | 10x10 grid. Find mines without blowing up. | x y to reveal |
| **Sliding Puzzle** | `puzzle` | Classic 15-puzzle. Arrange tiles in order. | WASD / Arrows |
| **Lights Out** | `lightsout` | Toggle lights on 5x5 grid. Turn all off. | r c |

### Strategy
| Game | Command | Description | Controls |
|------|---------|-------------|----------|
| **Tic-Tac-Toe** | `tictactoe` | Play against minimax AI. You are X. | 1-9 |
| **Connect Four** | `connect4` | Drop discs. First to 4 in a row wins. | 1-7 |

### Word & Knowledge
| Game | Command | Description | Controls |
|------|---------|-------------|----------|
| **Wordle** | `wordle` | Guess the 5-letter word in 6 attempts. | Type word |
| **Hangman** | `hangman` | Guess letters before the figure is complete. | Type letter |
| **Trivia** | `trivia` | 5 tech questions. Test your knowledge. | 1-4 |
| **Quiz** | `quiz` | 5 random general knowledge questions. | 1-4 |

### Reflex & Speed
| Game | Command | Description | Controls |
|------|---------|-------------|----------|
| **Whack-a-Mole** | `whack` | Whack moles as they pop up! | 1-9 |
| **Typing Test** | `typing` | Test your typing speed and accuracy. | Type |
| **Reaction Time** | `reaction` | Press key when screen flashes. 3 rounds. | Any key |

### Other
| Game | Command | Description | Controls |
|------|---------|-------------|----------|
| **AsciiDash** | `play` | Side-scrolling obstacle runner. | SPACE=jump |
| **Adventure** | `adventure` | Dungeon RPG with HP and gold. | left/right/rest |
| **Guess** | `guess` | Guess a number 1-100. | Type number |
| **Rock Paper Scissors** | `rps` | Best-of-7 vs AI. | 1-3 |
| **Number Memory** | `nummem` | Memorize growing digit sequences. | Type digits |

---

## Easter Eggs

NoNameOS has **25+ hidden easter eggs**. Try these:

<details>
<summary><b>🥚 Spoiler: Easter Eggs (click to reveal)</b></summary>

| Command | What Happens |
|---------|-------------|
| `sudo make me a sandwich` | "Okay." |
| `sudo rm -rf /` | "NUCLEAR LAUNCH DENIED" |
| `42` | The Answer to the Ultimate Question |
| `konami` | Konami Code activated! |
| `rickroll` | Never gonna give you up... |
| `hack` | Hollywood-style hacking animation |
| `disco` | Rainbow disco mode |
| `dance` | Dancing stick figure |
| `matrix -r` | "Wake up, Neo..." |
| `whoami really` | Existential crisis |
| `lenny` | ( ͡° ͜ʖ ͡°) |
| `tableflip` | (╯°□°)╯︵ ┻━┻ |
| `dealwithit` | (⌐■_■) |
| `loading` | Fake loading bar |
| `glhf` | Good luck, have fun! |
| `version -a` | Developer stats |
| `cat /dev/brain` | "You're already using it" |
| `echo hello world` | Hello, World! greeting |

</details>

---

## Custom Maps

Create your own AsciiDash maps using `^` for obstacles and `_` for flat ground:

```bash
cd /geometry
echo mymap.gmd ____^^____^^^^____^___^
play mymap.gmd
```

The default map `jumper.gmd` is pre-loaded in `/geometry/`.

---

## What You'll Learn

NoNameOS is a goldmine for C++ learners. Here's what each feature teaches:

| Feature | C++ Concept | Real-World Pattern |
|---------|-------------|-------------------|
| `TerminalGuard` | RAII (Resource Acquisition Is Initialization) | Always restore resources in destructors |
| `map<string, FSNode>` | STL associative containers | Virtual filesystems, databases, caches |
| `mt19937 rng{...}` | Modern C++ random | Cryptographic vs. pseudo-random generation |
| `namespace clr` | Namespaces & constants | Avoiding global pollution, naming conventions |
| `cooked_readline()` | POSIX terminal I/O | How shells actually read input |
| Command dispatch | String parsing & routing | Interpreter design, plugin systems |
| `cp -r` iterator | Iterator safety | Avoiding undefined behavior with containers |
| `cmd_bc` shunting-yard | Algorithm implementation | Expression parsing, operator precedence |
| `has_traversal()` | Input validation | Security: path traversal attacks |
| `volatile sig_atomic_t` | Signal handling | Async-signal-safe programming |
| ANSI escape codes | Terminal rendering | How `htop`, `vim`, `tmux` draw UIs |
| `fork()`/`waitpid()` | Process simulation | Conceptual: how real OS process management works (simulated in NoNameOS) |

---

## FAQ

<details>
<summary><b>Does NoNameOS work on Windows?</b></summary>

No. NoNameOS uses POSIX headers (`<termios.h>`, `<unistd.h>`, `<fcntl.h>`) that don't exist on Windows. However, it works perfectly under **WSL** (Windows Subsystem for Linux) and **Git Bash**.

</details>

<details>
<summary><b>How do I exit?</b></summary>

Type `exit` or press `Ctrl+C`. The `TerminalGuard` RAII class will restore your terminal settings automatically.

</details>

<details>
<summary><b>Can I save data between sessions?</b></summary>

Yes. Use `save` to persist the VFS to `~/.nonameos.vfs`, and `load` to restore it. Session persistence (`persist on`) auto-saves on exit and auto-loads at boot.

</details>

<details>
<summary><b>How is this different from a real OS?</b></summary>

NoNameOS is a **simulation** for learning and fun. It has a shell, filesystem, and processes — but they're all implemented in userspace C++ code. There's no kernel, no hardware access, no real multitasking.

</details>

<details>
<summary><b>Can I add my own commands?</b></summary>

Yes! The entire project is one file. Search for the `exec_segment` dispatcher and add your own `else if (cmd == "mycommand")` block. Then recompile.

</details>

<details>
<summary><b>Why is it called "NoNameOS"?</b></summary>

Because naming things is hard. The author couldn't decide on a name, so... NoNameOS it is.

</details>

---

## Platform Requirements

- **Linux** (Termux on Android, Debian, Ubuntu, Fedora, Arch, etc.)
- A C++ compiler (`g++` or `clang++`)
- POSIX-compatible system (uses `<termios.h>`, `<unistd.h>`, `<fcntl.h>`)
- **Windows is not supported** due to POSIX-only dependencies

---

## Tech Stack

| Technology | Usage |
|------------|-------|
| **C++17** | Core language — STL containers, lambdas, structured bindings, optional |
| **POSIX I/O** | Terminal control via `termios`, non-blocking input via `fcntl` |
| **ANSI Escape Codes** | 256-color and truecolor (RGB) terminal rendering |
| **RAII** | `TerminalGuard` ensures terminal state is always restored |
| **Single-file Design** | Entire project in one `.cpp` file — zero build complexity |

## Architecture

**Note** - If the Architecture looked misaligned/messy, it's the rendering problem. we can't fix this bug. 😕

```
┌─────────────────────────────────────────────────────────────────┐
│                        NoNameOS Architecture                    │
├─────────────────────────────────────────────────────────────────┤
│                                                                 │
│  ┌──────────────┐    ┌─────────────────┐    ┌──────────────┐    │
│  │ Terminal I/O │───▶│  Shell (REPL)   │───▶│  Dispatcher  │    │
│  │ termios.h    │    │ cooked_readline │    │  if/else map │    │
│  │  fcntl.h     │    │ history, arrows │    │  301 cmds    │    │
│  └──────────────┘    └─────────────────┘    └───────┬──────┘    │
│                                                     │           │
│                    ┌────────────────────────────────┼─────┐     │
│                    │                                │     │     │
│           ┌────────▼───────┐              ┌─────────▼───┐ │     │
│           │  Virtual FS    │              │  48 Games   │ │     │
│           │  map<string,   │              │  Tetris     │ │     │
│           │    FSNode>     │              │  Snake      │ │     │
│           │  timestamps    │              │  Pong       │ │     │
│           │  permissions   │              │  Wordle     │ │     │
│           │  symlinks      │              │  ...        │ │     │
│           └────────────────┘              └─────────────┘ │     │
│                                                           │     │
│           ┌────────────────┐              ┌─────────────┐ │     │
│           │  System Tools  │              │   Easter    │ │     │
│           │  nano, calc    │              │   Eggs      │─┘     │
│           │  cfetch, top   │              │   25+       │       │
│           └────────────────┘              └─────────────┘       │
│                                                                 │
│  ┌──────────────────────────────────────────────────────────┐   │
│  │  TerminalGuard (RAII) — auto-restores terminal on exit   │   │
│  └──────────────────────────────────────────────────────────┘   │
└─────────────────────────────────────────────────────────────────┘
```

### Key Design Patterns

| Pattern | Where | Why |
|---------|-------|-----|
| **RAII** | `TerminalGuard` class | Terminal state always restored, even on exceptions |
| **STL Containers** | `map<string, FSNode>` | Virtual filesystem backed by associative containers |
| **MT19937 RNG** | `mt19937 rng{random_device{}()}` | Modern C++ random number generation |
| **ANSI Colors** | `namespace color` | 256-color and truecolor RGB terminal rendering |
| **Single Dispatch** | exec_segment in main() | One massive if/else chain routes all 301 commands (plus pipes/chains engine around it) |

## Fun Facts

- **Single-file C++ project** — the entire OS in one `.cpp` file
- **Zero external dependencies** — only standard library + POSIX
- **Compiles in ~10 seconds** on a modern machine
- **Runs on anything**: Linux, macOS, Termux (Android), WSL
- **43+ bugs found and fixed** across automated audit passes
- **25+ easter eggs** hidden throughout the codebase
- **Built with**: C++, POSIX, and questionable life choices

---

## Version History

| Version | Lines | Games | Commands | Key Changes |
|---------|-------|-------|----------|-------------|
| **v4.5.0** | 9,748 | 54 | 305 | heredoc `<<` · `!!`/`!N` rerun · `history N`/`-c` · `keys`/`settings` · `2>` fold · expr bases+vars · deep-audit hardening |
| **v4.4.0** | 9,318 | 54 | 303 | `hex` and `oct` number-base converters |
| **v4.3.0** | 9,273 | 54 | 301 | motd (deterministic message of the day: POSIX/Termux/shell tips) |
| **v4.2.0** | 9,010 | 54 | 299 | sha256sum (FIPS 180-4, in-process) · stat (type/mode/size/words) · rotating boot tip |
| **v4.1.0** | 8,980 | 54 | 301 | roulette · slotmachine · towers · poker · darts · bowling wired into the dispatcher (were dead code) · emoticon mood table · update-readme.sh now idempotent |
| **v4.0.0** | 8,533 | 48 | 286 | war · yahtzee · higherlower · artillery · bitwise regex utime ipcalc budget keytest · snow wave starfield · coffee potato banana goose · gruvbox + rose themes |
| **v3.0.0** | 7,893 | 44 | 269 | pipes · redirects · && ; · globs · TAB · Ctrl+R · .nnsh scripts · persistence · themes · prompt · pkg · chess clicker pet fishing · crunch pack news stopwatch-laps |
| **v2.0.0** | 5,962 | 40 | 251 | 14 games, 20 tools, 10 eggs, 7 effects |
| **v1.0.2** | 4,928 | 24 | 149 | 43 audit bug fixes |
| **v1.0.1** | 4,561 | 24 | 135 | Arrow keys, cursor movement, easter eggs |
| **v1.0.0** | 4,500 | 24 | 135 | 11 new games, 60+ commands, visual overhaul |
| **v0.7.0** | 2,500 | 13 | 75 | VFS, games, tools, alias system |
| **v0.6.0** | 1,800 | 9 | 55 | 3 games, 18 commands, man pages |
| **v0.4.0** | 1,100 | 6 | 35 | 13 new features |
| **v0.3.1** | 800 | 3 | 20 | Initial release |

---

## Contributing

Contributions are welcome! Here's how:

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/my-feature`)
3. Commit your changes (`git commit -m "Add my feature"`)
4. Push to the branch (`git push origin feature/my-feature`)
5. Open a Pull Request

### Ideas for contributions:
- Improve the AsciiDash engine with graphics
- Add more trivia questions and quiz content
- Add new games (Tetris Pong variants, puzzles, etc.)
- Add `vim` command with basic modal editing

---

## 🛠 More from Mark44928

Tiny tools from the same family:

- [Pythonator](https://github.com/Mark44928/Pythonator) — Python rewrite of Plusalator — stdlib-only, `--eval`/`--json`
- [Solvamath](https://github.com/Mark44928/Solvamath) — terminal math puzzle game — seven puzzle types, daily seed, achievements
- [Bluney](https://github.com/Mark44928/Bluney) — blue-injected theme family — dark + light, single palette.json
- [Fluffless Prompt](https://github.com/Mark44928/FlufflessPrompt) — quiet Oh My Zsh theme — Git state, exit codes, clock
- [Weatui](https://github.com/Mark44928/Weatui) — friendly Open-Meteo weather TUI — saved cities, forecasts, no API key
- [Yellen](https://github.com/Mark44928/Yellen) — golden-yellow theme family — dark + light, single palette.json
- [Mark44928](https://github.com/Mark44928) — profile and project index
- [plusafetch](https://github.com/Mark44928/plusafetch) — C++23 fetch for Termux — ~23 ms, zero subprocesses on the default path
- [Plusalator](https://github.com/Mark44928/Plusalator) — C++17 calculator REPL — Qalculate-flavored, ghost autosuggest, 19 themes
- [GrubBlastersHTML](https://github.com/Mark44928/GrubBlastersHTML) — Turn-based artillery in one HTML file — 73 weapons, fully destructible terrain
- [SnakTUI](https://github.com/Mark44928/SnakTUI) — Snake game for the terminal — Textual + Python
- [Easy-Termux-Package-Manager](https://github.com/Mark44928/Easy-Termux-Package-Manager) — fzf-driven package manager for Termux — snapshots, audit, 194 tests
- [Greenit](https://github.com/Mark44928/Greenit) — green-injected theme family — dark + light, single palette.json
- [CalculaHTML](https://github.com/Mark44928/CalculaHTML) — static HTML calculator — 16 themes + System mode, zero deps
- [android12-fastfetch](https://github.com/Mark44928/android12-fastfetch) — fastfetch config for Android 12 + native X11 Termux desktops
- [debloat-android-tv](https://github.com/Mark44928/debloat-android-tv) — ADB debloat for rooted Android 9+ TV sticks & boxes
- [Android9-audios](https://github.com/Mark44928/Android9-audios) — 217 stock Android 9 system sounds + per-file SHA-256

## License

This project is licensed under the GNU General Public License v3. See the [LICENSE](LICENSE) file for details.

---

## You Might Also Like

- [Anti-Bloatware List](https://github.com/Mark44928/debloat-android-tv) - Debloat rooted Android TV sticks

---

<p align="center">
  <b>Found a bug? Open an issue. Made something cool? Submit a PR. Just here for the games? We don't blame you.</b><br/><br/>
  <img src="https://img.shields.io/badge/Made_with-❤-red?style=for-the-badge" alt="Made with love"/>
  <img src="https://img.shields.io/badge/Powered_by-C%2B%2B-blue?style=for-the-badge" alt="C++"/>
  <img src="https://img.shields.io/badge/Termux-Ready-green?style=for-the-badge" alt="Termux"/>
  <img src="https://img.shields.io/badge/Zero-Dependencies-brightgreen?style=for-the-badge" alt="Zero Dependencies"/>
</p>

---

<p align="center">
  <sub><i>NoNameOS — because who needs a real OS when you can have 54 games and a terminal that judges your typing speed?</i></sub>
</p>

---

<div align="center">
<img width="100%" src="https://api.star-history.com/svg?repos=Mark44928/NoNameOS&amp;type=Date" alt="Star history" />
</div>

---

**More projects:** [Mark44928's hub](https://mark44928.github.io/Mark44928/) — a family of mostly small tools for Termux, Linux, and the terminal; a few TUIs lean on Textual or FTXUI.
