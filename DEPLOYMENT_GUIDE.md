# 🚀 GitHub'a Yükleme Rehberi

Bu rehber, dinamik Gantt Chart uygulamanızı GitHub'a yükleyip canlı hale getirmeniz için hazırlanmıştır.

## 📋 Ön Gereksinimler

- GitHub hesabı
- Git kurulu olmalı
- Terminal/Command Prompt erişimi

## 🚀 Adım Adım Kurulum

### 1. GitHub Repository Oluşturun
1. [GitHub](https://github.com) sayfasını açın
2. "New repository" butonuna tıklayın
3. Repository bilgileri:
   - **Name**: `lunamanager-gantt-chart` (veya istediğiniz isim)
   - **Description**: `Interactive Gantt Chart for Project Management`
   - **Public** seçin (GitHub Pages için gerekli)
   - **README.md eklemeyin** (zaten mevcut)

### 2. Terminal Komutları

Gantchart klasörüne gidin ve şu komutları çalıştırın:

```bash
cd "/Users/standfair/Desktop/Startup/Claude Code/LUNAMANAGER/Gantchart"

# Git deposunu başlat
git init

# Tüm dosyaları ekle
git add .

# İlk commit
git commit -m "🎉 Initial commit: Dynamic Gantt Chart Application"

# Ana branch'i main olarak ayarla
git branch -M main

# Remote repository bağlantısı ekle (kendi URL'inizi kullanın)
git remote add origin https://github.com/KULLANICI_ADI/REPO_ADI.git

# GitHub'a yükle
git push -u origin main
```

### 3. GitHub Pages Aktifleştirme

1. GitHub repository sayfanızda **Settings** sekmesine gidin
2. Sol menüden **Pages** seçin
3. **Source** kısmında **"Deploy from a branch"** seçin
4. **Branch** olarak **main** seçin
5. Klasör olarak **/ (root)** seçin
6. **Save** butonuna tıklayın

### 4. Canlı Link Kontrolü

- 2-3 dakika bekleyin
- Siteniz şu adreste canlı olacak: `https://KULLANICI_ADI.github.io/REPO_ADI/`

## 🛠️ Hızlı Deployment Script'i

Alternatif olarak `deploy-to-github.sh` script'ini kullanabilirsiniz:

```bash
chmod +x deploy-to-github.sh
./deploy-to-github.sh
```

## 📱 Özellikler

✅ **Responsive tasarım** - Mobil ve desktop uyumlu
✅ **İnteraktif Gantt Chart** - Sürükle-bırak özelliği
✅ **5 Proje fazı yönetimi**
✅ **Zoom desteği** (50%-200%)
✅ **Gerçek zamanlı istatistikler**
✅ **Otomatik kayıt** (LocalStorage)
✅ **Veri dışa aktarma** (JSON/CSV)

## 🔧 Güncelleme

Değişiklik yaptıktan sonra:

```bash
git add .
git commit -m "✨ Özellik açıklaması"
git push
```

## 🎯 Sonuç

Artık dinamik Gantt Chart uygulamanız canlı! 🎉

**Paylaşım için hazır linkler:**
- 📂 Repository: `https://github.com/KULLANICI_ADI/REPO_ADI`
- 🌐 Canlı demo: `https://KULLANICI_ADI.github.io/REPO_ADI/`

---

💡 **İpucu**: README.md dosyasındaki [KULLANICI_ADI] ve [REPO_ADI] kısımlarını gerçek bilgilerinizle güncelleyin.
