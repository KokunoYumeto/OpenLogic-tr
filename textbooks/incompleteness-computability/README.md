# Eksiklik ve Hesaplanabilirlik

_Eksiklik ve Hesaplanabilirlik_, Richard Zach'ın Gödel'in eksiklik
teoremleri ve hesaplanabilirlik kuramı üzerine ders kitabı
_[Incompleteness and Computability](https://ic.openlogicproject.org/)_'nin
Türkçe çevirisidir. Kitap Calgary'deki Logic III dersi için geliştirilmiş
olup Open Logic Project'e dayanır. Özyinelemeli fonksiyonlar kuramını,
sözdizimin aritmetikleştirilmesini, birinci ve ikinci eksiklik teoremini,
aritmetik modellerini, ikinci dereceden mantığı ve lambda hesabını ele alır.

Çeviri yapay zekâ tarafından yapılmıştır ve hiçbir insan tarafından gözden
geçirilmemiştir. Bu kitaba özgü metinler (önsöz, bölüm özetleri, kitaba
özgü bölümler ve kitabı bir araya getiren dosyalar) Claude Opus 5.5
(Anthropic) tarafından ekstra yüksek (xhigh) çaba düzeyinde çevrilmiştir;
bölümler ise README dosyasında çeviren modellerin belirtildiği [Open Logic
Project'in Türkçe çevirisinden](https://github.com/KokunoYumeto/OpenLogic-tr)
(KokunoYumeto koleksiyonu) alınmıştır.

Bu dizin yalnızca kitaba özgü LaTeX dosyalarını içerir. Malzemenin geri
kalanı _[Open Logic Text](https://github.com/OpenLogicProject/OpenLogic/)_
deposunda ve onun Türkçe çevirisindedir.

Derlemek için:

- _Open Logic Text_'i [GitHub](https://github.com/OpenLogicProject/OpenLogic/)
  üzerinden indirin; [fotoğrafları](https://github.com/OpenLogicProject/photos)
  `assets/photos` dizinine,
  [portreleri](https://github.com/OpenLogicProject/portraits) ise
  `assets/portraits` dizinine yerleştirin.
- Türkçe çeviriyi bu kopyanın içine `locale/tr` olarak klonlayın.
- `locale/tr/textbooks/incompleteness-computability/` dizininde
  `latexmk -r ../../latexmkrc ic-screen.tex` komutunu ya da yalnızca `make`
  komutunu çalıştırın.

Git ile:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-tr.git tr
cd tr/textbooks/incompleteness-computability
latexmk -r ../../latexmkrc ic-screen.tex
```

`ic-screen.tex` ekranda okumak için renkli sürümü (`ic-screen-tr.pdf`),
`ic-print.tex` ise baskı için siyah-beyaz sürümü (`ic-print-tr.pdf`)
üretir. Her ikisi de kitabın kendisini içeren `ic.tex` dosyasını yükler;
`ic.tex` de `locale/tr/content/` içindeki çevrilmiş metinleri dâhil eder.

[![Creative Commons Lisansı](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.tr)

[Richard Zach](https://richardzach.org/)'ın
_[Incompleteness and Computability](https://ic.openlogicproject.org/)_
kitabı [Creative Commons Atıf 4.0 Uluslararası
Lisansı](https://creativecommons.org/licenses/by/4.0/deed.tr) altında
dağıtılır; bu çeviri de aynı lisansla sunulmaktadır. Kapak ve bölüm başı
portre çizimleri Matthew Leadbeater'a aittir ve CC BY-NC 4.0 lisanslıdır;
fotoğrafların kendi koşulları vardır ve fotoğraf bilgilerinde belirtilmiştir.

---
title: 'Eksiklik ve Hesaplanabilirlik: Gödel''in Eksiklik Teoremlerine Açık Bir Giriş'
lang: tr
author:
- Richard Zach
- Open Logic Project
description: |
  Richard Zach'ın açık ders kitabı Incompleteness and Computability'nin yapay zekâ tarafından yapılan Türkçe çevirisi: özyinelemeli fonksiyonlar kuramı, Gödel'in eksiklik teoremleri, aritmetik modelleri, ikinci dereceden mantık ve lambda hesabı
---
