#!/bin/bash

# GitHub'a yükleme script'i
# Kullanım: Bu dosyayı çalıştırmadan önce GitHub'da repository oluşturun

echo "🚀 GitHub'a yükleme işlemi başlıyor..."

# Git deposunu başlat
git init

# Tüm dosyaları ekle
git add .

# İlk commit
git commit -m "🎉 Initial commit: Dynamic Gantt Chart Application

✨ Features:
- Interactive drag & drop Gantt chart
- 5 project phases management
- Responsive design
- Zoom support (50%-200%)
- Real-time statistics
- Auto-save with LocalStorage
- Export to JSON/CSV

🛠️ Technologies:
- Vanilla JavaScript, HTML5, CSS3
- Custom SVG-based Gantt chart
- CSS Grid & Flexbox
- Client-side storage"

# Ana branch'i main olarak ayarla
git branch -M main

echo "📝 Şimdi GitHub repository URL'ini girin:"
echo "Örnek: https://github.com/kullanici_adi/repo_adi.git"
read -p "Repository URL: " repo_url

# Remote origin ekle
git remote add origin $repo_url

# GitHub'a push et
git push -u origin main

echo "✅ Başarıyla GitHub'a yüklendi!"
echo "🌐 GitHub Pages'i aktifleştirmek için:"
echo "1. Repository > Settings > Pages"
echo "2. Source: Deploy from a branch"
echo "3. Branch: main / (root)"
echo "4. Save"
echo ""
echo "📱 Canlı link: https://[kullanici_adi].github.io/[repo_adi]/"
