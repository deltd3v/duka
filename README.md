# duka

A catalogue CMS built from scratch in C

---

## :triangular_ruler: Show Don't Tell

Rather than just read about duka, **interact** with it below:

<details>
<summary><b>Click to build & run duka</b></summary>

```bash
gcc -o duka src/main.c -I include
./duka
# => "duka - a catalogue CMS"
```
</details>

<details>
<summary><b>Click to explore project structure</b></summary>

```text
duka/
├── include/    ← Header files (duka.h)
├── src/        ← Source files (main.c)
├── LICENSE     ← MIT License
├── README.md   ← This file
├── demo.sh     ← Interactive demo script
└── .gitignore  ← Build artifacts
```
</details>

<details>
<summary><b>Click to see versioning info</b></summary>

| Format | Example |
|---|---|
| Git tag | `v0.1.0` |
| Git tags list | `git tag` |
| Version in code | `#define DUKA_VERSION "0.1.0"` (at build time) |
</details>

<details>
<summary><b>Click to see licensing</b></summary>

This project is licensed under the **MIT License**.

See the [LICENSE](LICENSE) file for full terms.

</details>

<details>
<summary><b>Click to see project concepts (from idea.md)</b></summary>

> **RULE**: This file (idea.md) must not be modified without explicit author consent.

**duka** is a content management system for ecommerce catalogues, implemented entirely in C.
It provides a unified interface for managing multiple catalogue solutions.

**Features:**
- Manage multiple ecommerce catalogue solutions from a single interface
- Built entirely in C for performance and portability
- Extensible architecture with subprojects for development

**Subprojects supported:**
- dev admin panel - Administration panel for development
- hot reloading - Live reload during development
- error and logging e2e - End-to-end error and logging
- security (ABAC) - Attribute-Based Access Control (not just RBAC)

**Build methods:**
- CMake: `mkdir build && cd build && cmake .. && make`
- Manual: `gcc -o duka src/main.c -I include`

</details>

---

## :hammer_and_wrench: Quick Start

```bash
# Build
gcc -o duka src/main.c -I include

# Run
./duka
# => "duka - a catalogue CMS"
```

## :runner: Interactive Demo

```bash
./demo.sh
```

---

## :license: License

MIT - See [LICENSE](LICENSE) for full terms.

---

<div align="center">

**duka** © 2026 deltd3v - built with C, powered by interactive demos.

</div>