# Limit Form

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.LimitForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 5,197 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [Hyperplanes](Hyperplanes.lean), imported by [ClosedSurfaceGroups/LevelTower/Main](../LevelTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitForm/Hyperplanes](Hyperplanes.lean) → [LevelTower/Main](../LevelTower/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Hyperplanes.lean](Hyperplanes.lean#L1143) at line 1143

~~~lean
theorem limitPointProperties_of_ancestorLimitsBaseLevel₄ (hI : In p) (hDec : WeightZeroOneDecomposition p) (hNL : LevelMatricesCocycle p) (hB0 : AncestorLimitsBaseLevel p) : LimitPointProperties p := by
~~~

From [ConjugatePoints.lean](ConjugatePoints.lean#L1202) at line 1202

~~~lean
theorem conjugate_mem_limitPoints₃ (hI : In p) (a : Φ.J 0) (l δ : ℕ) (Ch : BigradedPolynomial p ((Φ.M l).d + 1)) (hF : SplitsOnHyperplanes p (Φ.C 0) δ Ch)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LevelVisibleCurvePoints</code>](Defs.lean#L795) | [<code>exists_normalised_form_approximant</code>](Defs.lean#L1009) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>conjugate_mem_limitPoints₃</code>](ConjugatePoints.lean#L1202) | [LevelTower/PointClasses](../LevelTower/PointClasses.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isLimitChowForm</code>](Existence.lean#L679) | [ConjugatePoints](ConjugatePoints.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_baseIndex_ne_zero_of_mem_support</code>](NoBasePoints.lean#L951) | [ConjugatePoints](ConjugatePoints.lean) |
| [Hyperplanes.lean](Hyperplanes.lean) | [<code>baseEmbeddingAlgHom</code>](Hyperplanes.lean#L888) | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₄</code>](Hyperplanes.lean#L1143) | [NoBasePoints](NoBasePoints.lean) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitTowers | 20 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| AbelConverse | 10 | [AbelConverse/Statement](../AbelConverse/Statement.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| LevelTower | 6 | [LevelTower/NormalisedPoint](../LevelTower/NormalisedPoint.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| AbelRelation | 5 | [AbelRelation/Statement](../AbelRelation/Statement.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |
| Classes | 5 | [Classes/Statement](../Classes/Statement.lean) → [LimitForm/Hyperplanes](Hyperplanes.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [LimitForm/Hyperplanes](Hyperplanes.lean) → [LimitForm/Hyperplanes](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/LimitForm/Hyperplanes.lean) |
| LevelTower | 4 | [LimitForm/Hyperplanes](Hyperplanes.lean) → [LevelTower/Main](../LevelTower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
