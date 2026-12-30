# Real Place

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.RealPlace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 330 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 2 instance, 29 theorem.

## Reading path

One exit from this directory is [IsometricEmbedding](IsometricEmbedding.lean), imported by [WittJets/LiouvillePoints/Defs](../../WittJets/LiouvillePoints/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RealPlace/IsometricEmbedding](IsometricEmbedding.lean) → [LiouvillePoints/Defs](../../WittJets/LiouvillePoints/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IsometricEmbedding.lean](IsometricEmbedding.lean#L58) at line 58

~~~lean
theorem exists_embed : ∃ ι : S.X → Fil P.𝔏, PreservesConeInner ι ∧ (∀ x, (ι x).ctr = ι x) ∧
~~~

From [Construction.lean](Construction.lean#L92) at line 92

~~~lean
theorem realPlace_link : InfLink u (realPlace P ι) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | — | [<code>LimPlace.Laws.continuous_ν</code>](Density.lean#L112) | [Transfer/Height](../Transfer/Height.lean) |
| [IsometricEmbedding.lean](IsometricEmbedding.lean) | [<code>PreservesConeInner</code>](IsometricEmbedding.lean#L14) | [<code>exists_embed</code>](IsometricEmbedding.lean#L58) | [Density](Density.lean) |
| [Construction.lean](Construction.lean) | [<code>VolZero</code>](Construction.lean#L34) | [<code>realPlace_link</code>](Construction.lean#L92) | [IsometricEmbedding](IsometricEmbedding.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [Filtrations/Centering](../../Preliminaries/Filtrations/Centering.lean) → [RealPlace/Density](Density.lean) |
| Transfer | 1 | [Transfer/Height](../Transfer/Height.lean) → [RealPlace/Density](Density.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [RealPlace/Construction](Construction.lean) → [Transfer/RealPlace](../Transfer/RealPlace.lean) |
| WittJets | 1 | [RealPlace/IsometricEmbedding](IsometricEmbedding.lean) → [LiouvillePoints/Defs](../../WittJets/LiouvillePoints/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
