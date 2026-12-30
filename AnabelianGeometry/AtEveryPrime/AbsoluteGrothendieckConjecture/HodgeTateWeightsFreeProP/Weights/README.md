# Weights

[Project guide](../../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.Weights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 19 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [WeightsWellDefined](WeightsWellDefined.lean), imported by [NodalSurfaceGroups/GraphOfGroups/ClosedGroupHypotheses](../../NodalSurfaceGroups/GraphOfGroups/ClosedGroupHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Weights/WeightsWellDefined](WeightsWellDefined.lean) → [GraphOfGroups/ClosedGroupHypotheses](../../NodalSurfaceGroups/GraphOfGroups/ClosedGroupHypotheses.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightsWellDefined.lean](WeightsWellDefined.lean#L11) at line 11

~~~lean
theorem diffQuotientLimitZero_holds_atEveryPrime (hp : 2 ≤ p) : AbsoluteGrothendieck.SenDataFromTilt.J.diffQuotientLimitZero p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsWellDefined.lean](WeightsWellDefined.lean) | — | [<code>diffQuotientLimitZero_holds_atEveryPrime</code>](WeightsWellDefined.lean#L11) | [SenDataFromTilt/Theorems](../../SenDataFromTilt/Theorems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 2 | [NormalizedTraces/Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) → [Weights/WeightsWellDefined](WeightsWellDefined.lean) |
| AbsoluteGrothendieckConjecture | 1 | [Weights/WeightsWellDefined](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [Weights/WeightsWellDefined](WeightsWellDefined.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 4 | [Weights/WeightsWellDefined](WeightsWellDefined.lean) → [CuspWeights/EigenhomomorphismsKillCusps](../../PuncturedSurfaceWeights/CuspWeights/EigenhomomorphismsKillCusps.lean) |
| ClosedSurfaceWeights | 3 | [Weights/WeightsWellDefined](WeightsWellDefined.lean) → [UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) |
| HomologyCharacter | 3 | [Weights/WeightsWellDefined](WeightsWellDefined.lean) → [NodalTheorems/InertiaSectionToExtension](../../HomologyCharacter/NodalTheorems/InertiaSectionToExtension.lean) |
| NonsplitLocalTheorem | 2 | [Weights/WeightsWellDefined](WeightsWellDefined.lean) → [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) |
| ProPCurveGroup | 2 | [Weights/WeightsWellDefined](WeightsWellDefined.lean) → [Weights/Quotients](../../ProPCurveGroup/Weights/Quotients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
