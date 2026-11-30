# 30 Kasım 2026 güncellemesi: İngilizce kaynaktaki değişiklikler Türkçe metinde

Türkçe çeviri, İngilizce kaynağın
[9620cc73](https://github.com/OpenLogicProject/OpenLogic/tree/9620cc73f9c8e0ad003c514a5d3748f29611c4c0) sürümünden
yapılmıştır. O zamandan beri İngilizce metin iki biçimde değişti. Open Logic Project, 24 Kasım 2026 tarihli
[2e19d095](https://github.com/OpenLogicProject/OpenLogic/tree/2e19d0957dca5effe1e739efb13018573bbc41ce) sürümüne kadar 71
birimi gözden geçirdi. Ayrıca bu koleksiyondaki çevirilerin bulduğu hatalardan çıkan, İngilizce metne yönelik 154 düzeltme
29 Kasım 2026'da kaynak projeye önerildi (birleştirme istekleri
[451](https://github.com/OpenLogicProject/OpenLogic/pull/451)–[460](https://github.com/OpenLogicProject/OpenLogic/pull/460)).
Bu güncelleme bütün bu değişiklikleri Türkçe metne taşır; başka hiçbir şeyi değiştirmez.

## Yapılanlar

- **Değişikliklerin Türkçe metne taşınması** yapay zekâ tarafından yapıldı: GPT-6.0 Astra (OpenAI), ChatGPT Pro kipinde,
  29 Kasım 2026 saat 20.44 UTC'den 30 Kasım 2026 saat 01.56 UTC dolaylarına kadar, koleksiyondaki on iki çeviri için
  birlikte. Türkçe için, etkilenen 540 dosyadaki her İngilizce değişikliğin [`PROPAGATION.tsv`](PROPAGATION.tsv) içinde
  bir satırı vardır: 897'si uygulandı; 413'ü çeviride zaten öyleydi; 250'si yalnızca İngilizce anlatımla ilgiliydi
  (Türkçe metinde bulunmayan yazım, dil bilgisi ya da anlatım kusurları); Türkçe metinde eksik olan 5 pasaj çevrilip
  eklendi. 405 dosya değişti. Değişen her dosya görevle birlikte verilen denetimden geçti ya da denetimin her notu
  [`CHECKS.tsv`](CHECKS.tsv) içinde açıklandı. Önermelerin denetimleri [`CHECK_EVENTS.tsv`](CHECK_EVENTS.tsv), kullanılan
  53 terim ve kaynakları [`TERMS_USED.tsv`](TERMS_USED.tsv), yönergelerin karara bağlamadığı durumlar
  [`OPEN_DECISIONS.md`](OPEN_DECISIONS.md) içindedir (on iki metin için ortak).
- **Birleştirme, derleme ve denetim**: Claude Opus 5.5 (Anthropic), effort max, 30 Kasım 2026. Derleme için yapılan
  değişiklikler [`BUILD_REPAIRS.tsv`](BUILD_REPAIRS.tsv) içindedir: İngilizce düzeltmelerimizden birindeki `\olref[qua]{}`
  hiçbir etikete işaret etmiyordu (kaynak projede de düzeltildi); lambda hesabındaki alfa ve eta kesimlerine yapılan iki
  başvuru düzeltildi; kaynak projenin tam kitaba ispat kuramını ekleyen satırı alınmadı, çünkü kitap bu birimleri zaten
  içerir; kaynak projedeki yeni `maxwidth` ortamı tanımlandı; dizgi, metne dokunmadan esnetildi
  (`\emergencystretch`, içindekiler sayfa numarası kutusu).
- **722 birimlik okuyucu**: `evidence/reader722/generate_all722.py` üç birime özgü onarımı, güncellemenin metinde
  bıraktığı biçime göre uygular (eşitleme kaynak projenin etiketlerini zaten taşımıştır) ve 5 Eylül 2026 kapak
  düzeltmesini (kapakta kaynak özeti yok) kendisi yapar; baskı tarihi 30 Kasım 2026'dır.

İngilizce kaynak hâlâ 9620cc73 sürümündedir (çevirinin yapıldığı sürüm; `build/BUILD_ALL722.ps1` onu kullanır).
[`ENGLISH_ERRATA_NEW.tsv`](ENGLISH_ERRATA_NEW.tsv), düzeltilmiş İngilizce metin hakkında bu çalışma sırasında yapılmış on
notu içerir (on iki metin için ortak).

Özgün metin Open Logic Project ve katkıda bulunanlarına aittir (CC BY 4.0); bölümlerin yazarları kitapta belirtilir.
