# Tower Points

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.TowerPoints</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 7,706 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints](../NonsplitClasses/TowerAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/Assembly](Assembly.lean) → [NonsplitClasses/TowerAndPoints](../NonsplitClasses/TowerAndPoints.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L404) at line 404

~~~lean
theorem top_C3_atEveryPrime (h : TowerPointHypothesesAtEveryPrime p) (hP : SectionGivesBlock₂AtEveryPrime p) : TowerFormsPoints.AlgebraicFormsSpanAtEveryPrime p ∧ TowerFormsPoints.GeneratorsOpenStabilis…
~~~

From [Main.lean](Main.lean#L445) at line 445

~~~lean
theorem pt_main_atEveryPrime : ClassPointsOfHypothesesAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussPointStatement.lean](GaussPointStatement.lean) | [<code>cjAtEveryPrime</code>](GaussPointStatement.lean#L576) | — | [TowerPoints/GaussPointStatement](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/TowerPoints/GaussPointStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>InAtEveryPrime</code>](Defs.lean#L724) | — | [GaussPointStatement](GaussPointStatement.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>TowerPointHypothesesAtEveryPrime</code>](Hypotheses.lean#L159) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>AlgebraicFormsSpanAtEveryPrime</code>](Statement.lean#L404) | — | [CrossedTowers/Generators](../CrossedTowers/Generators.lean) |
| [FormPullback.lean](FormPullback.lean) | — | [<code>form_pullback_mul_theta_eq₃_atEveryPrime</code>](FormPullback.lean#L784) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [Generators.lean](Generators.lean) | — | [<code>pt_Gens_atEveryPrime</code>](Generators.lean#L539) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>algebraicFormsSpan_holds₇_atEveryPrime</code>](Lattice.lean#L730) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>pt_main_atEveryPrime</code>](Main.lean#L445) | [Statement](Statement.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact_atEveryPrime</code>](HyperplanePoint.lean#L995) | [Generators](Generators.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | — | [<code>hyperplanePointGivesClass_of_algebraicFormsSpan_atEveryPrime</code>](VisiblePoints.lean#L619) | [HyperplanePoint](HyperplanePoint.lean) |
| [TowerExistence.lean](TowerExistence.lean) | [<code>CofinalClassesFromTowersAtEveryPrime</code>](TowerExistence.lean#L801) | [<code>tow_T_atEveryPrime</code>](TowerExistence.lean#L824) | [Hypotheses](Hypotheses.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>top_C3_atEveryPrime</code>](Assembly.lean#L404) | [TowerExistence](TowerExistence.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [TowerPoints/Assembly](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/TowerPoints/Assembly.lean) → [TowerPoints/Assembly](Assembly.lean) |
| CrossedTowers | 4 | [CrossedTowers/Conjugation](../CrossedTowers/Conjugation.lean) → [TowerPoints/Assembly](Assembly.lean) |
| LevelTower | 4 | [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) → [TowerPoints/TowerExistence](TowerExistence.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/ClosedGroupPair](../../../ClosedSurfaceGroups/ClosedGroupPair.lean) → [TowerPoints/FormPullback](FormPullback.lean) |
| NonsplitClasses | 2 | [NonsplitClasses/Statement](../NonsplitClasses/Statement.lean) → [TowerPoints/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 2 | [TowerPoints/FormPullback](FormPullback.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| NonsplitClasses | 2 | [TowerPoints/Assembly](Assembly.lean) → [NonsplitClasses/TowerAndPoints](../NonsplitClasses/TowerAndPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
