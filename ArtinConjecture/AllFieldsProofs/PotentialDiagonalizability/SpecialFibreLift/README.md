# Special Fibre Lift

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.SpecialFibreLift</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/PointData/Lifting](../../RankInduction/PotentialDiagonalizability/PointData/Lifting.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFibreLift/Main](Main.lean) → [PointData/Lifting](../../RankInduction/PotentialDiagonalizability/PointData/Lifting.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem liftPt_of (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (hs : Splits B.𝒦 E) (X : DistinguishedElementData B.𝒦 E)
~~~

From [Basic.lean](Basic.lean#L83) at line 83

~~~lean
theorem breuilKisinCoeffSubmodule_alg (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>breuilKisinCoeffSubmodule_alg</code>](Basic.lean#L83) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Main.lean](Main.lean) | — | [<code>liftPt_of</code>](Main.lean#L15) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [BreuilKisinModules/Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean) → [SpecialFibreLift/Basic](Basic.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [SpecialFibreLift/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [SpecialFibreLift/Main](Main.lean) → [PointData/Lifting](../../RankInduction/PotentialDiagonalizability/PointData/Lifting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
