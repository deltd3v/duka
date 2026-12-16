#!/bin/bash
# duka Interactive Functional Demo
# Explore the project - see, don't just read

clear
echo "========================================"
echo "  duka - Interactive Functional Demo"
echo "  Catalogue CMS built from scratch in C"
echo "========================================"
echo ""

# ---- 1. Build & Run ----
echo "1️⃣  BUILD & RUN"
echo "   ---------------"
if [ ! -f "./duka" ]; then
    echo "   Building with: gcc -o duka src/main.c -I include"
    gcc -o duka src/main.c -I include 2>&1
fi
echo "   Running duka..."
./duka
echo ""
echo "   Output: duka - a catalogue CMS"
echo ""

# ---- 2. Project Structure ----
echo "2️⃣  PROJECT STRUCTURE"
echo "   -------------------"
echo "   Click the files to understand their role:"
echo ""
echo "   📁 include/duka.h  ← Main project header"
echo "   📁 src/main.c     ← Entry point (only ~20 lines)"
echo "   📄 LICENSE        ← MIT License - free to use, modify, share"
echo "   📄 README.md      ← This interactive guide"
echo "   📄 todo.md        ← Project tracking & prompt history"
echo "   🛠️  demo.sh       ← This interactive demo script"
echo ""
echo "   (Read idea.md for the full original concept)"
echo ""

# ---- 3. idea.md Concepts ----
echo "3️⃣  IDEA.MD CONCEPTS"
echo "   ------------------"
echo "   Project Overview:"
echo "   duka is a catalogue CMS for ecommerce catalogues,"
echo "   implemented entirely in C."
echo "   It provides a unified interface for managing"
echo "   multiple catalogue solutions."
echo ""
echo "   Core Features:"
echo "   1️⃣  Manage multiple ecommerce catalogue solutions from one place"
echo "   2️⃣  Built entirely in C for performance and portability"
echo "   3️⃣  Extensible architecture with subprojects for development"
echo ""
echo "   The 4 Subprojects (protected baseline - do not modify idea.md):"
echo "   • dev admin panel  → Administration panel for development"
echo "   • hot reloading    → Live reload during development"
echo "   • error and logging e2e  → End-to-end error and logging"
echo "   • security (ABAC)  → Attribute-Based Access Control (not just RBAC)"
echo ""
echo "   🛑 RULE: idea.md must not be modified without explicit author consent."
echo "   It serves as the baseline reference for all development decisions."
echo ""

# ---- 4. Versioning ----
echo "4️⃣  VERSIONING"
echo "   -----------"
echo "   This project uses git tags for versioning."
echo "   Commands from idea.md:"
echo "   • git tag                                      → list tags"
echo "   • git tag v1.0.0                               → create version tag"
echo "   • git push origin --tags                       → push tags to GitHub"
echo "   • Current compiled version: DUKA_VERSION = 0.1.0"
echo ""

# ---- 5. Licensing ----
echo "5️⃣  LICENSING"
echo "   -----------"
echo "   This project is licensed under the MIT License."
echo ""
echo "   Key terms (from LICENSE file):"
echo "   ✅ Free to use - commercial use permitted"
echo "   ✅ Modification allowed - derivative works permitted"
echo "   ✅ No warranty - provided 'as-is'"
echo "   ✅ Attribution required - keep original copyright notice"
echo "   ✅ Modifications must also be MIT-licensed"
echo ""
echo "   See the LICENSE file for the complete legal text."
echo ""

# ---- 6. Quick Commands ----
echo "6️⃣  QUICK COMMANDS"
echo "   ----------------"
echo "   $ git clone https://github.com/deltd3v/duka.git"
echo "   $ cd duka"
echo "   $ gcc -o duka src/main.c -I include     # Build"
echo "   $ ./duka                                 # Run → 'duka - a catalogue CMS'"
echo "   $ git tag                                # List version tags"
echo "   $ ./demo.sh                              # Run this interactive demo"
echo ""

# ---- 7. Next Steps ----
echo "7️⃣  NEXT STEPS"
echo "   ------------"
echo "   • Read the full project concept in idea.md"
echo "   • Check the protected RULE at the top of idea.md"
echo "   • Explore the GitHub repository"
echo "   • Consider implementing the 4 subprojects"
echo "   • Add CI/CD workflows if desired"
echo ""

echo "========================================"
echo "  End of duka Interactive Demo"
echo "  Show Don't Tell — you saw it work!"
echo "========================================"