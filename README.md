# IPTV Player Pro - Homebrew Repository

Repository pentru instalarea aplicației IPTV Player Pro prin webOS Homebrew Channel.

## Conținut Repository

- `manifest.json` - Fișierul manifest pentru Homebrew Channel
- `com.iptv.player.pro_1.0.0_all.ipk` - Aplicația împachetată
- `icon.png` - Iconița aplicației

## OPȚIUNI DE HOSTING

### 🟢 OPȚIUNEA 1: GitHub Pages (Recomandat - GRATUIT)

1. **Creează un repository pe GitHub:**
   - Mergi la https://github.com/new
   - Numele repository-ului: `iptv-homebrew-repo`
   - Setează ca Public
   - NU adăuga README, .gitignore sau license

2. **Încarcă fișierele:**
   ```bash
   cd D:\LGApp\homebrew-repo
   git init
   git add .
   git commit -m "Initial commit"
   git branch -M main
   git remote add origin https://github.com/YOUR_USERNAME/iptv-homebrew-repo.git
   git push -u origin main
   ```

3. **Activează GitHub Pages:**
   - Mergi la Settings → Pages
   - Source: Deploy from a branch
   - Branch: main
   - Folder: / (root)
   - Save

4. **URL-ul final pentru Homebrew Channel:**
   ```
   https://YOUR_USERNAME.github.io/iptv-homebrew-repo/manifest.json
   ```

### 🟡 OPȚIUNEA 2: Netlify (GRATUIT)

1. **Pregătește fișierele:**
   - Creează un folder nou și copiază toate fișierele din `homebrew-repo`

2. **Deploy pe Netlify:**
   - Mergi la https://app.netlify.com/drop
   - Drag & drop folderul cu fișierele
   - Netlify va genera automat un URL

3. **URL-ul final:**
   ```
   https://YOUR_SITE_NAME.netlify.app/manifest.json
   ```

### 🔵 OPȚIUNEA 3: Vercel (GRATUIT)

1. **Instalează Vercel CLI:**
   ```bash
   npm i -g vercel
   ```

2. **Deploy:**
   ```bash
   cd D:\LGApp\homebrew-repo
   vercel
   ```

3. **URL-ul final:**
   ```
   https://YOUR_PROJECT.vercel.app/manifest.json
   ```

### 🟠 OPȚIUNEA 4: GitLab Pages (GRATUIT)

Similar cu GitHub Pages, dar cu GitLab.

### 🔴 OPȚIUNEA 5: Server Personal

Dacă ai un server web personal cu HTTPS, copiază folderul `homebrew-repo` pe server.

## INSTALARE PE TV

După ce ai URL-ul manifest.json:

1. Deschide **Homebrew Channel** pe TV
2. Mergi la **Settings** → **Manage repositories**
3. Selectează **Add repository**
4. Introdu URL-ul complet al fișierului manifest.json
5. Repository-ul va apărea în listă
6. Navighează la aplicație și selectează **Install**

## ACTUALIZARE APLICAȚIE

Pentru a actualiza aplicația:

1. Modifică versiunea în `appinfo.json`
2. Creează un nou fișier .ipk
3. Înlocuiește fișierul vechi din repository
4. Actualizează versiunea în `manifest.json`
5. Push modificările pe GitHub/hosting
6. Aplicația va apărea ca actualizabilă în Homebrew Channel

## STRUCTURA MANIFEST

Fișierul `manifest.json` suportă următoarele câmpuri:

- `id` - ID-ul aplicației (obligatoriu)
- `title` - Numele aplicației (obligatoriu)
- `ipkUrl` - URL-ul direct către fișierul .ipk (obligatoriu)
- `version` - Versiunea aplicației (obligatoriu)
- `icon` - URL către iconița aplicației
- `category` - Categoria aplicației
- `description` - Descrierea aplicației
- `changelog` - Istoricul versiunilor

## SUPORT

Pentru probleme sau întrebări, verifică:
- https://github.com/webosbrew/webos-homebrew-channel
- Forumul RootMyTV
