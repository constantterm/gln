# Complete Curves

[Project guide](../../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.CompleteCurves</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 390 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [FieldAction](FieldAction.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurves/FieldAction](FieldAction.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FieldAction.lean](FieldAction.lean#L12) at line 12

~~~lean
theorem z0_desc_atEveryPrime {c : Prop} (hI : IsomOverOpenSubgroupFromFieldsAtEveryPrime p c) : GroupActionDescentToFieldAtEveryPrime p c := by
~~~

From [GroupIsomorphisms.lean](GroupIsomorphisms.lean#L36) at line 36

~~~lean
theorem z0_isom_atEveryPrime (h : AbsoluteGrothendieck.ClosedSurfaceTowers.N.InAtEveryPrime p) : IsomTheoremCompleteCurvesAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerRigidity.lean](TowerRigidity.lean) | — | [<code>z0_rig_atEveryPrime</code>](TowerRigidity.lean#L46) | [SurfaceGroupTowers/GaloisElements](../../CompleteCurvesLocal/SurfaceGroupTowers/GaloisElements.lean) |
| [TowerUniqueness.lean](TowerUniqueness.lean) | — | [<code>z0_uniq_atEveryPrime</code>](TowerUniqueness.lean#L34) | [SurfaceGroupTowers/GaloisElements](../../CompleteCurvesLocal/SurfaceGroupTowers/GaloisElements.lean) |
| [TowerTransport.lean](TowerTransport.lean) | — | [<code>z0_N2_atEveryPrime</code>](TowerTransport.lean#L22) | [TowerUniqueness](TowerUniqueness.lean) |
| [FieldAction.lean](FieldAction.lean) | — | [<code>z0_desc_atEveryPrime</code>](FieldAction.lean#L12) | [CompleteCurves/FieldAction](../../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/CompleteCurves/FieldAction.lean) |
| [TowerWithSection.lean](TowerWithSection.lean) | — | [<code>z0_tow_atEveryPrime</code>](TowerWithSection.lean#L14) | [CompleteCurvesLocal/NoNodeTheorems](../../CompleteCurvesLocal/NoNodeTheorems.lean) |
| [GroupIsomorphisms.lean](GroupIsomorphisms.lean) | — | [<code>z0_isom_atEveryPrime</code>](GroupIsomorphisms.lean#L36) | [TowerWithSection](TowerWithSection.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [CompleteCurves/FieldAction](../../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/CompleteCurves/FieldAction.lean) → [CompleteCurves/FieldAction](FieldAction.lean) |
| CompleteCurvesLocal | 5 | [CurveTower/TowerFromActions](../../CompleteCurvesLocal/CurveTower/TowerFromActions.lean) → [CompleteCurves/TowerTransport](TowerTransport.lean) |
| Statement.lean | 2 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [CompleteCurves/FieldAction](FieldAction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [CompleteCurves/FieldAction](FieldAction.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
