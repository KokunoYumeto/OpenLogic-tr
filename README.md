# Türkçe Open Logic Text

[Open Logic Text](https://openlogicproject.org/) kitabının Türkçe çevirisi. Özgün metin, biçimsel mantığa giriş dersi almış öğrenciler için yazılmış, özgürce kullanılabilen modüler bir mantık kitabıdır. Konuları: kümeler, bağıntılar ve fonksiyonlar; önermeler mantığı ve birinci dereceden mantık; model kuramı; hesaplanabilirlik; Turing makineleri; eksiklik; ikinci dereceden mantık; lambda kalkülüsü; çok değerli mantıklar, modal mantıklar, sezgici mantık ve karşıolgusallar; ispat kuramı; küme kuramı; ispat yöntemleri ve mantık tarihi.

**[Tam metni indirin (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/open-logic-complete-tr.pdf)**

**Ders kitapları:**

- _[Kümeler, Mantık, Hesaplama](textbooks/sets-logic-computation)_, Richard Zach'ın _Sets, Logic, Computation_ kitabının çevirisi: [ekran sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/slc-screen-tr.pdf), [baskı sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/slc-print-tr.pdf), [kapak (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/slc-print-cover-tr.pdf).
- _[Eksiklik ve Hesaplanabilirlik](textbooks/incompleteness-computability)_ (_Incompleteness and Computability_): [ekran sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/ic-screen-tr.pdf), [baskı sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/ic-print-tr.pdf), [kapak (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/ic-print-cover-tr.pdf).
- _[Kutular ve Elmaslar](textbooks/boxes-and-diamonds)_ (_Boxes and Diamonds_): [ekran sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/bd-screen-tr.pdf), [baskı sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/bd-print-tr.pdf), [kapak (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/bd-print-cover-tr.pdf).
- _[Küme Teorisi: Açık Bir Giriş](textbooks/set-theory)_ (_Set Theory: An Open Introduction_): [ekran sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/settheory-screen-tr.pdf), [baskı sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/settheory-print-tr.pdf), [kapak (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/settheory-print-cover-tr.pdf).
- _[Orta Düzey Mantık](textbooks/intermediate-logic)_ (_Intermediate Logic_): [ekran sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/il-screen-tr.pdf), [baskı sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/il-print-tr.pdf), [kapak (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/il-print-cover-tr.pdf).
- _[Ya Öyle Olsaydı?](textbooks/what-if)_ (_What If?_): [ekran sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/wi-screen-tr.pdf), [baskı sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/wi-print-tr.pdf), [kapak (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/wi-print-cover-tr.pdf).
- _[Sekantlar, İspatlar, Tipler](textbooks/sequents-proofs-types)_ (_Sequents, Proofs, Types_): [ekran sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/spt-screen-tr.pdf), [baskı sürümü (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/spt-print-tr.pdf), [kapak (PDF)](https://github.com/KokunoYumeto/OpenLogic-tr/releases/latest/download/spt-print-cover-tr.pdf).

## Derleme

Bu depo, OpenLogic yerelleştirmelerinin düzenindedir ([LOCALIZATION.md](https://github.com/OpenLogicProject/OpenLogic/blob/master/locale/LOCALIZATION.md)): bir OpenLogic deposunun içine `locale/tr` olarak klonlanır. latexmk içeren güncel bir TeX dağıtımı gerekir. `latexmkrc` dosyası pdfLaTeX'i seçer ve PDF adlarına `-tr` ekler.

```sh
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-tr tr
cd tr
latexmk open-logic-complete
cd content/first-order-logic/completeness
latexmk -r ../../../latexmkrc completeness
```

Son iki satır tek bir bölümü derler. Bir kesim ya da kısım da aynı biçimde derlenir.

*In English:* this repository has the layout of an OpenLogic localization. Clone it as `locale/tr` of an OpenLogic checkout and run `latexmk` (pdfLaTeX) as above, on the complete text or on any section, chapter or part. It compiles with the version of OpenLogic that uses `cleveref` and with the one that uses `zref-clever`. Corrections are welcome as pull requests to the files in `content/`, or as remarks on a term (“X should be translated as Y”) in an issue.

## Düzeltme önerileri

Metin düzeltmelerini `content/` klasöründeki dosyalar için *pull request* olarak gönderin. Bir terim başka türlü çevrilmeliyse bir *issue* açın: “X, Y olarak çevrilmeli”. Terimler `open-logic-config.sty` ve [TERMS.tsv](TERMS.tsv) dosyalarındadır.

## Katkıda bulunanlar ve lisans

Özgün metin [Open Logic Project](https://openlogicproject.org/) ile katkıda bulunanların eseridir. Her parçanın kaynağı `content/` klasöründeki dosyalarda belirtilir.

Çeviri, gözden geçirme ve dizgi yapay zekâ tarafından yapılmıştır (KokunoYumeto koleksiyonu); metin bir insan tarafından gözden geçirilmemiştir. Çeviri: OpenAI 5.6 Sol, Ultra kipi. İngilizce metnin Aralık 2026 sürümüne uyarlama: GPT-6 Astra (ChatGPT Pro kipi). Bugünkü düzen: Claude Opus 5.5 (Anthropic, effort max). Önceki sürümler, notları ve kayıtlarıyla birlikte [archive/edition-2026-12](https://github.com/KokunoYumeto/OpenLogic-tr/tree/archive/edition-2026-12) dalında ve [yayınlar](https://github.com/KokunoYumeto/OpenLogic-tr/releases) sayfasındadır. 21 Aralık 2026'da Gemini 4 Neon (Google, effort extra high) çeviriyi İngilizce metinle (revizyon `0c87d6b9`) karşılaştırdı ve İngilizce metin için önerdiğimiz düzeltmeleri çeviriden çıkardı; böylece çeviri yeniden İngilizce metni izliyor. Claude Opus 5.5 (Anthropic, effort max) bunu denetleyip birleştirdi. Ders kitabının önsözünü, bölüm özetlerini ve sözlüğünü Gemini 4 Neon (Google, effort extra high) çevirdi. 22 Aralık 2026'da Claude Opus 5.5 (Anthropic, effort xhigh) her dosyayı Richard Zach'ın İngilizce metniyle (revizyon `e96cf52b`) cümle cümle ve formül formül karşılaştırarak okudu; bundan doğan değişiklikler [records](https://github.com/KokunoYumeto/OpenLogic-tr/tree/main/records) klasöründe kayıtlıdır. 23 Aralık 2026'da Claude Opus 5.5 (Anthropic, effort max), Richard Zach'ın metnine yeni kattığı #478, #471, #500 ve #474 numaralı düzeltmeleri (revizyon `1e06e297`) çeviriye aktardı; #474'te değişen formüller bir programla aktarıldı, sözcükleri değişen cümleleri ise Claude Opus 5.5 (Anthropic, effort xhigh) çevirdi. 27 Aralık 2026'da Claude Opus 5.6 (Anthropic, effort high), Richard Zach'ın metninde yeni yaptığı düzeltmeleri (revizyon `b7816c38`) çeviriye aktardı; Claude Opus 5.6 (Anthropic, effort medium) bunların her birini İngilizce metinle karşılaştırarak okudu. 30 Aralık 2026'da GPT-6.2 Sol (OpenAI, reasoning effort max), İngilizce metinde bundan sonra `f7981a64` revizyonuna kadar yapılan değişiklikleri çevirdi; GPT-6.3 Astra (OpenAI, reasoning effort max) bunları çeviriye aktarıp denetledi, Claude Opus 5.6 (Anthropic, effort max) da İngilizce metinle karşılaştırarak okudu. 31 Aralık 2026'da Gemini 4 Carbon (Google, effort high), İngilizce metinde o gün `38dc3088` revizyonuna kadar yapılan değişiklikleri çevirdi, bir başka Gemini 4 Carbon da bunları İngilizce metinle karşılaştırarak okudu; Claude Opus 5.6 (Anthropic, effort max) bunları çeviriye aktardı, denetledi ve İngilizce metinle karşılaştırarak okudu.

Metin, [Creative Commons Atıf 4.0 Uluslararası Lisansı](https://creativecommons.org/licenses/by/4.0/deed.tr) ile dağıtılır. [Fotoğrafların](https://github.com/OpenLogicProject/photos) koşulları ayrıdır ve cildin sonundaki fotoğraf bilgilerinde belirtilir.

[Öteki çeviriler](https://kokunoyumeto.github.io/OpenLogic-translations/)
