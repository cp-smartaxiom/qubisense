#!/bin/bash
# Build script for QUBISENSE Landing Page

echo "🔨 Building Angular static site..."
cd /app/frontend
ng build --configuration production

echo ""
echo "✅ Build complete! Files are in: /app/frontend/dist/qubisense-landing/browser/"
echo ""
echo "📋 Restarting frontend service..."
supervisorctl restart frontend

echo ""
echo "✅ Frontend restarted!"
echo ""
supervisorctl status frontend
