# Limit Form

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.LimitForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,106 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 35 theorem.

## Reading path

One exit from this directory is [Hyperplanes](Hyperplanes.lean), imported by [CrossedProductTowers/LevelTower/Main](../LevelTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitForm/Hyperplanes](Hyperplanes.lean) → [LevelTower/Main](../LevelTower/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Hyperplanes.lean](Hyperplanes.lean#L274) at line 274

~~~lean
theorem limitPointProperties_of_ancestorLimitsBaseLevel₂ (hI : In p) (hDec : WeightZeroOneDecomposition p) (hNL : LevelMatricesCocycle p) (hB0 : AncestorLimitsBaseLevel p) : LimitPointProperties p := by
~~~

From [ConjugatePoints.lean](ConjugatePoints.lean#L291) at line 291

~~~lean
theorem nv_conjugate_mem_limitPoints (hI : In p) (a : Φ.J 0) (l δ : ℕ) (Ch : BigradedPolynomial p ((Φ.M l).d + 1)) (hF : SplitsOnHyperplanes p (Φ.C 0) δ Ch)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>VisibleCurvePoints</code>](Defs.lean#L16) | [<code>exists_normalised_form_of_approximant_curve</code>](Defs.lean#L230) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>nv_conjugate_mem_limitPoints</code>](ConjugatePoints.lean#L291) | [LevelTower/ClassesAtPoint](../LevelTower/ClassesAtPoint.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isLimitForm₂</code>](Existence.lean#L27) | [ConjugatePoints](ConjugatePoints.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_level_zero_coordinate_ne_zero_of_supp</code>](NoBasePoints.lean#L71) | [ConjugatePoints](ConjugatePoints.lean) |
| [Hyperplanes.lean](Hyperplanes.lean) | [<code>levelZeroFieldAlgHom</code>](Hyperplanes.lean#L19) | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₂</code>](Hyperplanes.lean#L274) | [NoBasePoints](NoBasePoints.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 6 | [LevelTower/NormalisedPoint](../LevelTower/NormalisedPoint.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| CompleteCurveTowers | 5 | [CompleteCurveTowers/Defs](../CompleteCurveTowers/Defs.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| Notation | 5 | [Notation/Part02](../Notation/Part02.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| SurfaceGroupClasses | 5 | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LimitForm/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 3 | [LimitForm/Hyperplanes](Hyperplanes.lean) → [LevelTower/Main](../LevelTower/Main.lean) |
| ClassVanishing | 1 | [LimitForm/Defs](Defs.lean) → [ClassVanishing/Restriction](../ClassVanishing/Restriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
