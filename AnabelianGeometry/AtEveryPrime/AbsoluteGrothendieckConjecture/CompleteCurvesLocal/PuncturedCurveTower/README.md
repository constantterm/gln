# Punctured Curve Tower

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.PuncturedCurveTower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 12 theorem.

## Reading path

One exit from this directory is [FullTower](FullTower.lean), imported by [ClosedSurfaceGroups/CompleteCurves/PuncturedCurve](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/PuncturedCurve.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedCurveTower/FullTower](FullTower.lean) → [CompleteCurves/PuncturedCurve](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/PuncturedCurve.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FullTower.lean](FullTower.lean#L10) at line 10

~~~lean
theorem exists_fullTower_in_algebraicClosure_atEveryPrime (X : CtxAtEveryPrime p) (A : ArithAtEveryPrime X) (M : Type) [Field M] [Algebra (RatFunc (Qb p)) M]
~~~

From [MarkedGroup.lean](MarkedGroup.lean#L10) at line 10

~~~lean
theorem exists_marked_group_punctured_curve₂_atEveryPrime (hp : 2 ≤ p) (M : Type) [Field M] [Algebra (RatFunc (Qb p)) M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerEmbedding.lean](TowerEmbedding.lean) | [<code>isTowerClosureEmbeddingAtEveryPrime</code>](TowerEmbedding.lean#L50) | [<code>exists_isTowerClosureEmbedding_atEveryPrime</code>](TowerEmbedding.lean#L59) | [PuncturedCurveTower/TowerEmbedding](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/TowerEmbedding.lean) |
| [UnramifiedSection.lean](UnramifiedSection.lean) | — | [<code>exists_act_eq_section_on_tower_atEveryPrime</code>](UnramifiedSection.lean#L39) | [TowerEmbedding](TowerEmbedding.lean) |
| [FullTower.lean](FullTower.lean) | — | [<code>exists_fullTower_in_algebraicClosure_atEveryPrime</code>](FullTower.lean#L10) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [MarkedGroup.lean](MarkedGroup.lean) | — | [<code>exists_marked_group_punctured_curve₂_atEveryPrime</code>](MarkedGroup.lean#L10) | [PuncturedCurveTower/MarkedGroup](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/MarkedGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>puncturedCurveFullTower_of_galoisTheory_atEveryPrime</code>](Main.lean#L14) | [MarkedGroup](MarkedGroup.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [PuncturedCurveTower/FullTower](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/FullTower.lean) → [PuncturedCurveTower/FullTower](FullTower.lean) |
| ProPIsomorphisms | 2 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [PuncturedCurveTower/FullTower](FullTower.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [PuncturedCurveTower/Main](Main.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Defs](../SurfaceGroupTowers/Defs.lean) → [PuncturedCurveTower/TowerEmbedding](TowerEmbedding.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 2 | [PuncturedCurveTower/FullTower](FullTower.lean) → [CompleteCurves/PuncturedCurve](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/PuncturedCurve.lean) |
| Theorems.lean | 1 | [PuncturedCurveTower/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
