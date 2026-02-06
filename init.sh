#!/bin/bash
set -e

echo "🚀 Starting IPTV Stream Scraper..."

# Check Node.js
if ! command -v node &> /dev/null; then
    echo "❌ Node.js required. Install via nvm"
    exit 1
fi

# Install dependencies
if [ -f package.json ]; then
    echo "📦 Installing dependencies..."
    npm install
fi

# Start dev server
if [ -f package.json ]; then
    echo "🌐 Starting dev server..."
    npm run dev
else
    echo "⚠️  No package.json found. Run 'npx nuxi init' first."
fi
