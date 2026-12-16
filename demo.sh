#!/bin/bash
# duka Interactive Demo
# Explore the project without reading documentation

echo "========================================="
echo "  duka - Catalogue CMS Demo"
echo "  Built from scratch in C"
echo "========================================="
echo ""

# Welcome
echo "Welcome to the duka project demonstration."
echo "This interactive demo lets you explore the project features."
echo ""

# Check if built
if [ -f "./duka" ]; then
    echo "✓ duka binary found - ready to run!"
    echo ""
    echo "Running duka..."
    ./duka
    echo ""
else
    echo "✗ duka binary not found."
    echo "Build it first: gcc -o duka src/main.c -I include"
    echo ""
fi

echo "----------------------------------------"
echo "Project Exploration"
echo "----------------------------------------"
echo ""

# Explore structure
echo "📁 Project Structure"
echo "-------------------"
echo "Available directories and files:"
echo ""
if [ -d "include" ]; then
    echo "  include/  ← Header files (duka.h)"
fi
if [ -d "src" ]; then
    echo "  src/      ← Source files (main.c)"
fi
if [ -f "README.md" ]; then
    echo "  README.md  ← Project guide"
fi
if [ -f "LICENSE" ]; then
    echo "  LICENSE    ← MIT License"
fi
if [ -f "todo.md" ]; then
    echo "  todo.md    ← Project tracking"
fi
echo ""

# Version info
echo "📦 Versioning"
echo "-----------"
echo "This project uses git tags for versioning."
echo "Current version can be tracked via: git tag"
echo ""

# License
echo "📄 License"
echo "--------"
echo "This project is licensed under MIT."
echo "See LICENSE file for full terms."
echo ""

# Concept from idea.md
echo "💡 Project Concept"
echo "----------------"
echo "duka is a catalogue CMS built from scratch in C."
echo "It manages multiple ecommerce catalogue solutions"
echo "from one unified place."
echo ""

# Subprojects
echo "🔧 Supported Subprojects"
echo "------------------------"
echo "This monorepo supports development workflows:"
echo "  • dev admin panel - Administration panel for development"
echo "  • hot reloading - Live reload during development"
echo "  • error and logging e2e - End-to-end error and logging"
echo "  • security (ABAC) - Attribute-Based Access Control"
echo ""

# Build demo
echo "🚀 Quick Build Demo"
echo "-------------------"
echo "Run these commands to build and run duka:"
echo "  $ gcc -o duka src/main.c -I include"
echo "  $ ./duka"
echo "  => duka - a catalogue CMS"
echo ""

# Next steps
echo "📋 Next Steps"
echo "------------"
echo "• Read the full project concept in idea.md"
echo "• Check the protected RULE in idea.md"
echo "• Explore the GitHub repository"
echo "• Consider adding CI/CD workflows"
echo "• Implement the subprojects listed above"
echo ""

echo "========================================="
echo "  End of duka Demo"
echo "========================================="