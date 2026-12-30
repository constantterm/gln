# Curve Tower

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.CurveTower</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 11 theorem.

## Reading path

One exit from this directory is [TowerFromActions](TowerFromActions.lean), imported by [CurveGroupIsomorphisms/CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean). Follow that import in reverse to see the surrounding argument.

[CurveTower/TowerFromActions](TowerFromActions.lean) → [CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TowerFromActions.lean](TowerFromActions.lean#L97) at line 97

~~~lean
theorem eq_one_of_semidirectAction_fixes_place_atEveryPrime (h : CompatibleFieldActionsAtEveryPrime M ac r)
~~~

From [GroupConditionEquivalence.lean](GroupConditionEquivalence.lean#L11) at line 11

~~~lean
theorem smoothCurveGroupNoNode_of_points_atEveryPrime (hC : N.CompleteCurveGivesTowerAtEveryPrime p) (hT : N.TowerPropertyAtEveryPrime p) (hN : N.NodalStatementAtEveryPrime p) (hK : N.CoreStatement₂AtEv…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerFromActions.lean](TowerFromActions.lean) | [<code>CompatibleFieldActionsAtEveryPrime</code>](TowerFromActions.lean#L30) | [<code>eq_one_of_semidirectAction_fixes_place_atEveryPrime</code>](TowerFromActions.lean#L97) | [SurfaceGroupTowers/Defs](../SurfaceGroupTowers/Defs.lean) |
| [GroupConditionEquivalence.lean](GroupConditionEquivalence.lean) | — | [<code>smoothCurveGroupNoNode_of_points_atEveryPrime</code>](GroupConditionEquivalence.lean#L11) | [NoNode/Statement](../NoNode/Statement.lean) |
| [TowerWithSection.lean](TowerWithSection.lean) | — | [<code>exists_tower_genus_eq_atEveryPrime</code>](TowerWithSection.lean#L12) | [TowerFromActions](TowerFromActions.lean) |
| [Main.lean](Main.lean) | — | [<code>curveGivesTower_holds_atEveryPrime</code>](Main.lean#L15) | [TowerWithSection](TowerWithSection.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [CurveTower/GroupConditionEquivalence](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/CurveTower/GroupConditionEquivalence.lean) → [CurveTower/GroupConditionEquivalence](GroupConditionEquivalence.lean) |
| NoNode | 2 | [NoNode/Statement](../NoNode/Statement.lean) → [CurveTower/GroupConditionEquivalence](GroupConditionEquivalence.lean) |
| CompleteCurveRecognition | 1 | [CompleteCurveRecognition/TheoremsFromClasses](../CompleteCurveRecognition/TheoremsFromClasses.lean) → [CurveTower/Main](Main.lean) |
| Converse | 1 | [Converse/ActionOnForm](../Converse/ActionOnForm.lean) → [CurveTower/Main](Main.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Defs](../SurfaceGroupTowers/Defs.lean) → [CurveTower/TowerFromActions](TowerFromActions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoNodeTheorems.lean | 2 | [CurveTower/GroupConditionEquivalence](GroupConditionEquivalence.lean) → [CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean) |
| CurveGroupIsomorphisms | 1 | [CurveTower/TowerFromActions](TowerFromActions.lean) → [CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
