# Monotonicity

[Project guide](../../../../../README.md) · [Up to Degenerations](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Degenerations.Monotonicity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 286 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/Degenerations/TwistedSheafDegeneration](../TwistedSheafDegeneration.lean). Follow that import in reverse to see the surrounding argument.

[Monotonicity/Main](Main.lean) → [Degenerations/TwistedSheafDegeneration](../TwistedSheafDegeneration.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tilt_le`

In this directory, [Monotonicity.Main](Main.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

- $\lbrace \Lambda \rbrace$

- $( l : 0 \le \Lambda )$

The conclusion is

$$
( ( C^{\prime} . \mathsf{var} \thinspace n ) . \mathsf{height} \thinspace i ) . \mathsf{tilt} \thinspace X^{\prime} \thinspace \Lambda \le ( ( C . \mathsf{var} \thinspace n ) . \mathsf{height} \thinspace i ) . \mathsf{tilt} \thinspace X \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tilt_le
    (i)
    {Λ}
    (l : 0 ≤ Λ) :
    ((C'.var n).height i).tilt X' Λ ≤ ((C.var n).height i).tilt X Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceRestriction"]
    m1["Monotonicity.Main"]
    m2["TiltedHeight"]
    m3["Growth.Main"]
    m4["TwistedSheafDegeneration"]
    m5["IncrementTransfer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Monotonicity.SurfaceRestriction](SurfaceRestriction.lean) · [Monotonicity.Main](Main.lean) · [Monotonicity.TiltedHeight](TiltedHeight.lean) · [Growth.Main](../Growth/Main.lean) · [Degenerations.TwistedSheafDegeneration](../TwistedSheafDegeneration.lean) · [HeightDescent.IncrementTransfer](../../../../SteinbergRankThree/Descent/Walls/HeightDescent/IncrementTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Deg.Takes</code>](Defs.lean#L8) | — | [ProductOfSurfaces/SeveralSurfaces](../../ProductOfSurfaces/SeveralSurfaces.lean) |
| [Hull.lean](Hull.lean) | — | [<code>hull_mul_le</code>](Hull.lean#L79) | [Defs](Defs.lean) |
| [SurfaceRestriction.lean](SurfaceRestriction.lean) | [<code>slice</code>](SurfaceRestriction.lean#L10) | [<code>slice_deg</code>](SurfaceRestriction.lean#L42) | [ProductOfSurfaces/ProductMaps](../../ProductOfSurfaces/ProductMaps.lean) |
| [TiltedHeight.lean](TiltedHeight.lean) | — | [<code>surf_tiltHt_le</code>](TiltedHeight.lean#L29) | [Hull](Hull.lean) |
| [Main.lean](Main.lean) | — | [<code>Rises.curve_le</code>](Main.lean#L47) | [TiltedHeight](TiltedHeight.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductOfSurfaces | 5 | [FlatSystems/Main](../../ProductOfSurfaces/FlatSystems/Main.lean) → [Monotonicity/SurfaceRestriction](SurfaceRestriction.lean) |
| BaseChange | 2 | [Slopes/HullsDetermineHeights](../../../BaseChange/Slopes/HullsDetermineHeights.lean) → [Monotonicity/TiltedHeight](TiltedHeight.lean) |
| Degeneration.lean | 2 | [Degenerations/Degeneration](../Degeneration.lean) → [Monotonicity/SurfaceRestriction](SurfaceRestriction.lean) |
| Algebraicity | 1 | [Gauss/LoadTests](../../../Algebraicity/Gauss/LoadTests.lean) → [Monotonicity/TiltedHeight](TiltedHeight.lean) |
| Foundations | 1 | [SampledSystems/HullAsTest](../../../Foundations/SampledSystems/HullAsTest.lean) → [Monotonicity/Hull](Hull.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [Monotonicity/TiltedHeight](TiltedHeight.lean) → [Slopes/ShadowStack](../../../../SteinbergRankThree/Descent/Walls/Slopes/ShadowStack.lean) |
| TwistedSheafDegeneration.lean | 1 | [Monotonicity/Main](Main.lean) → [Degenerations/TwistedSheafDegeneration](../TwistedSheafDegeneration.lean) |
