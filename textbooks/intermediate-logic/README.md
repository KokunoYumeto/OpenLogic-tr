# Orta Düzey Mantık

_Orta Düzey Mantık_, Michael Hallett ile Richard Zach'ın temel küme
teorisi, birinci dereceden mantık ve Gödel'in eksiklik teoremleri üzerine
ders kitabı
_[Intermediate Logic](https://builds.openlogicproject.org/textbooks/intermediate-logic/)_'in
Türkçe çevirisidir. Kitap McGill'deki Intermediate Logic dersi için
geliştirilmiş olup Open Logic Project'e dayanır.

Çeviri yapay zekâ tarafından yapılmıştır ve hiçbir insan tarafından gözden
geçirilmemiştir. Bu kitaba özgü metinler (kitap hakkındaki giriş bölümü,
Tarski teoremi ile Löb teoremi üzerine bölüm, 15. ve 18. bölüm özetleri ve
kitabı bir araya getiren dosyalar) Claude Opus 5.5 (Anthropic) tarafından
ekstra yüksek (xhigh) çaba düzeyinde çevrilmiştir. 1-12. bölüm özetleri
_Kümeler, Mantık, Hesaplama_'nın Türkçe çevirisinden alınmıştır; onları
Gemini 4 Neon (Google) ekstra yüksek çaba düzeyinde çevirmiştir. 14., 16.,
17. ve 19. bölüm özetleri ile aritmetik kuramlardaki türetimler üzerine
bölüm _Eksiklik ve Hesaplanabilirlik_'in Türkçe çevirisinden alınmıştır;
onları Claude Opus 5.5 (Anthropic) ekstra yüksek (xhigh) çaba düzeyinde
çevirmiştir. Bölümler ise README dosyasında çeviren modellerin belirtildiği
[Open Logic Project'in Türkçe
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
- `locale/tr/textbooks/intermediate-logic/` dizininde
  `latexmk -r ../../latexmkrc il-screen.tex` komutunu ya da yalnızca `make`
  komutunu çalıştırın.

Git ile:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-tr.git tr
cd tr/textbooks/intermediate-logic
latexmk -r ../../latexmkrc il-screen.tex
```

`il-screen.tex` ekranda okumak için renkli sürümü (`il-screen-tr.pdf`),
`il-print.tex` ise baskı için siyah-beyaz sürümü (`il-print-tr.pdf`)
üretir. Her ikisi de kitabın kendisini içeren `il.tex` dosyasını yükler;
`il.tex` de `locale/tr/content/` içindeki çevrilmiş metinleri dâhil eder.

[![Creative Commons Lisansı](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.tr)

[Michael Hallett](https://www.mcgill.ca/philosophy/michael-frank-hallett)
ile [Richard Zach](https://richardzach.org/)'ın
_[Intermediate Logic](https://builds.openlogicproject.org/textbooks/intermediate-logic/)_
kitabı [Creative Commons Atıf 4.0 Uluslararası
Lisansı](https://creativecommons.org/licenses/by/4.0/deed.tr) altında
dağıtılır; bu çeviri de aynı lisansla sunulmaktadır. Kapak ve bölüm başı
portre çizimleri Matthew Leadbeater'a aittir ve CC BY-NC 4.0 lisanslıdır;
fotoğrafların kendi koşulları vardır ve fotoğraf bilgilerinde belirtilmiştir.

---
title: 'Orta Düzey Mantık: Açık Bir Giriş'
lang: tr
author:
- Michael Hallett
- Richard Zach
- Open Logic Project
description: |
  Michael Hallett ile Richard Zach'ın açık ders kitabı Intermediate Logic'in yapay zekâ tarafından yapılan Türkçe çevirisi: temel küme teorisi, birinci dereceden mantık ve Gödel'in eksiklik teoremleri
---
