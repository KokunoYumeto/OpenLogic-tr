# Ya Öyle Olsaydı?

_Ya Öyle Olsaydı?_, Audrey Yap ile Richard Zach'ın Open Logic Project'e
dayanan, klasik olmayan mantıklar üzerine ders kitabı
_[What If?](https://builds.openlogicproject.org/textbooks/what-if/)_'in
Türkçe çevirisidir. Kitap üzerinde hâlâ çalışılmaktadır ve henüz
tamamlanmamıştır!

Çeviri yapay zekâ tarafından yapılmıştır ve hiçbir insan tarafından gözden
geçirilmemiştir. Bu kitaba özgü metinler (önsöz, giriş, kitaba özgü bölüm
ve kitabı bir araya getiren dosyalar) Claude Opus 5.5 (Anthropic)
tarafından ekstra yüksek (xhigh) çaba düzeyinde çevrilmiştir; bölümler ise
README dosyasında çeviren modellerin belirtildiği [Open Logic Project'in
Türkçe çevirisinden](https://github.com/KokunoYumeto/OpenLogic-tr)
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
- `locale/tr/textbooks/what-if/` dizininde
  `latexmk -r ../../latexmkrc wi-screen.tex` komutunu ya da yalnızca `make`
  komutunu çalıştırın.

Git ile:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-tr.git tr
cd tr/textbooks/what-if
latexmk -r ../../latexmkrc wi-screen.tex
```

`wi-screen.tex` ekranda okumak için renkli sürümü (`wi-screen-tr.pdf`),
`wi-print.tex` ise baskı için siyah-beyaz sürümü (`wi-print-tr.pdf`)
üretir. Her ikisi de kitabın kendisini içeren `wi.tex` dosyasını yükler;
`wi.tex` de `locale/tr/content/` içindeki çevrilmiş metinleri dâhil eder.

[![Creative Commons Lisansı](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.tr)

[Audrey Yap](https://audreysh.wordpress.com/) ile
[Richard Zach](https://richardzach.org/)'ın
_[What If?](https://builds.openlogicproject.org/textbooks/what-if/)_ kitabı
[Creative Commons Atıf 4.0 Uluslararası
Lisansı](https://creativecommons.org/licenses/by/4.0/deed.tr) altında
dağıtılır; bu çeviri de aynı lisansla sunulmaktadır. Kapaktaki portre
çizimleri Matthew Leadbeater'a aittir ve CC BY-NC 4.0 lisanslıdır.

---
title: 'Ya Öyle Olsaydı?: Klasik Olmayan Mantıklara Açık Bir Giriş'
lang: tr
author:
- Audrey Yap
- Richard Zach
- Open Logic Project
description: |
  Audrey Yap ile Richard Zach'ın ders kitabı What If?'in yapay zekâ tarafından yapılan Türkçe çevirisi: klasik olmayan mantıklar
---
