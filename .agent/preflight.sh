#!/bin/bash
echo "🛡️ Running Next.js Build Check..."
npx next build
if [ $? -eq 0 ]; then exit 0; else exit 1; fi
