# StatDeck — Interactive Web Demo (Demo Only)

**Try StatDeck v0.3 right in your browser — 100% free, no login, and zero data collection.**

- **Live Web Demo:** https://kartiik-star.github.io/StatDeck-Demo/
- **Full Desktop App (Windows 11 · macOS Silicon & Intel · Linux):** https://github.com/Kartiik-Star/StatDeck
- **Download Native Installers:** https://github.com/Kartiik-Star/StatDeck/releases
- **Custom Overlay Skins Site:** https://kartiik-star.github.io/StatDeck-Skins/ (Repo: https://github.com/Kartiik-Star/StatDeck-Skins)
- **License:** MIT (`Copyright (c) 2026 Kartiik`) — see [`LICENSE`](./LICENSE)
- **Privacy:** **Zero telemetry, zero tracking, zero ads** — see [`PRIVACY.md`](./PRIVACY.md)

---

> **Important Notice:** This hosted site is **strictly for demo and preview purposes**. Browsers sandbox low-level hardware sensor APIs, so temperatures and fan RPMs here use realistic machine presets, while compute, GPU shader, RAM, storage, and network benchmarks run live on your device. For full native hardware monitoring, download the **StatDeck v0.3 desktop app** from [GitHub Releases](https://github.com/Kartiik-Star/StatDeck/releases).

---

## What You Can Test in This Demo

- **Live Telemetry & Cross-Platform Presets:** Preview Windows 11 (Intel & AMD), macOS (Apple Silicon & Intel), and Linux layouts with per-core clocks, temperatures, and CSV log export.
- **Real In-Browser Benchmarks:** Run **CPU Single/Multi-Core**, **WebGL2 3D GPU Shader**, **RAM Bandwidth/Latency**, **OPFS/IndexedDB SSD Speed**, and **Wi-Fi RTT/Jitter/Throughput** probes.
- **Deterministic PC Grading & Comparisons:** See your overall grade (`S+`–`D`), **What This PC Is Best At**, **What It Is Not Good At**, equivalent Intel/AMD/NVIDIA components, and rigs ranked below yours (zero AI).
- **Watermark-Free PDF Report:** Generate a clean PDF hardware & benchmark report with the StatDeck logo clearly visible and zero watermarks.
- **MSI Afterburner-Style Overlay Maker:** Customize 36 sensors across 7 layouts, test **8 starter skins**, or import/export `.sdskin.json` skins.
- **Editable Christmas Snow & Lights:** Smooth falling snow, twinkling hanging string lights, seasonal backdrop tint, and editable greeting — auto-on in December or toggleable anytime from the toolbar snowflake button and **Settings**.

---

## Privacy, MIT Credit, Code Signing & About the Creator

- **I Do Not Collect Any Data:** Zero telemetry, zero analytics, zero crash uploads, zero ads, and zero accounts. Everything runs locally in your browser.
- **MIT License (`Copyright (c) 2026 Kartiik`):** Free to use, modify, and build on; you are legally required to keep `Copyright (c) 2026 Kartiik` and the MIT license notice in copies or substantial portions of the code.
- **Want the Real Desktop App?** Download **`StatDeck-v0.3-Windows-Setup.exe`** (Windows Setup; or **`Portable.exe`** / **`IT.msi`**), **`StatDeck-v0.3-macOS-AppleSilicon.dmg`** (or **`Portable.zip`**), **`StatDeck-v0.3-macOS-Intel.dmg`** (or **`Portable.zip`**), or **`StatDeck-v0.3-Linux-Portable.AppImage`** (best for Linux; also `.deb`/`.rpm`) at [GitHub Releases](https://github.com/Kartiik-Star/StatDeck/releases/latest).
- **Help Us Qualify for SignPath Code Signing:** StatDeck’s initial free SignPath Foundation application was declined because the project is still brand-new. If you enjoy StatDeck, please **share this demo and [give StatDeck a Star on GitHub](https://github.com/Kartiik-Star/StatDeck)**!

---

## Preview Locally or Host on GitHub Pages

### Host on GitHub Pages
1. Upload **all files and folders** in this package (including `.nojekyll`, `index.html`, `assets/`, and `downloads/`) to `StatDeck-Demo`.
2. Go to **Settings → Pages → Build and deployment**, pick **Deploy from a branch → `main` → `/ (root)`**, and save.

### Run Locally on Your PC
Browsers block ES module apps if you double-click `index.html` directly over `file://`. Use either launcher instead:
- **Windows:** Double-click `Preview-Demo-Windows.bat`
- **macOS / Linux:** Run `./preview-demo-mac-linux.sh` (or `python3 -m http.server 8080`) and open `http://localhost:8080`
