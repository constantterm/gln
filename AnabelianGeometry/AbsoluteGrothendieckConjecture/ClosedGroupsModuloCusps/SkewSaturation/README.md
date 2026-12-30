# Skew Saturation

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.SkewSaturation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 622 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 40 theorem.

## Reading path

One exit from this directory is [EigenvectorDescent](EigenvectorDescent.lean), imported by [ClosedGroupsModuloCusps/PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SkewSaturation/EigenvectorDescent](EigenvectorDescent.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EigenvectorDescent.lean](EigenvectorDescent.lean#L73) at line 73

~~~lean
theorem sa_Diag (p : ℕ) [Fact p.Prime] : PlaneSplitting.Diag_Cut p := by
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem skew_saturation_holds (p : ℕ) [Fact p.Prime] : SkewMatrixWedgeFactorization p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SkewMatrixRegularSequence.lean](SkewMatrixRegularSequence.lean) | — | [<code>sa_alg</code>](SkewMatrixRegularSequence.lean#L25) | <code>Mathlib.Algebra.BigOperators.Ring.Finset</code> |
| [CoordinateMembership.lean](CoordinateMembership.lean) | [<code>sa_O</code>](CoordinateMembership.lean#L14) | [<code>sa_coeff1_ex</code>](CoordinateMembership.lean#L93) | [GridBound/LogarithmLimit](../../LeafConnection/GridBound/LogarithmLimit.lean) |
| [AugmentationIdeals.lean](AugmentationIdeals.lean) | [<code>sa_M</code>](AugmentationIdeals.lean#L36) | [<code>sa_mem_M</code>](AugmentationIdeals.lean#L131) | [CoordinateMembership](CoordinateMembership.lean) |
| [NormalForms.lean](NormalForms.lean) | — | [<code>sa_reg</code>](NormalForms.lean#L48) | [CoordinateMembership](CoordinateMembership.lean) |
| [DirectSumDecomposition.lean](DirectSumDecomposition.lean) | [<code>sa_e</code>](DirectSumDecomposition.lean#L13) | [<code>eq_component_zero_of_eq_sum_e_mul</code>](DirectSumDecomposition.lean#L85) | [NormalForms](NormalForms.lean) |
| [Main.lean](Main.lean) | — | [<code>skew_saturation_holds</code>](Main.lean#L10) | [NormalForms](NormalForms.lean) |
| [EigenvectorDescent.lean](EigenvectorDescent.lean) | — | [<code>sa_Diag</code>](EigenvectorDescent.lean#L73) | [DirectSumDecomposition](DirectSumDecomposition.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 3 | [ClosedDisc/ExponentialIndependence](../../LeafConnection/ClosedDisc/ExponentialIndependence.lean) → [SkewSaturation/NormalForms](NormalForms.lean) |
| SenOperatorWeights | 3 | [ThickLeafFunctions/Stability](../../SenOperatorWeights/ThickLeafFunctions/Stability.lean) → [SkewSaturation/AugmentationIdeals](AugmentationIdeals.lean) |
| DiscClasses | 1 | [ComponentNorms/FiniteRepresentatives](../../DiscClasses/ComponentNorms/FiniteRepresentatives.lean) → [SkewSaturation/AugmentationIdeals](AugmentationIdeals.lean) |
| DominationStatements.lean | 1 | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) → [SkewSaturation/NormalForms](NormalForms.lean) |
| PlaneSplitting | 1 | [PlaneSplitting/Defs](../PlaneSplitting/Defs.lean) → [SkewSaturation/EigenvectorDescent](EigenvectorDescent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneSplitting | 2 | [SkewSaturation/EigenvectorDescent](EigenvectorDescent.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
