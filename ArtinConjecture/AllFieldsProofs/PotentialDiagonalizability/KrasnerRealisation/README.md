# Krasner Realisation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.KrasnerRealisation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/KisinComponent/NumberFieldRealization](../../RankInduction/PotentialDiagonalizability/KisinComponent/NumberFieldRealization.lean). Follow that import in reverse to see the surrounding argument.

[KrasnerRealisation/Main](Main.lean) → [KisinComponent/NumberFieldRealization](../../RankInduction/PotentialDiagonalizability/KisinComponent/NumberFieldRealization.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem exists_realises (𝒦' : ArtinSoluble.L.PField p) (h : FiniteDimensional ℚ_[p] 𝒦') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_realises</code>](Main.lean#L11) | [KisinComponent/LocalSteps](../../RankInduction/PotentialDiagonalizability/KisinComponent/LocalSteps.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [KrasnerRealisation/Main](Main.lean) |
| RankInduction | 1 | [KisinComponent/LocalSteps](../../RankInduction/PotentialDiagonalizability/KisinComponent/LocalSteps.lean) → [KrasnerRealisation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [KrasnerRealisation/Main](Main.lean) → [KisinComponent/NumberFieldRealization](../../RankInduction/PotentialDiagonalizability/KisinComponent/NumberFieldRealization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
