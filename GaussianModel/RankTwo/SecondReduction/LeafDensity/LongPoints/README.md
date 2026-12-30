# Long Points

[Project guide](../../../../../README.md) · [Up to LeafDensity](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.LeafDensity.LongPoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 666 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [Chart](Chart.lean), imported by [SecondReduction/TwoPrimes/Leaves](../../TwoPrimes/Leaves.lean). Follow that import in reverse to see the surrounding argument.

[LongPoints/Chart](Chart.lean) → [TwoPrimes/Leaves](../../TwoPrimes/Leaves.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_below`

In this directory, [LongPoints.GenericRankBound](GenericRankBound.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : 0 \lt \delta )$

The conclusion is

$$
\exists \xi \gt 0 , \forall z , \mathsf{Mild} \thinspace F \thinspace Y . \mathsf{toRules} \thinspace m \thinspace \xi \thinspace z \to \mathsf{Below} \thinspace Y \thinspace m \thinspace f \thinspace p \thinspace \delta \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_below
    (e : 0 < δ) :
    ∃ ξ > 0, ∀ z, Mild F Y.toRules m ξ z → Below Y m f p δ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateConstancy"]
    m1["GenericRankBound"]
    m2["Excess"]
    m3["SmallExcess"]
    m4["LatticeChart"]
    m5["FramesAtLargePrime"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LongPoints.ApproximateConstancy](ApproximateConstancy.lean) · [LongPoints.GenericRankBound](GenericRankBound.lean) · [LongPoints.Excess](Excess.lean) · [LongPoints.SmallExcess](SmallExcess.lean) · [LeafDensity.LatticeChart](../LatticeChart.lean) · [Frames.FramesAtLargePrime](../../Frames/FramesAtLargePrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | — | [<code>exists_steady</code>](Jets.lean#L43) | [Jets/Existence](../../Orbits/Jets/Existence.lean) |
| [LatticeHaarLimit.lean](LatticeHaarLimit.lean) | [<code>Null</code>](LatticeHaarLimit.lean#L15) | [<code>tendsto_lattice</code>](LatticeHaarLimit.lean#L82) | [Columns/TranslateLaws](../Columns/TranslateLaws.lean) |
| [ApproximateConstancy.lean](ApproximateConstancy.lean) | [<code>markedPointValue</code>](ApproximateConstancy.lean#L17) | [<code>exists_steady</code>](ApproximateConstancy.lean#L63) | [Legs/TaylorSeries](../../../Points/Legs/TaylorSeries.lean) |
| [Excess.lean](Excess.lean) | [<code>excess</code>](Excess.lean#L67) | [<code>eventually_excess_lower</code>](Excess.lean#L104) | [LatticeHaarLimit](LatticeHaarLimit.lean) |
| [SmallExcess.lean](SmallExcess.lean) | [<code>Mild</code>](SmallExcess.lean#L13) | [<code>rk_sup_le</code>](SmallExcess.lean#L55) | [GenericLimit/FarLineGenericitySample](../../../GenericSurface/GenericLimit/FarLineGenericitySample.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_integral_boxLaw_le_of_circles</code>](Main.lean#L49) | [Excess](Excess.lean) |
| [GenericRankBound.lean](GenericRankBound.lean) | [<code>Below</code>](GenericRankBound.lean#L89) | [<code>exists_cross</code>](GenericRankBound.lean#L125) | [SmallExcess](SmallExcess.lean) |
| [Chart.lean](Chart.lean) | — | [<code>eventually_integral_boxLaw_le</code>](Chart.lean#L11) | [Main](Main.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orbits | 4 | [Cover/Torsion](../../Orbits/Cover/Torsion.lean) → [LongPoints/Chart](Chart.lean) |
| GenericSurface | 3 | [GenericLimit/FarLineGenericitySample](../../../GenericSurface/GenericLimit/FarLineGenericitySample.lean) → [LongPoints/Excess](Excess.lean) |
| Points | 3 | [Legs/Defs](../../../Points/Legs/Defs.lean) → [LongPoints/SmallExcess](SmallExcess.lean) |
| Foundations | 2 | [LatticeBases/ReducedTests](../../../Foundations/LatticeBases/ReducedTests.lean) → [LongPoints/ApproximateConstancy](ApproximateConstancy.lean) |
| Square | 2 | [FixedPointFunctions/Basic](../../../Square/FixedPointFunctions/Basic.lean) → [LongPoints/ApproximateConstancy](ApproximateConstancy.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoPrimes | 2 | [LongPoints/Chart](Chart.lean) → [TwoPrimes/Leaves](../../TwoPrimes/Leaves.lean) |
| Frames | 1 | [LongPoints/GenericRankBound](GenericRankBound.lean) → [Frames/FramesAtLargePrime](../../Frames/FramesAtLargePrime.lean) |
| LatticeChart.lean | 1 | [LongPoints/GenericRankBound](GenericRankBound.lean) → [LeafDensity/LatticeChart](../LatticeChart.lean) |
| Orbits | 1 | [LongPoints/ApproximateConstancy](ApproximateConstancy.lean) → [AngleSeparation/DistinctJets](../../Orbits/LargePrime/AngleSeparation/DistinctJets.lean) |
