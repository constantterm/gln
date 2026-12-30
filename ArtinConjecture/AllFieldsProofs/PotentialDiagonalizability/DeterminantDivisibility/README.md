# Determinant Divisibility

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DeterminantDivisibility</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [PotentialDiagonalizability/PointData/DeterminantDivides](../../RankInduction/PotentialDiagonalizability/PointData/DeterminantDivides.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantDivisibility/Descent](Descent.lean) → [PointData/DeterminantDivides](../../RankInduction/PotentialDiagonalizability/PointData/DeterminantDivides.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L86) at line 86

~~~lean
theorem exists_det_mul_eq_prod_xi_pow (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | — | [<code>exists_det_mul_eq_prod_xi_pow</code>](Descent.lean#L86) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [BreuilKisinModules/Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean) → [DeterminantDivisibility/Descent](Descent.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [DeterminantDivisibility/Descent](Descent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DeterminantDivisibility/Descent](Descent.lean) → [PointData/DeterminantDivides](../../RankInduction/PotentialDiagonalizability/PointData/DeterminantDivides.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
