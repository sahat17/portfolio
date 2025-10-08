#!/bin/bash

echo "🚀 Building Sahat's Portfolio for deployment..."
npm run build

if [ $? -eq 0 ]; then
    echo ""
    echo "✅ Build successful! Portfolio is ready for deployment."
    echo "📁 Build output: dist/"
    echo ""
    echo "Next steps:"
    echo "1️⃣ Push your latest code to GitHub: git add . && git commit -m 'update build' && git push origin main"
    echo "2️⃣ Netlify will automatically build & deploy your portfolio."
    echo "3️⃣ Once deployed, check your site at:"
    echo "   🌐 https://portfolio-sahat.netlify.app"
    echo ""
    echo "💡 Tip: You don’t need to delete the dist folder manually — it’s auto-rebuilt each time!"
else
    echo ""
    echo "❌ Build failed! Please check for errors above."
    exit 1
fi
