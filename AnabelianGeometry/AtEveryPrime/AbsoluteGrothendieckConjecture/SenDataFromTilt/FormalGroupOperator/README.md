# Formal Group Operator

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.FormalGroupOperator</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 73 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [CyclotomicRadii](CyclotomicRadii.lean), imported by [HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CyclotomicRadii.lean](CyclotomicRadii.lean#L32) at line 32

~~~lean
theorem tiltRadiiCofinal_holds_atEveryPrime : tiltRadiiCofinalAtEveryPrime := by
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def tiltRadiiCofinalAtEveryPrime : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tiltRadiiCofinalAtEveryPrime</code>](Statement.lean#L9) | — | [FormalGroupOperator/Statement](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/FormalGroupOperator/Statement.lean) |
| [CyclotomicRadii.lean](CyclotomicRadii.lean) | — | [<code>tiltRadiiCofinal_holds_atEveryPrime</code>](CyclotomicRadii.lean#L32) | [Statement](Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [FormalGroupOperator/CyclotomicRadii](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 2 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) |
| SingleWeightOne | 2 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [TateBound/IntegralMatrixIdentity](../../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) |
| ClosedGroupsModuloCusps | 1 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [SenOperator/PowerSeriesOperator](../../ClosedGroupsModuloCusps/SenOperator/PowerSeriesOperator.lean) |
| CompleteCurvesLocalTheorem | 1 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [DualityAndTransport/SenMatrixOfCocycle](../../CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/SenMatrixOfCocycle.lean) |
| HodgeTateWeights | 1 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [SenOperator/PowerSeriesOperator](../../HodgeTateWeights/SenOperator/PowerSeriesOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
