# Infinity

[Project guide](../../../../README.md) · [Up to Base](../README.md)

<code>GaussianModel.TensorProducts.Base.Infinity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 696 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 70 theorem.

## Reading path

One exit from this directory is [ConvexBands](ConvexBands.lean), imported by [TensorProducts/Base/BandConvexity](../BandConvexity.lean). Follow that import in reverse to see the surrounding argument.

[Infinity/ConvexBands](ConvexBands.lean) → [Base/BandConvexity](../BandConvexity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_riemann`

In this directory, [Infinity.LargeOrder](LargeOrder.lean#L17) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists M , \exists u \in \mathsf{units} \thinspace P , \mathsf{Tracks} \thinspace M \thinspace ( \mathsf{profile} \thinspace 1 ) \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_riemann :
    ∃ M, ∃ u ∈ units P, Tracks M (profile 1) u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BandConvexity"]
    m1["LargeOrder"]
    m2["Separation"]
    m3["IntervalClusters"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Base.BandConvexity](../BandConvexity.lean) · [Infinity.LargeOrder](LargeOrder.lean) · [Base.Separation](../Separation.lean) · [Base.IntervalClusters](../IntervalClusters.lean) · [Base.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinePotential.lean](LinePotential.lean) | [<code>Nice</code>](LinePotential.lean#L10) | [<code>exists_lattice</code>](LinePotential.lean#L177) | <code>Mathlib.Analysis.SpecialFunctions.Gaussian.GaussianIntegral</code> |
| [PointMass.lean](PointMass.lean) | [<code>IsOrder</code>](PointMass.lean#L150) | [<code>exists_order</code>](PointMass.lean#L176) | [LinePotential](LinePotential.lean) |
| [ConvexBands.lean](ConvexBands.lean) | [<code>Has</code>](ConvexBands.lean#L64) | [<code>exists_convex</code>](ConvexBands.lean#L198) | [PointMass](PointMass.lean) |
| [LargeOrder.lean](LargeOrder.lean) | [<code>margin</code>](LargeOrder.lean#L20) | [<code>exists_outweighs</code>](LargeOrder.lean#L56) | [Base/BandConvexity](../BandConvexity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandConvexity.lean | 1 | [Base/BandConvexity](../BandConvexity.lean) → [Infinity/LargeOrder](LargeOrder.lean) |
| Defs.lean | 1 | [Base/Defs](../Defs.lean) → [Infinity/ConvexBands](ConvexBands.lean) |
| FibreProduct | 1 | [FibreProduct/Rational](../../FibreProduct/Rational.lean) → [Infinity/PointMass](PointMass.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandConvexity.lean | 1 | [Infinity/ConvexBands](ConvexBands.lean) → [Base/BandConvexity](../BandConvexity.lean) |
| RankOneVertical.lean | 1 | [Infinity/ConvexBands](ConvexBands.lean) → [Base/RankOneVertical](../RankOneVertical.lean) |
| Separation.lean | 1 | [Infinity/LargeOrder](LargeOrder.lean) → [Base/Separation](../Separation.lean) |
