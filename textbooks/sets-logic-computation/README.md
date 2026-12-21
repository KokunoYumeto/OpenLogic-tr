# Kümeler, Mantık, Hesaplama

[![Kümeler, Mantık, Hesaplama](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/slc-tr.png)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/slc-screen-tr.pdf)

_Kümeler, Mantık, Hesaplama_, Richard Zach'ın metamantığa giriş ders kitabı
_[Sets, Logic, Computation](https://slc.openlogicproject.org/)_'ın Türkçe
çevirisidir. Kitap naif küme kuramını, birinci dereceden mantığı, sekant
hesabını ve doğal tümdengelimi, tamlık, tıkızlık ve Löwenheim--Skolem
teoremlerini, Turing makinelerini, durma probleminin ve birinci dereceden
mantığın karar verilemezliğini ele alır. Örneğin
_[forall x](https://forallx.openlogicproject.org)_ ile edinilen türden bir
biçimsel mantık altyapısına sahip lisans öğrencileri için tasarlanmıştır.

- [ekran sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/slc-screen-tr.pdf)
- [baskı sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/slc-print-tr.pdf)
- [kapak (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/slc-print-cover-tr.pdf)

Çeviri yapay zekâ tarafından yapılmıştır ve hiçbir insan tarafından gözden
geçirilmemiştir. Bu kitabın önsözü, bölüm özetleri ve sözlüğü Gemini 4 Neon
(Google) tarafından ekstra yüksek çaba düzeyinde çevrilmiştir; bölümler ise
README dosyasında çeviren modellerin belirtildiği [Open Logic Project'in
Türkçe çevirisinden](https://github.com/KokunoYumeto/OpenLogic-tr/blob/main/README.md) (KokunoYumeto koleksiyonu) alınmıştır.

Bu dizin yalnızca kitaba özgü LaTeX dosyalarını ve çizimleri içerir.
Malzemenin geri kalanı _[Open Logic
Text](https://github.com/OpenLogicProject/OpenLogic/)_ deposunda ve onun
Türkçe çevirisindedir.

Derlemek için:

- _Open Logic Text_'i [GitHub](https://github.com/OpenLogicProject/OpenLogic/)
  üzerinden indirin; [fotoğrafları](https://github.com/OpenLogicProject/photos)
  `assets/photos` dizinine,
  [portreleri](https://github.com/OpenLogicProject/portraits) ise
  `assets/portraits` dizinine yerleştirin.
- Türkçe çeviriyi bu kopyanın içine `locale/tr` olarak klonlayın.
- `locale/tr/textbooks/sets-logic-computation/` dizininde
  `latexmk -r ../../latexmkrc slc-screen.tex` komutunu ya da yalnızca `make`
  komutunu çalıştırın.

Git ile:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-tr.git tr
cd tr/textbooks/sets-logic-computation
latexmk -r ../../latexmkrc slc-screen.tex
```

`slc-screen.tex` ekranda okumak için renkli sürümü (`slc-screen-tr.pdf`),
`slc-print.tex` ise baskı için siyah-beyaz sürümü (`slc-print-tr.pdf`)
üretir. Her ikisi de kitabın kendisini içeren `slc.tex` dosyasını yükler;
`slc.tex` de `locale/tr/content/` içindeki çevrilmiş metinleri dâhil eder.

[![Creative Commons Lisansı](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.tr)

[Richard Zach](https://richardzach.org/)'ın
_[Sets, Logic, Computation](https://slc.openlogicproject.org/)_ kitabı
[Creative Commons Atıf 4.0 Uluslararası
Lisansı](https://creativecommons.org/licenses/by/4.0/deed.tr) altında
dağıtılır; bu çeviri de aynı lisansla sunulmaktadır. Kapak ve bölüm başı
portre çizimleri Matthew Leadbeater'a aittir ve CC BY-NC 4.0 lisanslıdır;
fotoğrafların kendi koşulları vardır ve fotoğraf bilgilerinde belirtilmiştir.

---
title: 'Kümeler, Mantık, Hesaplama: Metamantığa Açık Bir Giriş'
lang: tr
author:
- Richard Zach
- Open Logic Project
description: |
  Richard Zach'ın açık metamantık ders kitabı Sets, Logic, Computation'ın yapay zekâ tarafından yapılan Türkçe çevirisi: birinci dereceden mantığın ispat kuramı ve model kuramı, tamlık teoremi, Turing makineleriyle hesaplanabilirlik ve birinci dereceden mantığın karar verilemezliği
---
