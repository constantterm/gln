# Complete Curves

[Project guide](../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.CompleteCurves</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 487 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [FieldAction](FieldAction.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurves/FieldAction](FieldAction.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldAction.lean](FieldAction.lean#L11) at line 11

~~~lean
theorem z0_desc {c : Prop} (hI : IsomOverOpenSubgroupFromFields p c) : Desc p c := by
~~~

From [GroupIsomorphisms.lean](GroupIsomorphisms.lean#L35) at line 35

~~~lean
theorem z0_isom (h : AbsoluteGrothendieck.ClosedSurfaceTowers.N.In p) : IsomTheoremCompleteCurves p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldsToCurves.lean](FieldsToCurves.lean) | — | [<code>z0_fin</code>](FieldsToCurves.lean#L10) | [Assembly/Isomorphism](../../ProPIsomorphisms/Assembly/Isomorphism.lean) |
| [TowerRigidity.lean](TowerRigidity.lean) | — | [<code>z0_rig</code>](TowerRigidity.lean#L44) | [SurfaceGroupTowers/GaloisElements](../../CompleteCurvesLocal/SurfaceGroupTowers/GaloisElements.lean) |
| [TowerUniqueness.lean](TowerUniqueness.lean) | — | [<code>z0_uniq</code>](TowerUniqueness.lean#L32) | [SurfaceGroupTowers/GaloisElements](../../CompleteCurvesLocal/SurfaceGroupTowers/GaloisElements.lean) |
| [ContinuousSection.lean](ContinuousSection.lean) | [<code>sectionLiesOverUpToInner</code>](ContinuousSection.lean#L16) | [<code>z0_sec</code>](ContinuousSection.lean#L54) | [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) |
| [TowerTransport.lean](TowerTransport.lean) | — | [<code>z0_N2</code>](TowerTransport.lean#L20) | [TowerUniqueness](TowerUniqueness.lean) |
| [FieldAction.lean](FieldAction.lean) | — | [<code>z0_desc</code>](FieldAction.lean#L11) | [ContinuousSection](ContinuousSection.lean) |
| [TowerWithSection.lean](TowerWithSection.lean) | — | [<code>z0_tow</code>](TowerWithSection.lean#L12) | [CompleteCurvesLocal/NoNodeTheorems](../../CompleteCurvesLocal/NoNodeTheorems.lean) |
| [GroupIsomorphisms.lean](GroupIsomorphisms.lean) | — | [<code>z0_isom</code>](GroupIsomorphisms.lean#L35) | [TowerWithSection](TowerWithSection.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 6 | [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) → [CompleteCurves/ContinuousSection](ContinuousSection.lean) |
| ProPIsomorphisms | 3 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [CompleteCurves/FieldAction](FieldAction.lean) |
| Statement.lean | 1 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [CompleteCurves/ContinuousSection](ContinuousSection.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [CompleteCurves/FieldAction](FieldAction.lean) → [CompleteCurves/FieldAction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/CompleteCurves/FieldAction.lean) |
| Main.lean | 2 | [CompleteCurves/FieldAction](FieldAction.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
