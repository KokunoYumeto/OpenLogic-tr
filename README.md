# Open Logic — Türkçe

## Derleme ve düzeltme

Bu depoyu OpenLogic içinde locale/tr olarak klonlayın. Aşağıdaki komutlar tam metni, hata ayıklama sürümünü ve bir bölümü derler. content/ içindeki dosyalara düzeltme için çekme isteği gönderin. Bir terim için TERMS.tsv dosyasına bakın ve “X terimi Y olarak çevrilmeli” başlıklı bir konu açın.

```sh
latexmk open-logic-complete
latexmk open-logic-debug
cd content/sets-functions-relations/sets
latexmk -pdf sets
latexmk -pdf basics
```


# Open Logic — Turkish

Clone upstream OpenLogic, then clone this repository as `OpenLogic/locale/tr`. Start the following commands in `locale/tr`. The root `latexmkrc` selects pdf; a command started in a content subdirectory names its engine explicitly. Install TeX Live with the packages and fonts in BUILD.md.

```sh
latexmk open-logic-complete
latexmk open-logic-debug
cd content/sets-functions-relations/sets
latexmk -pdf sets
latexmk -pdf basics
```

Use the corresponding filename for any part, chapter, or standalone section. The files in `include/` are templates loaded by content files.

Send a pull request changing a file under `content/`. For a terminology correction, consult `TERMS.tsv`, identify the token and its `set_in` location, and open an issue saying “term X should be translated as Y”. `STATUS.tsv` records the source revision and hashes (accepted upstream English baseline: `a699128f`).

The original credits and licenses remain in this repository. This Turkish edition is AI-translated (yapay zekâ tarafından çevrilmiştir): initial translation by GPT-5.6 Sol and catalogue/documentation work by GPT-6 Astra (OpenAI Codex), at reasoning effort ultra; 30 November 2026 update and common-layout migration by GPT-6 Astra (ChatGPT Pro mode); `a699128f` restoration, typography/morphology fixes, 100% visual verification, and packaging by Gemini 4 Neon (Google) at extra high effort; coordination, review, and build verification by Claude Opus 5.5 (Anthropic) at effort max. No independent human or native-speaker review is claimed (bağımsız insan veya anadil uzmanı incelemesi iddia edilmez).

## Provenance and earlier instructions

The supplied release instructions and credits are preserved byte for byte:

- [README.md](edition/README.original.md)

The commands above use the current common layout. Historical release and packaging commands remain in those linked originals.

[Contribution guide](CONTRIBUTING.md) · [Terminology](TERMS.tsv) · [Source status](STATUS.tsv) · [Exact migration record](README_MIGRATION.json)

[Published editions](EDITIONS.tsv)

[CITATION.cff](CITATION.cff) · [LICENSE](LICENSE)

[Earlier migrated README, preserved exactly](edition/README.before-instruction-migration.md)

This documentation was migrated by GPT-6 Astra (ChatGPT Pro mode) and updated for the `a699128f` release by Gemini 4 Neon (Google) at extra high effort with Claude Opus 5.5 (Anthropic) at effort max. AI-produced; no independent human or native-speaker review is claimed. New documentation: CC BY 4.0.


## Çıktılar / Output filenames (26.12)

- `open-logic-complete-tr.pdf`
- `open-logic-debug-tr.pdf`

The source filenames stay unchanged. `latexmk` writes `<source>-tr.pdf`, including commands run in `content/`. The matching auxiliary files use the same suffix. Each driver supplies its original basename as `\oljobname`, so the complete-text tags are loaded.
