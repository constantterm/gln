# Fixed Weight One Vectors

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.FixedWeightOneVectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 232 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[FixedWeightOneVectors/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem hc_main_atEveryPrime : SurfaceWeightOneVectorAtEveryPrime p := by
~~~

From [WeightOnePart.lean](WeightOnePart.lean#L14) at line 14

~~~lean
theorem hc_th_atEveryPrime {g : ℕ} {a b : Fin g → (⊤ : Subgroup F)} (hG : SurfaceGroupGaloisHypothesesAtEveryPrime p H0 F ρ) (hS : SurfSys p ⊤ g a b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeBound.lean](DerivativeBound.lean) | — | [<code>hc_bound_atEveryPrime</code>](DerivativeBound.lean#L24) | [FixedWeightOneVectors/DerivativeBound](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/DerivativeBound.lean) |
| [WeightOnePart.lean](WeightOnePart.lean) | — | [<code>hc_th_atEveryPrime</code>](WeightOnePart.lean#L14) | [DerivativeBound](DerivativeBound.lean) |
| [Main.lean](Main.lean) | — | [<code>hc_main_atEveryPrime</code>](Main.lean#L11) | [WeightOnePart](WeightOnePart.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [FixedWeightOneVectors/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/Main.lean) → [FixedWeightOneVectors/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [FixedWeightOneVectors/DerivativeBound](DerivativeBound.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Bound](../../../SenOperatorBound/Bound.lean) → [FixedWeightOneVectors/DerivativeBound](DerivativeBound.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/Part01](../../../SenOperatorOnFunctions/Assembly/Part01.lean) → [FixedWeightOneVectors/WeightOnePart](WeightOnePart.lean) |
| TwistedVectorStatements.lean | 1 | [ClosedSurfaceGroups/TwistedVectorStatements](../TwistedVectorStatements.lean) → [FixedWeightOneVectors/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerAssembly.lean | 1 | [FixedWeightOneVectors/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
