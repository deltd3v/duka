# duka

<a href="https://github.com/deltd3v/duka">
  <img src="https://github.com/deltd3v/duka/blob/main/assets/duka-logo.svg" alt="duka" align="right" height="100">
</a>

> A catalogue CMS built from scratch in C

---

## 🚀 Quick Start

### Build & Run

```bash
# Clone the repo
git clone https://github.com/deltd3v/duka.git
cd duka

# Build with CMake
mkdir -p build && cd build
cmake ..
make

# Run the executable
./duka
# => "duka - a catalogue CMS"
```

### Or compile manually

```bash
gcc -o duka src/main.c -I include
./duka
```

---

## :hand_s_index: Show Don't Tell

Instead of reading about features, **interact** with them below:

<details>
<summary><b>Click to explore the project structure</b></summary>

```text
duka/
├── include/    ← Header files (duka.h)
├── src/        ← Source files (main.c)
├── CMakeLists.txt  ← Build configuration
└── .github/    ← CI/CD workflows
```
</details>

<details>
<summary><b>Click to see versioning info</b></summary>

| Format | Example |
|---|---|
| Git tag | `v0.1.0` |
| CMake `PROJECT_VERSION` | `0.1.0` |
| `version.h` | `@DUKA_VERSION@` substituted at build time |
</details>

<details>
<summary><b>Click to see licensing</b></summary>

This project is licensed under the **MIT License** — see the [LICENSE](LICENSE) file for full terms.

</details>

---

## :hammer_and_wrench: Subprojects

This monorepo supports development workflows:

- **dev admin panel** — Administration panel for development
- **hot reloading** — Live reload during development
- **error and logging e2e** — End-to-end error and logging
- **security (ABAC)** — Attribute-Based Access Control (not just RBAC)

---

## :open_file_folder: Directory Overview

<center>

| Path | Purpose |
|---|---|
| `include/` | Public headers |
| `src/` | Implementation |
| `.github/workflows/` | CI/CD pipelines |

</center>

---

## :scroll: Terms & Usage

> **By using this software, you agree to the following terms:**
>
> 1. **Free to use** — MIT-licensed, commercial use permitted.
> 2. **No warranty** — Software is provided "as-is".
> 3. **Attribution** — Keep the original copyright notice.
> 4. **Modifications** — Derivative works must also be MIT-licensed.
>
> See the [LICENSE](LICENSE) file for the complete legal text.

---

## :call_me_hand: Need Help?

- 🐛 Report bugs: [GitHub Issues](https://github.com/deltd3v/duka/issues)
- 💡 Feature requests: Start a discussion
- 📖 Docs: Check the [README](README.md) and [idea.md](idea.md)

---

<div align="center">

**duka** © 2026 deltd3v — built with C, powered by CMake.

</div>