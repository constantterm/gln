# General Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GeneralPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 642 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Avoidance](Avoidance.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GeneralPoints/Avoidance](Avoidance.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Avoidance.lean](Avoidance.lean#L15) at line 15

~~~lean
theorem placeDivisorSixthStatement_of_genericValues (hGv : GenericValuesStatement) (hPv : PlaceDivisorSecondStatement) : PlaceDivisorSixthStatement := by
~~~

From [Connectedness.lean](Connectedness.lean#L14) at line 14

~~~lean
theorem cnn_of (hAv : PlaceDivisorSixthStatement) : Cnn := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AvoidanceLemmas.lean](AvoidanceLemmas.lean) | — | [<code>mem_of_alg</code>](AvoidanceLemmas.lean#L36) | <code>Mathlib</code> |
| [DivisorDecomposition.lean](DivisorDecomposition.lean) | — | [<code>dec</code>](DivisorDecomposition.lean#L25) | <code>Mathlib</code> |
| [Avoidance.lean](Avoidance.lean) | — | [<code>placeDivisorSixthStatement_of_genericValues</code>](Avoidance.lean#L15) | [AvoidanceLemmas](AvoidanceLemmas.lean) |
| [PrincipalDivisor.lean](PrincipalDivisor.lean) | — | [<code>mem_principal_of_inL_of_deg_eq_zero</code>](PrincipalDivisor.lean#L23) | [GenericPoints/CanonicalDivisor](../GenericPoints/CanonicalDivisor.lean) |
| [DimensionDrop.lean](DimensionDrop.lean) | — | [<code>greedy</code>](DimensionDrop.lean#L42) | [PrincipalDivisor](PrincipalDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>j9_holds</code>](Main.lean#L43) | [DimensionDrop](DimensionDrop.lean) |
| [Connectedness.lean](Connectedness.lean) | — | [<code>cnn_of</code>](Connectedness.lean#L14) | [DivisorDecomposition](DivisorDecomposition.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveWithForm | 3 | [CurveWithForm/GaloisAction](../CurveWithForm/GaloisAction.lean) → [GeneralPoints/Main](Main.lean) |
| Curves | 3 | [ReductionOfPlaces/MinimalDivisorExists](../Curves/ReductionOfPlaces/MinimalDivisorExists.lean) → [GeneralPoints/Avoidance](Avoidance.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GeneralPoints/Avoidance](Avoidance.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [GeneralPoints/Avoidance](Avoidance.lean) |
| GenericPoints | 1 | [GenericPoints/CanonicalDivisor](../GenericPoints/CanonicalDivisor.lean) → [GeneralPoints/PrincipalDivisor](PrincipalDivisor.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [GeneralPoints/Avoidance](Avoidance.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| AbelianVarieties | 3 | [GeneralPoints/Avoidance](Avoidance.lean) → [LogarithmicDifferentialPTorsion/NonspecialDivisor](../../AbelianVarieties/LogarithmicDifferentialPTorsion/NonspecialDivisor.lean) |
| DeterminantSymmetry | 1 | [GeneralPoints/AvoidanceLemmas](AvoidanceLemmas.lean) → [DeterminantSymmetry/ClosedSubfields](../DeterminantSymmetry/ClosedSubfields.lean) |
| DiagonalVanishingOrder | 1 | [GeneralPoints/AvoidanceLemmas](AvoidanceLemmas.lean) → [DiagonalVanishingOrder/GenericPoint](../DiagonalVanishingOrder/GenericPoint.lean) |
| ThetaSymmetry | 1 | [GeneralPoints/PrincipalDivisor](PrincipalDivisor.lean) → [ThetaSymmetry/CanonicalPlusPoint](../ThetaSymmetry/CanonicalPlusPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
