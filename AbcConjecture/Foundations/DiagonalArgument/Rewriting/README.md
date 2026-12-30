# Rewriting

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Rewriting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 247 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 27 lemma.

## Reading path

One exit from this directory is [Pushforward](Pushforward.lean), imported by [DiagonalArgument/Diagonalization/CellRewriting](../Diagonalization/CellRewriting.lean). Follow that import in reverse to see the surrounding argument.

[Rewriting/Pushforward](Pushforward.lean) → [Diagonalization/CellRewriting](../Diagonalization/CellRewriting.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Pushforward.lean](Pushforward.lean#L106) at line 106

~~~lean
lemma kept_add_of_flat {Fr : Frame} {i k h : ℕ} {w : WeightRing} (hF : Fr.Flat i (i + k) h) (he : VariablesInRange 0 i w) :
~~~

From [Flags.lean](Flags.lean#L56) at line 56

~~~lean
lemma sum_index_bits_split {Q R U C : Type} [Fintype Q] [Fintype R] [Fintype U] [Fintype C]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | — | [<code>sum_index_bits_split</code>](Flags.lean#L56) | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>pushWt</code>](Pushforward.lean#L15) | [<code>kept_add_of_flat</code>](Pushforward.lean#L106) | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) |
| [TransferMatrices.lean](TransferMatrices.lean) | [<code>chainWt</code>](TransferMatrices.lean#L13) | [<code>nrm_chain</code>](TransferMatrices.lean#L50) | [Pushforward](Pushforward.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExpansionStep.lean | 2 | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) → [Rewriting/Pushforward](Pushforward.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Rewriting/Pushforward](Pushforward.lean) → [Boxes/Defs](../Boxes/Defs.lean) |
| Rewriting.lean | 2 | [Rewriting/Flags](Flags.lean) → [DiagonalArgument/Rewriting](../Rewriting.lean) |
| Diagonalization | 1 | [Rewriting/Pushforward](Pushforward.lean) → [Diagonalization/CellRewriting](../Diagonalization/CellRewriting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
