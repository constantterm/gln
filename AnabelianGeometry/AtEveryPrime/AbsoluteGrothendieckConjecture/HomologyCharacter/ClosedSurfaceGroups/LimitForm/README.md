# Limit Form

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.LimitForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,293 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [Hyperplanes](Hyperplanes.lean), imported by [ClosedSurfaceGroups/LevelTower/Main](../LevelTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitForm/Hyperplanes](Hyperplanes.lean) → [LevelTower/Main](../LevelTower/Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Hyperplanes.lean](Hyperplanes.lean#L959) at line 959

~~~lean
theorem limitPointProperties_of_ancestorLimitsBaseLevel₄_atEveryPrime (hI : InAtEveryPrime p) (hDec : WeightZeroOneDecompositionAtEveryPrime p) (hNL : LevelMatricesCocycleAtEveryPrime p) (hB0 : Ancestor…
~~~

From [ConjugatePoints.lean](ConjugatePoints.lean#L881) at line 881

~~~lean
theorem conjugate_mem_limitPoints₃_atEveryPrime (hI : InAtEveryPrime p) (a : Φ.J 0) (l δ : ℕ) (Ch : BigradedPolynomial p ((Φ.M l).d + 1)) (hF : SplitsOnHyperplanes p (Φ.C 0) δ Ch)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LevelVisibleCurvePointsAtEveryPrime</code>](Defs.lean#L690) | [<code>exists_normalised_form_approximant_atEveryPrime</code>](Defs.lean#L919) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>conjugate_mem_limitPoints₃_atEveryPrime</code>](ConjugatePoints.lean#L881) | [LevelTower/PointClasses](../LevelTower/PointClasses.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isLimitChowForm_atEveryPrime</code>](Existence.lean#L613) | [ConjugatePoints](ConjugatePoints.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_baseIndex_ne_zero_of_mem_support_atEveryPrime</code>](NoBasePoints.lean#L698) | [ConjugatePoints](ConjugatePoints.lean) |
| [Hyperplanes.lean](Hyperplanes.lean) | [<code>baseEmbeddingAlgHomAtEveryPrime</code>](Hyperplanes.lean#L694) | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₄_atEveryPrime</code>](Hyperplanes.lean#L959) | [NoBasePoints](NoBasePoints.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [LimitForm/Hyperplanes](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/LimitForm/Hyperplanes.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| LevelTower | 4 | [LevelTower/NormalisedPoint](../LevelTower/NormalisedPoint.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| CompleteCurvesLocalTheorem | 1 | [LimitForm/ConjugatePoints](../../../CompleteCurvesLocalTheorem/CrossedProducts/LimitForm/ConjugatePoints.lean) → [LimitForm/ConjugatePoints](ConjugatePoints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 4 | [LimitForm/Hyperplanes](Hyperplanes.lean) → [LevelTower/Main](../LevelTower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
