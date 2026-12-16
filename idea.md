# duka

> **RULE**: This file (idea.md) must not be modified without explicit author consent. It contains the original project concept and serves as the baseline reference for all development decisions. Do not change this file.

A catalogue CMS built from scratch in C, capable of managing multiple ecommerce catalogue solutions from one place.

## Overview

**duka** is a content management system for ecommerce catalogues, implemented entirely in C. It provides a unified interface for managing multiple catalogue solutions.

## Features

- Manage multiple ecommerce catalogue solutions from a single interface
- Built entirely in C for performance and portability
- Extensible architecture with subprojects for development

## Project Structure

```
duka/
├── include/          # Header files
│   └── duka.h        # Main project header
├── src/              # Source files
│   └── main.c        # Entry point
├── .github/          # CI/CD configuration
│   └── workflows/    # GitHub Actions workflows
└── CMakeLists.txt    # Build configuration
```

## Building

### Using CMake (recommended)

```bash
mkdir build
cd build
cmake ..
make
./duka
```

### Manual compilation

```bash
gcc -o duka src/main.c -I include
./duka
```

## Versioning

This project uses [Git tags](https://git-scm.com/book/en/v2/Git-Basics-Tagging) for versioning.

```bash
# List tags
git tag

# Create a new version tag
git tag v1.0.0

# Push tags to GitHub
git push origin --tags
```

## Subprojects

This monorepo includes subprojects for development and testing:

- **dev admin panel** - Administration panel for development
- **hot reloading** - Live reload during development
- **error and logging e2e** - End-to-end error and logging
- **security (ABAC)** - Attribute-Based Access Control (not just RBAC)

## License

MIT