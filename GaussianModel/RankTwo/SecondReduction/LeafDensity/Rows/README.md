# Rows

[Project guide](../../../../../README.md) · [Up to LeafDensity](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.LeafDensity.Rows</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,201 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 18 def, 5 structure, 5 abbrev, 2 instance, 92 theorem.

## Reading path

One exit from this directory is [BezoutForProducts](BezoutForProducts.lean), imported by [SecondReduction/LeafDensity/LatticeChart](../LatticeChart.lean). Follow that import in reverse to see the surrounding argument.

[Rows/BezoutForProducts](BezoutForProducts.lean) → [LeafDensity/LatticeChart](../LatticeChart.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_lift_angle`

In this directory, [Rows.UniformRows](UniformRows.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{RayPrime} )$

- $( j : \mathbb{N} )$

The conclusion is

$$
\exists a : \mathsf{FldInt} , ( p . \mathsf{angle} \thinspace j ) . \mathsf{lift} = j \cdot p . \mathsf{inv} + a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lift_angle
    (p : RayPrime)
    (j : ℕ) :
    ∃ a : FldInt, (p.angle j).lift = j * p.inv + a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Points.Rows.Bezout"]
    m1["UniformRows"]
    m2["RandomRowLaw"]
    m3["SmallErrors"]
    m4["LeafDensity.Rows.Bezout"]
    m5["MarkedPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rows.Bezout](../../../Points/Rows/Bezout.lean) · [Rows.UniformRows](UniformRows.lean) · [Rows.RandomRowLaw](../../../Points/Rows/RandomRowLaw.lean) · [LeafDensity.SmallErrors](../SmallErrors.lean) · [Rows.Bezout](Bezout.lean) · [JetsAtLongPoints.MarkedPoints](../JetsAtLongPoints/MarkedPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BezoutForProducts.lean](BezoutForProducts.lean) | [<code>IsPlain</code>](BezoutForProducts.lean#L32) | [<code>isPlain_plain</code>](BezoutForProducts.lean#L53) | [LeafDensity/SlopesAndCrossings](../SlopesAndCrossings.lean) |
| [MultiplesOfUniformiser.lean](MultiplesOfUniformiser.lean) | — | [<code>Polys.exists_rowOf</code>](MultiplesOfUniformiser.lean#L8) | [LargePrime/Polynomials](../../Orbits/LargePrime/Polynomials.lean) |
| [Moebius.lean](Moebius.lean) | [<code>dilate</code>](Moebius.lean#L51) | [<code>Rows.lenAt_le_dilate</code>](Moebius.lean#L101) | [LeafDensity/LineExistence](../LineExistence.lean) |
| [UniformRows.lean](UniformRows.lean) | [<code>IsLaw</code>](UniformRows.lean#L50) | [<code>eventually_small_line</code>](UniformRows.lean#L168) | [MarkedPoints/LatticeLaws](../../../Congruence/Rows/MarkedPoints/LatticeLaws.lean) |
| [Bezout.lean](Bezout.lean) | [<code>onRow</code>](Bezout.lean#L12) | [<code>_root_.RankTwoForms.Integers.Dense.IsPlain.bezout</code>](Bezout.lean#L51) | [UniformRows](UniformRows.lean) |
| [BezoutForPolynomials.lean](BezoutForPolynomials.lean) | [<code>Rows.Error</code>](BezoutForPolynomials.lean#L15) | [<code>randomRows</code>](BezoutForPolynomials.lean#L182) | [Bezout](Bezout.lean) |
| [Colengths.lean](Colengths.lean) | [<code>Pair</code>](Colengths.lean#L28) | [<code>eventually_share</code>](Colengths.lean#L159) | [BezoutForPolynomials](BezoutForPolynomials.lean) |
| [ProportionComparison.lean](ProportionComparison.lean) | [<code>Pair.cut</code>](ProportionComparison.lean#L38) | [<code>eventually_small</code>](ProportionComparison.lean#L115) | [Colengths](Colengths.lean) |
| [Main.lean](Main.lean) | — | [<code>mirrors</code>](Main.lean#L83) | [ProportionComparison](ProportionComparison.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 6 | [Rows/Formula](../../../Points/Rows/Formula.lean) → [Rows/BezoutForProducts](BezoutForProducts.lean) |
| Frames | 3 | [Frames/DensityForPieces](../../Frames/DensityForPieces.lean) → [Rows/Main](Main.lean) |
| Congruence | 2 | [MarkedPoints/LengthContinuity](../../../Congruence/Rows/MarkedPoints/LengthContinuity.lean) → [Rows/BezoutForPolynomials](BezoutForPolynomials.lean) |
| MainComponent | 2 | [ConservationLaw/RowComparison](../../../MainComponent/ConservationLaw/RowComparison.lean) → [Rows/ProportionComparison](ProportionComparison.lean) |
| Orbits | 2 | [LargePrime/Polynomials](../../Orbits/LargePrime/Polynomials.lean) → [Rows/MultiplesOfUniformiser](MultiplesOfUniformiser.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Columns | 3 | [Rows/BezoutForPolynomials](BezoutForPolynomials.lean) → [Columns/LongColumnBound](../Columns/LongColumnBound.lean) |
| Frames | 2 | [Rows/BezoutForProducts](BezoutForProducts.lean) → [LargePrime/GenericProportions](../../Frames/LargePrime/GenericProportions.lean) |
| JetsAtLongPoints | 2 | [Rows/MultiplesOfUniformiser](MultiplesOfUniformiser.lean) → [JetsAtLongPoints/Main](../JetsAtLongPoints/Main.lean) |
| LatticeChart.lean | 1 | [Rows/BezoutForProducts](BezoutForProducts.lean) → [LeafDensity/LatticeChart](../LatticeChart.lean) |
| Main.lean | 1 | [Rows/BezoutForPolynomials](BezoutForPolynomials.lean) → [LeafDensity/Main](../Main.lean) |
