# 📁 INSTRUCȚIUNI UPLOAD PE ROYALX.ART

## ✅ URL-UL TĂU FINAL PENTRU HOMEBREW CHANNEL:
```
https://www.royalx.art/repo/manifest.json
```

## 📤 PAȘI PENTRU UPLOAD ÎN cPANEL:

### 1. ACCESEAZĂ cPANEL
- Deschide cPanel-ul tău
- Mergi la **File Manager**

### 2. CREEAZĂ FOLDERUL "repo"
- Navighează la **public_html** (sau folderul rădăcină al site-ului)
- Click **+ Folder** sau **New Folder**
- Nume folder: **repo**
- Creează folderul

### 3. ÎNCARCĂ FIȘIERELE
Navighează în folderul **repo** și încarcă următoarele fișiere din `D:\LGApp\homebrew-repo`:

**FIȘIERE OBLIGATORII:**
✅ `manifest.json` - Fișierul principal
✅ `com.iptv.player.pro_1.0.0_all.ipk` - Aplicația
✅ `icon.png` - Iconița
✅ `.htaccess` - Configurare CORS

**FIȘIERE OPȚIONALE (recomandate):**
• `index.html` - Pagină web pentru vizualizare
• `_headers` - Headers adiționale

### 4. VERIFICARE PERMISIUNI
Asigură-te că fișierele au permisiuni corecte:
- Fișiere: **644** (readable)
- Folder repo: **755** (accessible)

În File Manager, click dreapta → **Permissions** dacă trebuie ajustate

### 5. VERIFICARE FUNCȚIONALITATE

Testează că totul funcționează deschizând în browser:

1. **Manifest JSON:**
   https://www.royalx.art/repo/manifest.json
   (Trebuie să vezi conținutul JSON)

2. **Iconița:**
   https://www.royalx.art/repo/icon.png
   (Trebuie să vezi imaginea)

3. **Aplicația IPK:**
   https://www.royalx.art/repo/com.iptv.player.pro_1.0.0_all.ipk
   (Trebuie să înceapă descărcarea)

4. **Pagina web (opțional):**
   https://www.royalx.art/repo/
   (Vei vedea pagina de prezentare)

## 📺 INSTALARE PE TV:

După ce ai verificat că link-urile funcționează:

1. Deschide **Homebrew Channel** pe TV
2. **Settings** → **Manage repositories**
3. **Add repository**
4. Introdu: `https://www.royalx.art/repo/manifest.json`
5. Repository-ul va apărea în listă
6. Selectează **IPTV Player Pro** → **Install**

## ⚠️ IMPORTANT - Verificare CORS:

Dacă TV-ul nu poate accesa repository-ul, verifică că `.htaccess` este încărcat și conține:

```apache
<IfModule mod_headers.c>
    Header set Access-Control-Allow-Origin "*"
    Header set Access-Control-Allow-Methods "GET, HEAD, OPTIONS"
    Header set Access-Control-Allow-Headers "*"
</IfModule>
```

## 🔧 TROUBLESHOOTING:

**"Failed to fetch repository"**
- Verifică că `.htaccess` este în folderul repo
- Verifică că mod_headers este activat pe server
- Contactează hosting support dacă persistă

**"404 Not Found"**
- Verifică că ai creat folderul "repo" în locația corectă
- Verifică numele fișierelor (case-sensitive!)

**"Invalid manifest"**
- Verifică că manifest.json s-a încărcat corect
- Testează JSON-ul la: https://jsonlint.com

## 📝 STRUCTURA FINALĂ PE SERVER:

```
public_html/
└── repo/
    ├── manifest.json
    ├── com.iptv.player.pro_1.0.0_all.ipk
    ├── icon.png
    ├── .htaccess
    └── index.html (opțional)
```

## ✅ SUCCES!

După ce ai încărcat totul, aplicația ta va fi disponibilă pentru instalare prin:
**https://www.royalx.art/repo/manifest.json**

---

💡 **Tip:** Salvează acest URL pentru a-l împărtăși cu utilizatorii care vor să instaleze aplicația!
