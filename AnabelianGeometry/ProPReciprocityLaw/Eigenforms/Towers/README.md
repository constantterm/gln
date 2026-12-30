# Towers

[Project guide](../../../../README.md) · [Up to Eigenforms](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Eigenforms.Towers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 396 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Asymmetric](Asymmetric.lean), imported by [ProPReciprocityLaw/Eigenforms/AsymmetricTowersAreCurves](../AsymmetricTowersAreCurves.lean). Follow that import in reverse to see the surrounding argument.

[Towers/Asymmetric](Asymmetric.lean) → [Eigenforms/AsymmetricTowersAreCurves](../AsymmetricTowersAreCurves.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_ne_mul`

In this directory, [Towers.SurfaceGroup](SurfaceGroup.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : 2 \le g )$

- $( \mathsf{hP} : \mathbf{N1} \thinspace p \thinspace g \thinspace P )$

Here $\mathbf{N1}$ denotes `IsProSurfaceGroup`.

The conclusion is

$$
\exists x \thinspace y : P , x \cdot y \ne y \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_ne_mul
    (hg : 2 ≤ g)
    (hP : IsProSurfaceGroup p g P) :
    ∃ x y : P, x * y ≠ y * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfiniteIndex"]
    m1["SurfaceGroup"]
    m2["Generic"]
    m3["Layers"]
    m4["CurveFromOuterModel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Surface.InfiniteIndex](../../../CoveringTowers/Surface/InfiniteIndex.lean) · [Towers.SurfaceGroup](SurfaceGroup.lean) · [Descent.Generic](../../Descent/Generic.lean) · [Towers.Layers](Layers.lean) · [ExtensionsWithoutNodes.CurveFromOuterModel](../../ReciprocityAtEveryPrime/ExtensionsWithoutNodes/CurveFromOuterModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCurveStatements.lean](LocalCurveStatements.lean) | [<code>WeilMembersAreParts</code>](LocalCurveStatements.lean#L11) | — | [Eigenforms/NodesAndBigMonodromy](../NodesAndBigMonodromy.lean) |
| [Quotients.lean](Quotients.lean) | [<code>IsProQuotient</code>](Quotients.lean#L14) | [<code>exists_bijective_of_iso</code>](Quotients.lean#L86) | [Descent/Schemes](../../Descent/Schemes.lean) |
| [Asymmetric.lean](Asymmetric.lean) | — | [<code>asymmetricEigenformsAreCurves_of_normalised</code>](Asymmetric.lean#L18) | [Quotients](Quotients.lean) |
| [SurfaceGroup.lean](SurfaceGroup.lean) | — | [<code>exists_mul_ne_mul</code>](SurfaceGroup.lean#L37) | [Surface/InfiniteIndex](../../../CoveringTowers/Surface/InfiniteIndex.lean) |
| [Layers.lean](Layers.lean) | — | [<code>hasWeilLayers_iff_hasAutomorphicLayers</code>](Layers.lean#L89) | [SurfaceGroup](SurfaceGroup.lean) |
| [CurvesFromReciprocity.lean](CurvesFromReciprocity.lean) | — | [<code>eigenformsAreCurves_of_proPReciprocity</code>](CurvesFromReciprocity.lean#L9) | [Layers](Layers.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>curveOfLocalCurve_of_localBigMonodromy</code>](OnePlace.lean#L12) | [LocalCurveStatements](LocalCurveStatements.lean) |
| [CurveFromLocalCurve.lean](CurveFromLocalCurve.lean) | — | [<code>curveOfLocalCurve_of_periodBound</code>](CurveFromLocalCurve.lean#L8) | [OnePlace](OnePlace.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Descent/Generic](../../Descent/Generic.lean) → [Towers/SurfaceGroup](SurfaceGroup.lean) |
| CoveringTowers | 3 | [Layers/Quotient](../../../CoveringTowers/Forms/Layers/Quotient.lean) → [Towers/Layers](Layers.lean) |
| Assembly.lean | 1 | [ProPReciprocityLaw/Assembly](../../Assembly.lean) → [Towers/CurveFromLocalCurve](CurveFromLocalCurve.lean) |
| AsymmetricStatement.lean | 1 | [Eigenforms/AsymmetricStatement](../AsymmetricStatement.lean) → [Towers/Asymmetric](Asymmetric.lean) |
| Count | 1 | [Members/Main](../../Count/Members/Main.lean) → [Towers/OnePlace](OnePlace.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityAtEveryPrime | 2 | [Towers/SurfaceGroup](SurfaceGroup.lean) → [ExtensionsWithoutNodes/CurveFromOuterModel](../../ReciprocityAtEveryPrime/ExtensionsWithoutNodes/CurveFromOuterModel.lean) |
| ReciprocityFromHypotheses.lean | 2 | [Towers/Layers](Layers.lean) → [Eigenforms/ReciprocityFromHypotheses](../ReciprocityFromHypotheses.lean) |
| AbelianSummands | 1 | [Towers/LocalCurveStatements](LocalCurveStatements.lean) → [AbelianSummands/MembersAreAbelianParts](../AbelianSummands/MembersAreAbelianParts.lean) |
| AsymmetricTowersAreCurves.lean | 1 | [Towers/Asymmetric](Asymmetric.lean) → [Eigenforms/AsymmetricTowersAreCurves](../AsymmetricTowersAreCurves.lean) |
| NormalisedTowersAreCurves.lean | 1 | [Towers/CurvesFromReciprocity](CurvesFromReciprocity.lean) → [Eigenforms/NormalisedTowersAreCurves](../NormalisedTowersAreCurves.lean) |
