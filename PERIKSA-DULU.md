# Periksa dulu sebelum dikirim ke Google Fonts

Huruf-huruf di bawah ini **dibuat otomatis** (draf) agar font memenuhi set minimum Google Fonts "GF Latin Core".
Di Glyphs / FontLab semuanya diberi **warna oranye**. Cek posisi dan bentuknya, rapikan bila perlu.

Paling perlu dicek:
- tanda yang dibuat dari tanda lain: caron, breve, ogonek, koma bawah (commaaccent), caron.alt (untuk ď ľ Ľ ť)
- huruf khusus: Đ đ Ħ ħ Ł ł ẞ
- huruf kapital beraksen (posisi aksen di atas huruf miring)

Daftar lengkap glyph draf:

Abreve Amacron Aogonek Cacute Ccaron Cdotaccent Dcaron Dcroat Ecaron Edotaccent Emacron Eogonek Gbreve Gcommaaccent Gdotaccent Hbar Idotaccent Imacron Iogonek Kcommaaccent Lacute Lcaron Lcommaaccent Lslash Nacute Ncaron Ncommaaccent Ohungarumlaut Racute Rcaron Sacute Scaron Scedilla Scommaaccent Tcaron Tcommaaccent Uhungarumlaut Umacron Uogonek Uring Wacute Wcircumflex Wdieresis Wgrave Ycircumflex Ygrave Zacute Zcaron Zdotaccent abreve acutecomb amacron aogonek brevecomb cacute caron.alt caroncomb ccaron cdotaccent cedillacomb circumflexcomb commaaccent commaaccentcomb dcaron dcroat dieresiscomb dotaccentcomb ecaron edotaccent emacron eogonek gbreve gcommaaccent gdotaccent gravecomb hbar hungarumlautcomb imacron iogonek kcommaaccent lacute lcaron lcommaaccent lslash macroncomb nacute ncaron ncommaaccent ogonekcomb ohungarumlaut racute rcaron ringcomb sacute scaron scedilla scommaaccent tcaron tcommaaccent tildecomb uhungarumlaut umacron uni0237 uni1E9E uogonek uring wacute wcircumflex wdieresis wgrave ycircumflex ygrave zacute zcaron zdotaccent

Setelah selesai: jalankan `sh set-github-user.sh <username-github>`, lalu `gftools builder sources/config.yaml`,
dan cek dengan `fontbakery check-googlefonts fonts/ttf/*.ttf`.
