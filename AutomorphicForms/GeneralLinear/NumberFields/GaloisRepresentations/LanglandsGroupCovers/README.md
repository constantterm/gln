# Langlands Group Covers

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.GaloisRepresentations.LanglandsGroupCovers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 300 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 13 theorem.

## Reading path

One exit from this directory is [EmbeddingsTheorem](EmbeddingsTheorem.lean), imported by [GaloisRepresentations/Covers/EveryPlaceMain](../../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroupCovers/EmbeddingsTheorem](EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](../../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EmbeddingsTheorem.lean](EmbeddingsTheorem.lean#L15) at line 15

~~~lean
theorem oneGroup₂ : AdelicTransferComparison.Transfers → CoverGroupIdentification := fun t =>
~~~

From [EmbeddingsStatement.lean](EmbeddingsStatement.lean#L9) at line 9

~~~lean
def CoversHaveRealPlace : Prop := ∀ (L : Lin) [World L] [Integers.Large L] (Θ : Integers.Theta L) (Z : Flow) (N : Integers.Cover Θ Z), Equipped L → IsAbsolute N → ∃ ι : RealWeilGroup →ₜ* Z, FiniteCoverT…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Same</code>](Statement.lean#L14) | — | [LanglandsGroupLocalParameters/CompactSplitting](../LanglandsGroupLocalParameters/CompactSplitting.lean) |
| [EmbeddingsStatement.lean](EmbeddingsStatement.lean) | [<code>CoversHaveRealPlace</code>](EmbeddingsStatement.lean#L9) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>Built</code>](Main.lean#L19) | [<code>oneGroup</code>](Main.lean#L194) | [Statement](Statement.lean) |
| [EmbeddingsTheorem.lean](EmbeddingsTheorem.lean) | — | [<code>oneGroup₂</code>](EmbeddingsTheorem.lean#L15) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroupLocalParameters | 1 | [LanglandsGroupLocalParameters/CompactSplitting](../LanglandsGroupLocalParameters/CompactSplitting.lean) → [LanglandsGroupCovers/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [LanglandsGroupCovers/EmbeddingsTheorem](EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](../../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
