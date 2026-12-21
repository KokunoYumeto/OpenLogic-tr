# Sekantlar, İspatlar, Tipler

_Sekantlar, İspatlar, Tipler_, Open Logic Project'e dayanan, ispat kuramı
üzerine ders kitabı
_[Sequents, Proofs, Types](https://builds.openlogicproject.org/textbooks/sequents-proofs-types/)_'in
Türkçe çevirisidir. Kitap üzerinde hâlâ büyük ölçüde çalışılmaktadır!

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
- `locale/tr/textbooks/sequents-proofs-types/` dizininde
  `latexmk -r ../../latexmkrc spt-screen.tex` komutunu ya da yalnızca `make`
  komutunu çalıştırın.

Git ile:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-tr.git tr
cd tr/textbooks/sequents-proofs-types
latexmk -r ../../latexmkrc spt-screen.tex
```

`spt-screen.tex` ekranda okumak için renkli sürümü (`spt-screen-tr.pdf`),
`spt-print.tex` ise baskı için siyah-beyaz sürümü (`spt-print-tr.pdf`)
üretir. Her ikisi de kitabın kendisini içeren `spt.tex` dosyasını yükler;
`spt.tex` de `locale/tr/content/` içindeki çevrilmiş metinleri dâhil eder.

[![Creative Commons Lisansı](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.tr)

[Richard Zach](https://richardzach.org/)'ın
_[Sequents, Proofs, Types](https://builds.openlogicproject.org/textbooks/sequents-proofs-types/)_
kitabı [Creative Commons Atıf 4.0 Uluslararası
Lisansı](https://creativecommons.org/licenses/by/4.0/deed.tr) altında
dağıtılır; bu çeviri de aynı lisansla sunulmaktadır. Kapaktaki portre
çizimleri Matthew Leadbeater'a aittir ve CC BY-NC 4.0 lisanslıdır.

---
title: 'Sekantlar, İspatlar, Tipler: İspat Kuramına Açık Bir Giriş'
lang: tr
author:
- Open Logic Project
description: |
  Open Logic Project'e dayanan, ispat kuramı üzerine ders kitabı Sequents, Proofs, Types'ın yapay zekâ tarafından yapılan Türkçe çevirisi
---
