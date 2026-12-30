# Marked Cusp Vector

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.MarkedCuspVector</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MarkedCuspVector/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem markedCuspVector_of_cuspStatement (hE : ClosedGroupDataExist₂ p) (hC : CuspStatement p) : CuspVectorLinearTermPairing p := by
~~~

From [PlanePairing.lean](PlanePairing.lean#L18) at line 18

~~~lean
theorem gamma_eq_zero_of_plane_pairing_eq_zero (hE : ClosedGroupDataExist₂ p) {X : Ctx p} {M : Mod X} {z : Pt M} (s : Src z.up)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxDerivative.lean](FoxDerivative.lean) | — | [<code>sum_insert_zero_indicator_sub_mul</code>](FoxDerivative.lean#L70) | [FoxKernel/CoefficientFiltration](../../TransportRankOne/Cofinality/FoxKernel/CoefficientFiltration.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>eq_zero_of_orthogonal_weight_one</code>](Orthogonality.lean#L12) | [DemushkinWeights/WeightOrthogonality](../../UniformWeights/DemushkinWeights/WeightOrthogonality.lean) |
| [PlanePairing.lean](PlanePairing.lean) | — | [<code>gamma_eq_zero_of_plane_pairing_eq_zero</code>](PlanePairing.lean#L18) | [Orthogonality](Orthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>markedCuspVector_of_cuspStatement</code>](Main.lean#L11) | [PlanePairing](PlanePairing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/PairOfClosedGroup](../ClosedSurfaceGroups/PairOfClosedGroup.lean) → [MarkedCuspVector/PlanePairing](PlanePairing.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [MarkedCuspVector/Orthogonality](Orthogonality.lean) |
| ConstantClasses | 2 | [TwoVariableSeries/CoefficientOperations](../../ConstantClasses/TwoVariableSeries/CoefficientOperations.lean) → [MarkedCuspVector/Main](Main.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [MarkedCuspVector/PlanePairing](PlanePairing.lean) |
| AbelRelationChowForm | 1 | [AbelConverseData/AlgebraicIndependence](../../AbelRelationChowForm/AbelConverseData/AlgebraicIndependence.lean) → [MarkedCuspVector/FoxDerivative](FoxDerivative.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [MarkedCuspVector/Main](Main.lean) → [MarkedCuspVector/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/MarkedCuspVector/Main.lean) |
| HomologyCharacter | 2 | [MarkedCuspVector/Main](Main.lean) → [ConstantClasses/CuspVector](../../HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/CuspVector.lean) |
| Main.lean | 1 | [MarkedCuspVector/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
