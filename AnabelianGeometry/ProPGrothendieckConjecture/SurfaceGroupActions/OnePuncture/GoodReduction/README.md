# Good Reduction

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.GoodReduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 847 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 20 theorem.

## Reading path

One exit from this directory is [PuncturedCurveTower](PuncturedCurveTower.lean), imported by [MarkedGroups/AffineCurveTowers/PuncturedCurveTower](../../../MarkedGroups/AffineCurveTowers/PuncturedCurveTower.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/PuncturedCurveTower](PuncturedCurveTower.lean) → [AffineCurveTowers/PuncturedCurveTower](../../../MarkedGroups/AffineCurveTowers/PuncturedCurveTower.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PuncturedCurveTower.lean](PuncturedCurveTower.lean#L157) at line 157

~~~lean
theorem puncturedCurveTower_holds : OncePuncturedCurveTower := by
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def IsRamifiedOnlyAtPuncture {k Q : Type} [Field k] [CharZero k] [IsAlgClosed k] [Group Q] [TopologicalSpace Q] [IsTopologicalGroup Q] (T : BranchedGaloisCover k Q) (g : ℕ) (x : Q) (P : Place k T.KK) : …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRamifiedOnlyAtPuncture</code>](Defs.lean#L9) | — | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cappedTower_holds</code>](Part01.lean#L10) | [Defs](Defs.lean) |
| [PuncturedCurveTower.lean](PuncturedCurveTower.lean) | — | [<code>puncturedCurveTower_holds</code>](PuncturedCurveTower.lean#L157) | [Defs](Defs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>goodReduction_QE_holds</code>](Part02.lean#L9) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>onePuncture_ML1_of_inertiaAtGoodPlace</code>](Existence.lean#L8) | [Defs](Defs.lean) |
| [InertiaAtGoodPlace.lean](InertiaAtGoodPlace.lean) | — | [<code>inertiaAtGoodPlace_of_CP_QX_QE_QC_QO_QG</code>](InertiaAtGoodPlace.lean#L95) | [Defs](Defs.lean) |
| [InertiaInner.lean](InertiaInner.lean) | — | [<code>goodReduction_inertia_inner_holds</code>](InertiaInner.lean#L97) | [Defs](Defs.lean) |
| [Part03.lean](Part03.lean) | — | [<code>goodReduction_QO_holds</code>](Part03.lean#L8) | [Defs](Defs.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageFamilies | 5 | [OpenImageFamilies/Main](../../OpenImageFamilies/Main.lean) → [GoodReduction/InertiaAtGoodPlace](InertiaAtGoodPlace.lean) |
| AbsoluteGrothendieckConjecture | 2 | [NodalCurves/PadicPowers](../../../../AbsoluteGrothendieckConjecture/NodalCurves/PadicPowers.lean) → [GoodReduction/PuncturedCurveTower](PuncturedCurveTower.lean) |
| CurveGroupHomomorphisms | 2 | [CurveGroupHomomorphisms/InertiaGeneratedSubgroup](../../../CurveGroupHomomorphisms/InertiaGeneratedSubgroup.lean) → [GoodReduction/Part01](Part01.lean) |
| SurfaceGroupTowers | 2 | [SurfaceGroupTowers/AutomorphismLifting](../../../SurfaceGroupTowers/AutomorphismLifting.lean) → [GoodReduction/PuncturedCurveTower](PuncturedCurveTower.lean) |
| Assembly | 1 | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) → [GoodReduction/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [GoodReduction/Existence](Existence.lean) → [Assembly/Existence](../Assembly/Existence.lean) |
| GenusOneOnePuncture | 6 | [GoodReduction/InertiaAtGoodPlace](InertiaAtGoodPlace.lean) → [LineFamily/SmallDisplacement](../../GenusOneOnePuncture/LineFamily/SmallDisplacement.lean) |
| MarkedGroups | 5 | [GoodReduction/PuncturedCurveTower](PuncturedCurveTower.lean) → [AffineCurveTowers/PuncturedCurveTower](../../../MarkedGroups/AffineCurveTowers/PuncturedCurveTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
