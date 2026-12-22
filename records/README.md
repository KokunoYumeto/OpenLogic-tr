# Records of the full reading

Every file of this edition (777 files) was read against Richard Zach's English (the master branch of OpenLogicProject/OpenLogic, e96cf52b), sentence by sentence and formula by formula, by Claude Opus 5.5 (Anthropic) at effort xhigh, from 2026-12-22 16:34 to 2026-12-22 22:19 UTC. The changes are in commit [`a8d2482a`](https://github.com/KokunoYumeto/OpenLogic-tr/commit/a8d2482a6ac98f929e3fd5e7ee8a9fe5de27df01) and later commits that name this reading. A row whose reason names another model was written by that model.

- `full_reading_changes.tsv`: one row for each change: the file, the line, the kind of change, the text before and after, and the reason, which quotes his English at that place. The kinds:
  - `less` (152): words of his that had been dropped, put back;
  - `more` (31): words he does not have, taken out;
  - `meaning` (157): the meaning corrected;
  - `grammar` (359): the grammar corrected;
  - `term` (378): a term of the edition's glossary corrected;
  - `ours` (36): a correction of ours that his master does not have, taken out (it stays in our separate list of proposed corrections).
- `full_reading_ledger.tsv`: one row for each file read: its paragraphs, its changes and the places where his own text has a slip. A later row for the same file counts it again after a later change.

Where his own text has a slip (802 places), the edition keeps his reading. These places are reported to him separately and are not listed here.
