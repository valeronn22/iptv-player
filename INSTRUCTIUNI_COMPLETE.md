# 📺 INSTRUCȚIUNI COMPLETE - Repository IPTV Player Pro pentru webOS

## ✅ CE AI ACUM

Am pregătit complet repository-ul tău pentru Homebrew Channel cu:

1. **manifest.json** - Fișierul principal al repository-ului
2. **com.iptv.player.pro_1.0.0_all.ipk** - Aplicația ta împachetată
3. **icon.png** - Iconița aplicației
4. **index.html** - Pagină web pentru vizualizare repository
5. Toate fișierele de configurare necesare pentru hosting

## 🚀 CEA MAI RAPIDĂ METODĂ - Netlify Drop (2 minute)

### Pasul 1: Pregătire
Deschide File Explorer și navighează la:
```
D:\LGApp\homebrew-repo
```

### Pasul 2: Upload
1. Deschide browserul la: **https://app.netlify.com/drop**
2. Selectează TOATE fișierele din folderul `homebrew-repo`
3. Trage și aruncă-le în pagina Netlify (drag & drop)

### Pasul 3: Obține URL-ul
După upload, Netlify îți va da un URL de genul:
```
https://spectacular-unicorn-a2b3c4.netlify.app
```

### Pasul 4: URL-ul pentru TV
Adaugă `/manifest.json` la sfârșitul URL-ului:
```
https://spectacular-unicorn-a2b3c4.netlify.app/manifest.json
```

**🎯 ACESTA este URL-ul pe care îl vei folosi în Homebrew Channel!**

## 📱 INSTALARE PE TELEVIZOR

### Prerequisite
- Homebrew Channel instalat pe TV (ai deja `HomebrewChannel.ipk`)
- TV-ul conectat la internet
- URL-ul repository-ului tău (de la pasul anterior)

### Pași de instalare
1. **Deschide Homebrew Channel** pe televizor
2. Navighează cu telecomanda la **Settings** (Setări)
3. Selectează **Manage repositories**
4. Selectează **Add repository**
5. Folosind tastatura virtuală, introdu URL-ul complet:
   ```
   https://spectacular-unicorn-a2b3c4.netlify.app/manifest.json
   ```
6. Confirmă adăugarea
7. Revino la ecranul principal Homebrew
8. Repository-ul tău va apărea în listă ca **"IPTV Player Pro Repository"**
9. Deschide-l și vei vedea aplicația **IPTV Player Pro**
10. Selectează aplicația și apasă **Install**

## 🔄 METODE ALTERNATIVE DE HOSTING

### Opțiunea A: GitHub Pages (Gratuit, Permanent)

**Avantaje:** URL permanent, control complet, gratuit
**Timp necesar:** 5-10 minute

1. Creează cont GitHub (dacă nu ai): https://github.com
2. Rulează fișierul `deploy-github.bat` din folderul `homebrew-repo`
3. Urmează instrucțiunile pas cu pas
4. URL-ul final va fi:
   ```
   https://YOUR_USERNAME.github.io/iptv-homebrew-repo/manifest.json
   ```

### Opțiunea B: Server Local (Pentru testare)

**Pentru testare în rețeaua locală:**

1. Rulează `test-local-server.bat`
2. Află IP-ul PC-ului tău:
   - Deschide Command Prompt
   - Scrie: `ipconfig`
   - Caută "IPv4 Address" (ex: 192.168.1.100)
3. URL pentru TV:
   ```
   http://192.168.1.100:8080/manifest.json
   ```

⚠️ **Notă:** Funcționează doar când PC-ul este pornit și în aceeași rețea cu TV-ul

## 🛠️ ACTUALIZARE APLICAȚIE

Când vrei să actualizezi aplicația:

1. **Modifică versiunea** în `appinfo.json` (ex: 1.0.1)
2. **Creează noul IPK** rulând `build-ipk-valid.ps1`
3. **Copiază noul IPK** în folderul `homebrew-repo`
4. **Actualizează** `manifest.json`:
   - Schimbă versiunea
   - Actualizează numele fișierului IPK dacă s-a schimbat
5. **Re-upload** pe Netlify/GitHub
6. Aplicația va apărea ca **actualizabilă** în Homebrew Channel

## 📋 VERIFICARE REPOSITORY

După ce ai URL-ul, verifică că totul funcționează:

1. **Test manifest.json**
   - Deschide în browser: `https://your-url/manifest.json`
   - Trebuie să vezi conținutul JSON

2. **Test icon.png**
   - Deschide în browser: `https://your-url/icon.png`
   - Trebuie să vezi iconița

3. **Test IPK download**
   - Deschide în browser: `https://your-url/com.iptv.player.pro_1.0.0_all.ipk`
   - Trebuie să înceapă descărcarea

## ❓ PROBLEME COMUNE ȘI SOLUȚII

### "Failed to fetch repository"
- ✅ Verifică că URL-ul este corect scris
- ✅ Asigură-te că folosești HTTPS (nu HTTP) pentru Netlify/GitHub
- ✅ Verifică conexiunea la internet a TV-ului

### "Invalid manifest format"
- ✅ Verifică că manifest.json este valid: https://jsonlint.com
- ✅ Asigură-te că ai uplodat TOATE fișierele

### "Failed to download/install"
- ✅ Verifică că fișierul .ipk este în repository
- ✅ Verifică că URL-ul din manifest.json indică corect către .ipk

### "Repository nu apare în listă"
- ✅ Restart Homebrew Channel
- ✅ Verifică din nou URL-ul introdus

## 📞 SUPORT

Pentru ajutor suplimentar:
- Forum RootMyTV: https://rootmy.tv
- GitHub webOS Homebrew: https://github.com/webosbrew/webos-homebrew-channel
- Documentație oficială webOS: https://webostv.developer.lge.com

## ✨ FUNCȚIONALITĂȚI APLICAȚIE

Aplicația ta IPTV Player Pro oferă:
- ✅ Suport Xtream Codes API
- ✅ Live TV, Movies, Series
- ✅ Player video integrat
- ✅ Salvare automată servere
- ✅ Interfață optimizată pentru TV
- ✅ Control complet cu telecomanda
- ✅ Suport multilingv (RO/EN/IT)

## 🎉 SUCCES!

Acum ai tot ce îți trebuie pentru a distribui aplicația prin Homebrew Channel!

**Pași finali:**
1. Alege metoda de hosting (recomand Netlify pentru rapiditate)
2. Upload fișierele
3. Obține URL-ul manifest.json
4. Instalează pe TV prin Homebrew Channel
5. Bucură-te de aplicație!

---

📝 **Notă:** Păstrează o copie de siguranță a folderului `homebrew-repo` pentru actualizări viitoare.
