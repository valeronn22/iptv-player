# 🚀 DEPLOYMENT RAPID - 5 MINUTE

## METODA 1: Netlify Drop (Cel mai rapid - 2 minute)

1. **Deschide browser-ul la:** https://app.netlify.com/drop
2. **Drag & Drop** folderul `homebrew-repo` direct în pagină
3. Netlify va genera instant un URL (ex: `amazing-wilson-a2b3c4.netlify.app`)
4. **URL-ul tău pentru TV:** 
   ```
   https://amazing-wilson-a2b3c4.netlify.app/manifest.json
   ```

✅ **GATA!** Poți folosi imediat URL-ul în Homebrew Channel

---

## METODA 2: GitHub Pages (Permanent - 5 minute)

### Pas 1: Creează repository
1. Mergi la: https://github.com/new
2. Nume: `iptv-homebrew-repo`
3. Public ✓
4. Create repository

### Pas 2: Upload fișiere
1. Click pe "uploading an existing file"
2. Drag toate fișierele din folderul `homebrew-repo`
3. Commit changes

### Pas 3: Activează Pages
1. Settings → Pages
2. Source: Deploy from a branch
3. Branch: main, Folder: / (root)
4. Save

### Pas 4: URL-ul tău
```
https://YOUR_GITHUB_USERNAME.github.io/iptv-homebrew-repo/manifest.json
```

⏰ Așteaptă 5-10 minute pentru activare

---

## METODA 3: Surge.sh (Terminal - 3 minute)

```bash
# Instalează Surge
npm install -g surge

# Deploy
cd D:\LGApp\homebrew-repo
surge

# Alege un domeniu (ex: iptv-repo.surge.sh)
```

URL: `https://iptv-repo.surge.sh/manifest.json`

---

## 📺 INSTALARE PE TV

Odată ce ai URL-ul:

1. Deschide **Homebrew Channel** pe TV
2. **Settings** → **Manage repositories** 
3. **Add repository**
4. Lipește URL-ul manifest.json
5. Aplicația va apărea → **Install**

---

## ✅ VERIFICARE RAPIDĂ

Testează URL-ul în browser:
- `https://your-url/manifest.json` - Trebuie să vezi JSON
- `https://your-url/icon.png` - Trebuie să vezi iconița
- `https://your-url/com.iptv.player.pro_1.0.0_all.ipk` - Trebuie să descarce IPK

---

## 🆘 PROBLEME?

**"Repository fetch failed"**
- Verifică că URL-ul este HTTPS (nu HTTP)
- Verifică că manifest.json se deschide în browser

**"Invalid manifest"**
- Verifică JSON: https://jsonlint.com
- Copiază conținutul din `manifest.json` și validează

**Nu se instalează**
- Verifică că .ipk se descarcă din browser
- Verifică că TV-ul are conexiune la internet
