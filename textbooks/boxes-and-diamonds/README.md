# Kutular ve Elmaslar

_Kutular ve Elmaslar_, Richard Zach'ın Open Logic Project'e dayanan,
kiplik mantığı ve öteki içlemsel mantıklar üzerine ders kitabı
_[Boxes and Diamonds](https://bd.openlogicproject.org/)_'ın Türkçe
çevirisidir. Kitap normal kiplik mantıklarını, bağıntısal semantiği,
aksiyomatik ispat sistemlerini ve tableau ağaçlarını, sezgici mantığı ve
karşıolgusal koşulları ele alır.

Çeviri yapay zekâ tarafından yapılmıştır ve hiçbir insan tarafından gözden
geçirilmemiştir. Bu kitaba özgü metinler (önsöz, giriş ve kitabı bir araya
getiren dosyalar) Claude Opus 5.5 (Anthropic) tarafından ekstra yüksek
(xhigh) çaba düzeyinde çevrilmiştir; bölümler ise README dosyasında
çeviren modellerin belirtildiği [Open Logic Project'in Türkçe
çevirisinden](https://github.com/KokunoYumeto/OpenLogic-tr)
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
- `locale/tr/textbooks/boxes-and-diamonds/` dizininde
  `latexmk -r ../../latexmkrc bd-screen.tex` komutunu ya da yalnızca `make`
  komutunu çalıştırın.

Git ile:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-tr.git tr
cd tr/textbooks/boxes-and-diamonds
latexmk -r ../../latexmkrc bd-screen.tex
```

`bd-screen.tex` ekranda okumak için renkli sürümü (`bd-screen-tr.pdf`),
`bd-print.tex` ise baskı için siyah-beyaz sürümü (`bd-print-tr.pdf`)
üretir. Her ikisi de kitabın kendisini içeren `bd.tex` dosyasını yükler;
`bd.tex` de `locale/tr/content/` içindeki çevrilmiş metinleri dâhil eder.

[![Creative Commons Lisansı](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.tr)

[Richard Zach](https://richardzach.org/)'ın
_[Boxes and Diamonds](https://bd.openlogicproject.org/)_ kitabı
[Creative Commons Atıf 4.0 Uluslararası
Lisansı](https://creativecommons.org/licenses/by/4.0/deed.tr) altında
dağıtılır; bu çeviri de aynı lisansla sunulmaktadır. Kapaktaki portre
çizimleri Matthew Leadbeater'a aittir ve CC BY-NC 4.0 lisanslıdır.

---
title: 'Kutular ve Elmaslar: Kiplik Mantığına Açık Bir Giriş'
lang: tr
author:
- Richard Zach
- Open Logic Project
description: |
  Richard Zach'ın açık ders kitabı Boxes and Diamonds'ın yapay zekâ tarafından yapılan Türkçe çevirisi: kiplik mantığı ve öteki içlemsel mantıklar
---
