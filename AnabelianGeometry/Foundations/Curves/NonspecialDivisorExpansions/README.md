# Nonspecial Divisor Expansions

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.NonspecialDivisorExpansions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 16 theorem.

## Reading path

One exit from this directory is [LocalData](LocalData.lean), imported by [Curves/ThetaSetProper/ThetaNonzeroToPoints](../ThetaSetProper/ThetaNonzeroToPoints.lean). Follow that import in reverse to see the surrounding argument.

[NonspecialDivisorExpansions/LocalData](LocalData.lean) → [ThetaSetProper/ThetaNonzeroToPoints](../ThetaSetProper/ThetaNonzeroToPoints.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalData.lean](LocalData.lean#L54) at line 54

~~~lean
theorem hPts_of_leaves (hd : ExistsExpansionData) (ht : ThetaDetNeZero) (hv : PointsOfThetaNeZero) : ExistsJetPoints := by
~~~

From [Differentials.lean](Differentials.lean#L11) at line 11

~~~lean
theorem hOm_holds : RegularFormBasisCard := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorIndependence.lean](TensorIndependence.lean) | — | [<code>eq_zero_of_sum_tmul_eq_zero</code>](TensorIndependence.lean#L7) | <code>Mathlib</code> |
| [LocalData.lean](LocalData.lean) | [<code>HPsEnt</code>](LocalData.lean#L12) | [<code>hPts_of_leaves</code>](LocalData.lean#L54) | [LogarithmicForms/PBasisJets](../LogarithmicForms/PBasisJets.lean) |
| [KernelOfDifferential.lean](KernelOfDifferential.lean) | — | [<code>kaehlerPow_ker</code>](KernelOfDifferential.lean#L22) | [JetsAtPlace/PBasisCoordinates](../JetsAtPlace/PBasisCoordinates.lean) |
| [ConstantSections.lean](ConstantSections.lean) | — | [<code>eq_const_of_isReducedNonspecial</code>](ConstantSections.lean#L19) | [ExactForms/PoleDivisibility](../ExactForms/PoleDivisibility.lean) |
| [ModuloConstants.lean](ModuloConstants.lean) | — | [<code>nilpotentMemCoeffIdeal_holds</code>](ModuloConstants.lean#L11) | [ConstantSections](ConstantSections.lean) |
| [Differentials.lean](Differentials.lean) | — | [<code>hOm_holds</code>](Differentials.lean#L11) | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) |
| [RegularityCriterion.lean](RegularityCriterion.lean) | — | [<code>valuation_le_one_of_expansion_coeff_eq_zero</code>](RegularityCriterion.lean#L52) | [DifferentialForms/SimplePole](../DifferentialForms/SimplePole.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>hMod_holds</code>](Reduction.lean#L10) | [RegularityCriterion](RegularityCriterion.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicForms | 3 | [LogarithmicForms/PBasisJets](../LogarithmicForms/PBasisJets.lean) → [NonspecialDivisorExpansions/LocalData](LocalData.lean) |
| ExactForms | 2 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [NonspecialDivisorExpansions/RegularityCriterion](RegularityCriterion.lean) |
| Curves | 1 | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) → [NonspecialDivisorExpansions/Differentials](Differentials.lean) |
| DifferentialForms | 1 | [DifferentialForms/SimplePole](../DifferentialForms/SimplePole.lean) → [NonspecialDivisorExpansions/RegularityCriterion](RegularityCriterion.lean) |
| JetsAtPlace | 1 | [JetsAtPlace/PBasisCoordinates](../JetsAtPlace/PBasisCoordinates.lean) → [NonspecialDivisorExpansions/KernelOfDifferential](KernelOfDifferential.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSetProper | 5 | [NonspecialDivisorExpansions/LocalData](LocalData.lean) → [ThetaSetProper/ThetaNonzeroToPoints](../ThetaSetProper/ThetaNonzeroToPoints.lean) |
| LogarithmicForms | 1 | [NonspecialDivisorExpansions/LocalData](LocalData.lean) → [LogarithmicForms/LocalExpansions](../LogarithmicForms/LocalExpansions.lean) |
| SeriesEvaluation | 1 | [NonspecialDivisorExpansions/LocalData](LocalData.lean) → [SeriesEvaluation/OneVariableSeries](../SeriesEvaluation/OneVariableSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
