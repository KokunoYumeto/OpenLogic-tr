# Küme Teorisi: Açık Bir Giriş

_Küme Teorisi: Açık Bir Giriş_, Tim Button'ın küme teorisinin felsefesine
kısa bir giriş olan ders kitabı
_[Set Theory: An Open Introduction](https://st.openlogicproject.org/)_'ın
Türkçe çevirisidir. Kitap mantıkta biraz ön bilgisi ve biraz lise
matematiği olan öğrenciler için yazılmıştır. Kitabı okuyan öğrenciler,
kitabın sonunda şunlar hakkında bir fikir edinmiş olabilirler: küme
teorisinin neden ortaya çıktığı; matematiğin geniş kesimlerinin küme teorisi
+ aritmetiğe nasıl indirgeneceği; aritmetiğin küme teorisi içine nasıl
gömüleceği; birikimli-yinelemeli küme anlayışının neye vardığı; ZFC
aksiyomlarının nasıl gerekçelendirilmeye çalışılabileceği. Metni oluşturan
malzemenin çoğu [Tim Button](http://www.nottub.com/)'ın _Open Set Theory_
kitabından gelir.

Çeviri yapay zekâ tarafından yapılmıştır ve hiçbir insan tarafından gözden
geçirilmemiştir. Bu kitaba özgü metinler (kitap hakkındaki giriş bölümü,
kısımlara ve bölümlere girişler ve kitabı bir araya getiren dosyalar)
Claude Opus 5.5 (Anthropic) tarafından ekstra yüksek (xhigh) çaba
düzeyinde çevrilmiştir; bölümler ise README dosyasında çeviren modellerin
belirtildiği [Open Logic Project'in Türkçe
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
- `locale/tr/textbooks/set-theory/` dizininde
  `latexmk -r ../../latexmkrc settheory-screen.tex` komutunu ya da yalnızca
  `make` komutunu çalıştırın.

Git ile:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-tr.git tr
cd tr/textbooks/set-theory
latexmk -r ../../latexmkrc settheory-screen.tex
```

`settheory-screen.tex` ekranda okumak için renkli sürümü
(`settheory-screen-tr.pdf`), `settheory-print.tex` ise baskı için
siyah-beyaz sürümü (`settheory-print-tr.pdf`) üretir. Her ikisi de kitabın
kendisini içeren `settheory.tex` dosyasını yükler; `settheory.tex` de
`locale/tr/content/` içindeki çevrilmiş metinleri dâhil eder.

[![Creative Commons Lisansı](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.tr)

[Tim Button](http://nottub.com/)'ın
_[Set Theory](https://st.openlogicproject.org/)_ kitabı [Creative Commons
Atıf 4.0 Uluslararası
Lisansı](https://creativecommons.org/licenses/by/4.0/deed.tr) altında
dağıtılır; bu çeviri de aynı lisansla sunulmaktadır. Kapak ve bölüm başı
portre çizimleri Matthew Leadbeater'a aittir ve CC BY-NC 4.0 lisanslıdır;
fotoğrafların kendi koşulları vardır ve fotoğraf bilgilerinde belirtilmiştir.

---
title: 'Küme Teorisi: Açık Bir Giriş'
lang: tr
author:
- Tim Button
- Open Logic Project
description: |
  Tim Button'ın açık ders kitabı Set Theory'nin yapay zekâ tarafından yapılan Türkçe çevirisi: küme teorisi ve felsefesi
---
