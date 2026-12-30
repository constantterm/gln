# Action

[Project guide](../../../../../README.md) · [Up to FormalGroupOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.FormalGroupOperator.Action</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 500 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Semilinear](Semilinear.lean), imported by [HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries.lean). Follow that import in reverse to see the surrounding argument.

[Action/Semilinear](Semilinear.lean) → [TwistedRankOneModule/BinomialSeries](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Semilinear.lean](Semilinear.lean#L76) at line 76

~~~lean
theorem cm_act_D (σ : padicInertiaSubgroup p) (f : (rankOneBaseCp p).PS) :
~~~

From [OperatorCommutes.lean](OperatorCommutes.lean#L62) at line 62

~~~lean
theorem pinnedOperatorCommutes_holds : pinnedOperatorCommutes := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Semilinear.lean](Semilinear.lean) | — | [<code>cm_act_D</code>](Semilinear.lean#L76) | [DifferenceQuotients/Operators](../../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>cm_rho_bd</code>](NormBound.lean#L87) | [Semilinear](Semilinear.lean) |
| [DifferentiableVectors.lean](DifferentiableVectors.lean) | — | [<code>cm_diff_conj</code>](DifferentiableVectors.lean#L26) | [NormBound](NormBound.lean) |
| [OperatorCommutes.lean](OperatorCommutes.lean) | [<code>logEulerDeriv</code>](OperatorCommutes.lean#L13) | [<code>pinnedOperatorCommutes_holds</code>](OperatorCommutes.lean#L62) | [DifferentiableVectors](DifferentiableVectors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 3 | [DifferenceQuotients/Operators](../../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) → [Action/Semilinear](Semilinear.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/PowerSeriesAction](../../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) → [Action/Semilinear](Semilinear.lean) |
| SenData | 1 | [SenData/Defs](../../SenData/Defs.lean) → [Action/Semilinear](Semilinear.lean) |
| StepStatements.lean | 1 | [SenDataFromTilt/StepStatements](../../StepStatements.lean) → [Action/OperatorCommutes](OperatorCommutes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 1 | [Action/Semilinear](Semilinear.lean) → [TwistedRankOneModule/BinomialSeries](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries.lean) |
| OperatorConditional.lean | 1 | [Action/OperatorCommutes](OperatorCommutes.lean) → [FormalGroupOperator/OperatorConditional](../OperatorConditional.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
