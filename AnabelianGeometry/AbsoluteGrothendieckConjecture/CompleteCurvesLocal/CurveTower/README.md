# Curve Tower

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.CurveTower</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [TowerFromActions](TowerFromActions.lean), imported by [CurveGroupIsomorphisms/CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean). Follow that import in reverse to see the surrounding argument.

[CurveTower/TowerFromActions](TowerFromActions.lean) → [CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TowerFromActions.lean](TowerFromActions.lean#L98) at line 98

~~~lean
theorem eq_one_of_semidirectAction_fixes_place (h : CompatibleFieldActions M ac r)
~~~

From [GroupConditionEquivalence.lean](GroupConditionEquivalence.lean#L35) at line 35

~~~lean
theorem completeCurveCharacterisation_of_noNode (hI : EquivalenceWithoutWeights p) (hN : N.SmoothCurveGroupNoNode p) : N.CompleteCurveCharacterisation p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerFromActions.lean](TowerFromActions.lean) | [<code>CompatibleFieldActions</code>](TowerFromActions.lean#L30) | [<code>eq_one_of_semidirectAction_fixes_place</code>](TowerFromActions.lean#L98) | [SurfaceGroupTowers/Defs](../SurfaceGroupTowers/Defs.lean) |
| [GroupConditionEquivalence.lean](GroupConditionEquivalence.lean) | — | [<code>completeCurveCharacterisation_of_noNode</code>](GroupConditionEquivalence.lean#L35) | [NoNode/Statement](../NoNode/Statement.lean) |
| [TowerWithSection.lean](TowerWithSection.lean) | — | [<code>exists_tower_genus_eq</code>](TowerWithSection.lean#L11) | [TowerFromActions](TowerFromActions.lean) |
| [Main.lean](Main.lean) | — | [<code>curveGivesTower_holds</code>](Main.lean#L13) | [TowerWithSection](TowerWithSection.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoNode | 2 | [NoNode/Statement](../NoNode/Statement.lean) → [CurveTower/GroupConditionEquivalence](GroupConditionEquivalence.lean) |
| ProPIsomorphisms | 2 | [CurveTower/TowerFromActions](../../ProPIsomorphisms/CurveTower/TowerFromActions.lean) → [CurveTower/TowerFromActions](TowerFromActions.lean) |
| CompleteCurveRecognition | 1 | [CompleteCurveRecognition/TheoremsFromClasses](../CompleteCurveRecognition/TheoremsFromClasses.lean) → [CurveTower/Main](Main.lean) |
| Converse | 1 | [Converse/ActionOnForm](../Converse/ActionOnForm.lean) → [CurveTower/Main](Main.lean) |
| SmoothCurveNoNode | 1 | [GroupTheory/ProcyclicSubgroups](../../SmoothCurveNoNode/GroupTheory/ProcyclicSubgroups.lean) → [CurveTower/GroupConditionEquivalence](GroupConditionEquivalence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [CurveTower/GroupConditionEquivalence](GroupConditionEquivalence.lean) → [CurveTower/GroupConditionEquivalence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/CurveTower/GroupConditionEquivalence.lean) |
| NoNodeTheorems.lean | 2 | [CurveTower/GroupConditionEquivalence](GroupConditionEquivalence.lean) → [CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean) |
| CurveGroupIsomorphisms | 1 | [CurveTower/TowerFromActions](TowerFromActions.lean) → [CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
