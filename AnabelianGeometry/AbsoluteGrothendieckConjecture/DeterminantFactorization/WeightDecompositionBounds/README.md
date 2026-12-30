# Weight Decomposition Bounds

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.WeightDecompositionBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 404 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WeightDecompositionBounds/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem hi_main : WeightOneFixedVector p := by
~~~

From [TransferSum.lean](TransferSum.lean#L35) at line 35

~~~lean
theorem hi_m (hG : GalHyp p H0 F ρ) (V S : Subgroup F) [V.Normal] (hV : IsOpen (V : Set F))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturation.lean](Saturation.lean) | — | [<code>hi_sat</code>](Saturation.lean#L75) | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) |
| [TransferSum.lean](TransferSum.lean) | — | [<code>hi_m</code>](TransferSum.lean#L35) | [Saturation](Saturation.lean) |
| [WeightOneBound.lean](WeightOneBound.lean) | [<code>hi_x</code>](WeightOneBound.lean#L10) | [<code>hi_th</code>](WeightOneBound.lean#L49) | [Saturation](Saturation.lean) |
| [Main.lean](Main.lean) | — | [<code>hi_main</code>](Main.lean#L8) | [WeightOneBound](WeightOneBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 1 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [WeightDecompositionBounds/Saturation](Saturation.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [WeightDecompositionBounds/Saturation](Saturation.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [WeightDecompositionBounds/Saturation](Saturation.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) → [WeightDecompositionBounds/Saturation](Saturation.lean) |
| SurfaceGroupStatements.lean | 1 | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [WeightDecompositionBounds/Saturation](Saturation.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 6 | [WeightDecompositionBounds/Saturation](Saturation.lean) → [ProcyclicStabiliser/ExtensionByZero](../../TowerOfLevels/ProcyclicStabiliser/ExtensionByZero.lean) |
| AtEveryPrime | 4 | [WeightDecompositionBounds/Main](Main.lean) → [WeightDecompositionBounds/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/DeterminantFactorization/WeightDecompositionBounds/Main.lean) |
| ClosedSurfaceGroups | 2 | [WeightDecompositionBounds/Saturation](Saturation.lean) → [FixedWeightOneVectors/AbelianisationCoordinates](../../ClosedSurfaceGroups/FixedWeightOneVectors/AbelianisationCoordinates.lean) |
| CompleteCurvesLocalTheorem | 2 | [WeightDecompositionBounds/Saturation](Saturation.lean) → [FixedWeightOneVectors/AbelianisationCoordinates](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/AbelianisationCoordinates.lean) |
| AssociativityTheorem.lean | 1 | [WeightDecompositionBounds/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
