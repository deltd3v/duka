# duka Project - Prompt History & Todo Tracker

Initial prompt: "using only C can u implement readme. turn this into a github repo with ci - cd too and make sure we have versioning right from first step"

---

## Phase 1: GitHub Repo with CI/CD & Versioning

- [x] Create C project structure (src/main.c, include/duka.h)
- [x] Set up CMakeLists.txt with version 0.1.0
- [x] Implement versioning via version.h.in template
- [x] Build project: `gcc -o duka src/main.c -I include`
- [x] Initialize git repo locally
- [x] Push to GitHub (https://github.com/deltd3v/duka)
- [x] Create CI workflow (.github/workflows/ci.yml)
- [x] Create CD workflow (.github/workflows/cd.yml) - *removed due to OAuth scope limitations*

---

## Phase 2: README ↔ idea.md, Licensing & Terms

- [x] Revert readme.md and rename to idea.md
- [x] Add protective rule to idea.md: "must not be modified without explicit author consent"
- [x] Create interactive README.md with "show don't tell" pattern
- [x] Use `<details>` collapsible sections for project structure, versioning, licensing
- [x] Set up MIT License file (LICENSE)
- [x] Create TERMS file with acceptance, warranty, attribution, modification terms
- [x] Ensure README.md references the idea.md protection rule

---

## Phase 3: Simplify to Most Understandable Form

- [x] Remove CMake, complex CI, version.h templates
- [x] Remove TERMS file (simplified to LICENSE only)
- [x] Simplify README.md to: description + build command + license
- [x] Remove idea.md content that was duplicated in README
- [x] Remove .github workflows directory
- [x] Add .gitignore to exclude build binary
- [x] Final structure: src/, include/, README.md, LICENSE, .gitignore
- [x] Verify: `gcc -o duka src/main.c -I include` && `./duka` outputs "duka - a catalogue CMS"
- [x] Push simplified version to GitHub

---

## Current Status

**Completed**: All three phases - project started as full GitHub repo with CI/CD and complex conventions, then evolved to include idea.md/protection/licensing, then simplified to minimal understandable form.

**Remaining**: User can now add CI/CD, version tags, or other features as needed on top of the minimal working C project.

**Current files in repo**:
- `src/main.c` - C source code
- `include/` - Header directory
- `README.md` - Minimal description + build + license
- `LICENSE` - MIT license
- `.gitignore` - Excludes `duka` binary
- `todo.md` - This tracking file

---

## Easy Todos: idea.md Focus

*Focus on idea only - other prompts set aside for now*

- [ ] Review the **RULE** at top of idea.md: "must not be modified without explicit author consent" - understand its purpose and scope
- [ ] Verify idea.md **project concept** matches: "duka - a catalogue CMS built from scratch in C, capable of managing multiple ecommerce catalogue solutions from one place"
- [ ] Check idea.md **features section** - confirm the 3 features listed (manage multiple solutions, built in C, extensible architecture with subprojects)
- [ ] Review idea.md **project structure** - 4 main sections: include/, src/, .github/workflows/, CMakeLists.txt
- [ ] Understand the **4 subprojects** listed: dev admin panel, hot reloading, error and logging e2e, security (ABAC)
- [ ] Confirm **build methods** documented: CMake (`mkdir build && cd build && cmake .. && make`) and manual (`gcc -o duka src/main.c -I include`)
- [ ] Verify **versioning** method: git tags (`git tag v1.0.0`, `git push origin --tags`)
- [ ] Check **license** noted: MIT
- [ ] Ensure idea.md is **not modified** per the rule at its top - treat as protected baseline reference