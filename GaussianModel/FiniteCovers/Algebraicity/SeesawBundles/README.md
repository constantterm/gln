# Seesaw Bundles

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.SeesawBundles</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,746 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 12 structure, 135 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/NeutralBundle/SquareLaws](../NeutralBundle/SquareLaws.lean). Follow that import in reverse to see the surrounding argument.

[SeesawBundles/Main](Main.lean) → [NeutralBundle/SquareLaws](../NeutralBundle/SquareLaws.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dg_star_eq`

In this directory, [SeesawBundles.GatedBundles](GatedBundles.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : Y \in g . \mathsf{fixed} )$

The conclusion is

$$
\mathsf{dg} \thinspace ( g . \mathsf{star} \thinspace N ) \thinspace ( g . \Phi \thinspace Y ) = \mathsf{dg} \thinspace N \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dg_star_eq
    (m : Y ∈ g.fixed) :
    dg (g.star N) (g.Φ Y) = dg N Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubquotientGain"]
    m1["GatedBundles"]
    m2["HorizontalSlices"]
    m3["PolynomialAction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SeesawBundles.SubquotientGain](SubquotientGain.lean) · [SeesawBundles.GatedBundles](GatedBundles.lean) · [SeesawBundles.HorizontalSlices](HorizontalSlices.lean) · [SeesawBundles.PolynomialAction](PolynomialAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSublattices.lean](ClosedSublattices.lean) | [<code>ofClosed</code>](ClosedSublattices.lean#L10) | [<code>dist_clamp_le</code>](ClosedSublattices.lean#L29) | [Flags/Main](../Flags/Main.lean) |
| [LevelIntegrals.lean](LevelIntegrals.lean) | [<code>Stair</code>](LevelIntegrals.lean#L15) | [<code>deg_eq_integral</code>](LevelIntegrals.lean#L184) | [ClosedSublattices](ClosedSublattices.lean) |
| [OptimalSubbundle.lean](OptimalSubbundle.lean) | [<code>Nest</code>](OptimalSubbundle.lean#L21) | [<code>le_integral_h1</code>](OptimalSubbundle.lean#L88) | [LevelIntegrals](LevelIntegrals.lean) |
| [SubquotientGain.lean](SubquotientGain.lean) | [<code>Window</code>](SubquotientGain.lean#L15) | [<code>le_sum_gain</code>](SubquotientGain.lean#L159) | [OptimalSubbundle](OptimalSubbundle.lean) |
| [GatedBundles.lean](GatedBundles.lean) | [<code>Graded</code>](GatedBundles.lean#L18) | [<code>sum_rise_le</code>](GatedBundles.lean#L151) | [SubquotientGain](SubquotientGain.lean) |
| [HorizontalSlices.lean](HorizontalSlices.lean) | [<code>Flat</code>](HorizontalSlices.lean#L15) | [<code>sum_gain_le</code>](HorizontalSlices.lean#L163) | [GatedBundles](GatedBundles.lean) |
| [PolynomialAction.lean](PolynomialAction.lean) | [<code>Central</code>](PolynomialAction.lean#L17) | [<code>price_defect_left_top_eq</code>](PolynomialAction.lean#L142) | [HorizontalSlices](HorizontalSlices.lean) |
| [DiagonalSlices.lean](DiagonalSlices.lean) | [<code>Fits</code>](DiagonalSlices.lean#L22) | [<code>le_sum_strip</code>](DiagonalSlices.lean#L80) | [PolynomialAction](PolynomialAction.lean) |
| [DiagonalHorizontal.lean](DiagonalHorizontal.lean) | — | [<code>exists_sum_le</code>](DiagonalHorizontal.lean#L103) | [DiagonalSlices](DiagonalSlices.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>exists_simple</code>](Splitting.lean#L103) | [DiagonalSlices](DiagonalSlices.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.FiniteCoverTheory.DivisibilityMarkings.Av.Surface.HasSpans.seesaw</code>](Main.lean#L43) | [Splitting](Splitting.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 1 | [Flags/Main](../Flags/Main.lean) → [SeesawBundles/ClosedSublattices](ClosedSublattices.lean) |
| Foundations | 1 | [FlagGeometry/FiniteFlagDensity](../../../Foundations/Motives/FlagGeometry/FiniteFlagDensity.lean) → [SeesawBundles/ClosedSublattices](ClosedSublattices.lean) |
| NeutralBundle | 1 | [NeutralBundle/Basic](../NeutralBundle/Basic.lean) → [SeesawBundles/LevelIntegrals](LevelIntegrals.lean) |
| Sections | 1 | [Sections/StripJets](../Sections/StripJets.lean) → [SeesawBundles/PolynomialAction](PolynomialAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NeutralBundle | 1 | [SeesawBundles/Main](Main.lean) → [NeutralBundle/SquareLaws](../NeutralBundle/SquareLaws.lean) |
