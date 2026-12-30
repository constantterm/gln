# Marked Cusp Vector

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.MarkedCuspVector</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MarkedCuspVector/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem markedCuspVector_of_cuspStatement_atEveryPrime (hE : ClosedGroupDataExist₂AtEveryPrime p) (hC : CuspStatementAtEveryPrime p) : CuspVectorLinearTermPairingAtEveryPrime p := by
~~~

From [Orthogonality.lean](Orthogonality.lean#L12) at line 12

~~~lean
theorem eq_zero_of_orthogonal_weight_one_atEveryPrime (X : ClosedSurfaceGroupGalois.L0.BaseAtEveryPrime p) {V : Subgroup X.F} (hV : IsOpen (V : Set X.F)) {g : ℕ} {a b : Fin g → V}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>eq_zero_of_orthogonal_weight_one_atEveryPrime</code>](Orthogonality.lean#L12) | [MarkedCuspVector/Orthogonality](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/MarkedCuspVector/Orthogonality.lean) |
| [PlanePairing.lean](PlanePairing.lean) | — | [<code>gamma_eq_zero_of_plane_pairing_eq_zero_atEveryPrime</code>](PlanePairing.lean#L15) | [Orthogonality](Orthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>markedCuspVector_of_cuspStatement_atEveryPrime</code>](Main.lean#L13) | [PlanePairing](PlanePairing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [MarkedCuspVector/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/MarkedCuspVector/Main.lean) → [MarkedCuspVector/Main](Main.lean) |
| ClosedGroupsModuloCusps | 2 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [MarkedCuspVector/PlanePairing](PlanePairing.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/GaloisAction](../../ClosedSurfaceGroups/GaloisAction.lean) → [MarkedCuspVector/Orthogonality](Orthogonality.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [MarkedCuspVector/Orthogonality](Orthogonality.lean) |
| ConstantClasses | 1 | [ConstantClasses/OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) → [MarkedCuspVector/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [MarkedCuspVector/Orthogonality](Orthogonality.lean) → [ConstantClasses/PlanePair](../../HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/PlanePair.lean) |
| Main.lean | 1 | [MarkedCuspVector/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
