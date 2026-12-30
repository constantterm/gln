# Good Reduction

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.GoodReduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 847 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 20 theorem.

## Reading path

One exit from this directory is [PuncturedCurveTower](PuncturedCurveTower.lean), imported by [MarkedGroups/AffineCurveTowers/PuncturedCurveTower](../../../MarkedGroups/AffineCurveTowers/PuncturedCurveTower.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/PuncturedCurveTower](PuncturedCurveTower.lean) → [AffineCurveTowers/PuncturedCurveTower](../../../MarkedGroups/AffineCurveTowers/PuncturedCurveTower.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `onePuncture_ML1_of_inertiaAtGoodPlace`

In this directory, [GoodReduction.Existence](Existence.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `OncePuncturedFamilyOpenImage`, $\mathbf{N2}$ denotes `SurfaceActionLimitTower`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} . \mathsf{ML1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onePuncture_ML1_of_inertiaAtGoodPlace :
    OncePuncturedFamilyOpenImage → SurfaceActionLimitTower.ML1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GoodReduction.Existence"]
    m2["OpenImageExample"]
    m3["Assembly.Existence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GoodReduction.Defs](Defs.lean) · [GoodReduction.Existence](Existence.lean) · [OpenImageFamilies.OpenImageExample](../../OpenImageFamilies/OpenImageExample.lean) · [Assembly.Existence](../Assembly/Existence.lean)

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
