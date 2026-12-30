# Crystalline Realisation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CrystallineRealisation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [HodgeTate](HodgeTate.lean), imported by [PotentialDiagonalizability/RationalData/DeRhamRealisation](../../RankInduction/PotentialDiagonalizability/RationalData/DeRhamRealisation.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineRealisation/HodgeTate](HodgeTate.lean) → [RationalData/DeRhamRealisation](../../RankInduction/PotentialDiagonalizability/RationalData/DeRhamRealisation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HodgeTate.lean](HodgeTate.lean#L71) at line 71

~~~lean
theorem realCrys (𝒦 : PadicCoeffField p) (E E' : PadicCoeffField p) [FiniteDimensional ℚ_[p] E] (h : E ≤ E') (ϖ : OE E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeTate.lean](HodgeTate.lean) | — | [<code>realCrys</code>](HodgeTate.lean#L71) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [CrystallineRealisation/HodgeTate](HodgeTate.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [CrystallineRealisation/HodgeTate](HodgeTate.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CrystallineRealisation/HodgeTate](HodgeTate.lean) → [LocalPath/HodgeNumbers](../../../AllFields/EveryField/Automorphy/LocalPath/HodgeNumbers.lean) |
| RankInduction | 1 | [CrystallineRealisation/HodgeTate](HodgeTate.lean) → [RationalData/DeRhamRealisation](../../RankInduction/PotentialDiagonalizability/RationalData/DeRhamRealisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
