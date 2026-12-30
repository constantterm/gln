# Frobenius Basis

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FrobeniusBasis</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 501 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 instance, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/FrobeniusSemilinearMaps/LocalExponentExistence](../../Curves/FrobeniusSemilinearMaps/LocalExponentExistence.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusBasis/Main](Main.lean) → [FrobeniusSemilinearMaps/LocalExponentExistence](../../Curves/FrobeniusSemilinearMaps/LocalExponentExistence.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem loc_holds : Loc := by
~~~

From [InverseFrobeniusLinearMaps.lean](InverseFrobeniusLinearMaps.lean#L14) at line 14

~~~lean
theorem core (v : ValuationSubring K) {t : K} (ht : InverseFrobeniusLinearOrders.OrdOne v t) (ht0 : t ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusSpace.lean](FrobeniusSpace.lean) | [<code>FrV</code>](FrobeniusSpace.lean#L9) | [<code>un_lin_eq_sum_pow_mul</code>](FrobeniusSpace.lean#L48) | <code>Mathlib</code> |
| [Dimension.lean](Dimension.lean) | — | [<code>bij_of_inj'</code>](Dimension.lean#L37) | [FrobeniusSpace](FrobeniusSpace.lean) |
| [ValuationOfSums.lean](ValuationOfSums.lean) | — | [<code>orderAtLeast_iff_valuation_le_zpow</code>](ValuationOfSums.lean#L63) | [FrobeniusSemilinearMaps/MainStatement](../../Curves/FrobeniusSemilinearMaps/MainStatement.lean) |
| [NoCancellation.lean](NoCancellation.lean) | — | [<code>coeff0</code>](NoCancellation.lean#L76) | [ValuationOfSums](ValuationOfSums.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>FrobeniusPowerBasisMap</code>](Coordinates.lean#L15) | [<code>expand</code>](Coordinates.lean#L65) | [NoCancellation](NoCancellation.lean) |
| [InverseFrobeniusLinearMaps.lean](InverseFrobeniusLinearMaps.lean) | — | [<code>core</code>](InverseFrobeniusLinearMaps.lean#L14) | [Coordinates](Coordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>loc_holds</code>](Main.lean#L63) | [InverseFrobeniusLinearMaps](InverseFrobeniusLinearMaps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) → [FrobeniusBasis/Dimension](Dimension.lean) |
| Curves | 1 | [FrobeniusSemilinearMaps/MainStatement](../../Curves/FrobeniusSemilinearMaps/MainStatement.lean) → [FrobeniusBasis/ValuationOfSums](ValuationOfSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [FrobeniusBasis/Main](Main.lean) → [FrobeniusSemilinearMaps/LocalExponentExistence](../../Curves/FrobeniusSemilinearMaps/LocalExponentExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
