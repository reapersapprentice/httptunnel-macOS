<h1 align="center">httptunnel <sub>· for macOS</sub></h1>

<p align="center"><b>Tunnel a data stream through restrictive HTTP — now runnable on a Mac.</b></p>

<p align="center">
  <img src="https://img.shields.io/badge/platform-macOS-000000?logo=apple&logoColor=white" alt="macOS">
  <img src="https://img.shields.io/badge/Intel%20%26%20Apple%20Silicon-supported-success" alt="Apple Silicon & Intel">
  <img src="https://img.shields.io/badge/license-GPL--2.0-blue" alt="license">
  <img src="https://img.shields.io/badge/beginner-friendly-ff69b4" alt="beginner friendly">
</p>

<p align="center">
  <img src="demo.png" alt="httptunnel running natively on macOS" width="640">
</p>

---

## ✨ What is this?

Creates a bidirectional virtual data connection tunnelled inside HTTP requests, so traffic can get through firewalls or proxies that only allow web browsing. Because it is written in C, this build compiles and runs it for you inside a small, self-contained environment.

This repository is a **macOS-ready conversion** — packaged so it runs on an Apple
Mac (Intel **or** Apple Silicon) without needing a Linux computer or a virtual
machine. This is an independent macOS conversion by **C.Studva**. The underlying program is open-source software distributed under the GNU General Public License; that license is kept in this repository (see `LICENSE`/`COPYING` and `NOTICE`).

## 🚀 Quick start

Open the **Terminal** app (press **Cmd ⌘ + Space**, type *Terminal*, hit Return),
then:

### 1. Get the files onto your Mac

```bash
git clone https://github.com/reapersapprentice/httptunnel-macOS.git
cd httptunnel-macOS
```

### 2. Start it

Make sure **Docker Desktop** is open (the whale 🐳 in your top menu bar is steady), then run:

```bash
./run.sh
```

The first run builds everything for you (a few minutes, one time). After that it starts right up.

That's it — you're running **httptunnel** on your Mac. 🎉

## 🧰 What it can do

- Tunnels a two-way data stream inside ordinary HTTP
- Useful where only outbound web traffic is permitted
- One-command build-and-run — no compiler setup by hand

## 💻 What you need

- A Mac (macOS 12 or newer) — Intel or Apple Silicon
- Docker Desktop — free, from docker.com; open it and wait for the whale icon before running

## 🆘 New to the Terminal? Read this (30 seconds)

- The **Terminal** is just a window where you type commands. Nothing here can hurt your Mac.
- Run the commands **one line at a time**, pressing **Return** after each.
- To paste, use **Cmd ⌘ + V**.
- ⚠️ **Copy only the command itself** — never the three back-ticks around it, and
  never a line that starts with `#` (those are notes). Pasting those is the #1
  beginner mistake and causes a `parse error`.
- If a command seems stuck, it's usually just working — give it a minute.

## ⚠️ Disclaimer

**For authorized and educational use only.** Only use this against systems,
accounts or data you **own** or have **written permission** to test. You are
responsible for how you use it. See [DISCLAIMER.md](DISCLAIMER.md) for the full
terms. In short: **C.Studva, the author of this macOS conversion, is not liable**
for any damage, loss or misuse.

## 📄 License

This is an independent macOS conversion by **C.Studva**. The underlying program is open-source software distributed under the GNU General Public License; that license is kept in this repository (see `LICENSE`/`COPYING` and `NOTICE`).

## 🍎 More macOS conversions by C.Studva

Same idea — popular Linux tools, packaged to run **natively on your Mac**:

- [**Hash-Buster**](https://github.com/reapersapprentice/Hash-Buster-macOS) — identify & crack hashes in seconds
- [**theHarvester**](https://github.com/reapersapprentice/theHarvester-macOS) — OSINT emails, subdomains & names for a domain
- [**Eagle Eye**](https://github.com/reapersapprentice/EagleEye-macOS) — find someone's social profiles from a photo
- [**Sublist3r**](https://github.com/reapersapprentice/Sublist3r-macOS) — fast subdomain enumeration

---

<p align="center"><sub>macOS conversion crafted by <b>C.Studva</b>.</sub></p>
