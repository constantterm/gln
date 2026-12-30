# Cycle Product Integrality

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CycleProductIntegrality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 301 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/FrobeniusCycleProduct/Components](../FrobeniusCycleProduct/Components.lean). Follow that import in reverse to see the surrounding argument.

[CycleProductIntegrality/Main](Main.lean) → [FrobeniusCycleProduct/Components](../FrobeniusCycleProduct/Components.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L238) at line 238

~~~lean
theorem comp_main (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>comp_main</code>](Main.lean#L238) | [FrobeniusCycleProduct/ValueAtZeroDefs](../FrobeniusCycleProduct/ValueAtZeroDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [CharacterPeriods/GaloisFrobeniusEquation](../../../../Functoriality/SmallRank/PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) → [CycleProductIntegrality/Main](Main.lean) |
| FrobeniusCycleProduct | 1 | [FrobeniusCycleProduct/ValueAtZeroDefs](../FrobeniusCycleProduct/ValueAtZeroDefs.lean) → [CycleProductIntegrality/Main](Main.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [CycleProductIntegrality/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CycleProductIntegrality/Main](Main.lean) → [LocalPath/Norm](../../../AllFields/EveryField/Automorphy/LocalPath/Norm.lean) |
| FrobeniusCycleProduct | 1 | [CycleProductIntegrality/Main](Main.lean) → [FrobeniusCycleProduct/Components](../FrobeniusCycleProduct/Components.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
