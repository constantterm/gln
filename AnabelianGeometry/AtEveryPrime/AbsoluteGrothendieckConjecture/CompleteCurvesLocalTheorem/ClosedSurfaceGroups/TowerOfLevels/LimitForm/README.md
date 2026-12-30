# Limit Form

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.LimitForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 165 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [ApproximantHyperplanes](ApproximantHyperplanes.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean#L14) at line 14

~~~lean
theorem visible_const_mul_atEveryPrime {M : L0.ModAtEveryPrime X} (z : PtAtEveryPrime M) (c : z.G.CC) (hc : c ≠ 0) (y : Fin (M.d + 1) → z.G.CC)
~~~

From [ConjugatePoints.lean](ConjugatePoints.lean#L75) at line 75

~~~lean
theorem eq_zero_of_transport_mul_eq_zero_atEveryPrime (η : Matrix (Fin M.h) (Fin (M.d + 1)) z.G.CC) (h : transportLatticeMatrix₂AtEveryPrime t * η.map t.γ * (transportFormMatrixAtEveryPrime t)ᵀ = 0) : η…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | — | [<code>isChow_map_galoisExtendCompletion₂_atEveryPrime</code>](Defs.lean#L13) | [LimitForm/Defs](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/Defs.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | [<code>transportFormMatrixAtEveryPrime</code>](ConjugatePoints.lean#L16) | [<code>eq_zero_of_transport_mul_eq_zero_atEveryPrime</code>](ConjugatePoints.lean#L75) | [LimitForm/ConjugatePoints](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/ConjugatePoints.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | — | [<code>visible_const_mul_atEveryPrime</code>](ApproximantHyperplanes.lean#L14) | [LimitForm/ApproximantHyperplanes](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/ApproximantHyperplanes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [LimitForm/ApproximantHyperplanes](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/LimitForm/ApproximantHyperplanes.lean) → [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| Statements | 3 | [Statements/GaussPointClasses](../Statements/GaussPointClasses.lean) → [LimitForm/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 3 | [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
