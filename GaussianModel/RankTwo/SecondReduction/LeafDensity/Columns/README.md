# Columns

[Project guide](../../../../../README.md) · [Up to LeafDensity](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.LeafDensity.Columns</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 976 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 1 abbrev, 3 instance, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/LeafDensity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Columns/Main](Main.lean) → [LeafDensity/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rep_mul`

In this directory, [Columns.LatticeBasisIndependence](LatticeBasisIndependence.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\forall \gamma \in \Gamma m \thinspace N , \mathsf{rep} \thinspace N \thinspace ( g \cdot \gamma ) = \mathsf{rep} \thinspace N \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_mul
    (g) :
    ∀ γ ∈ Γm N, rep N (g * γ) = rep N g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rounding"]
    m1["LatticeBasisIndependence"]
    m2["Main"]
    m3["LongBasisIndependence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RandomPoints.Rounding](../../../Points/RandomPoints/Rounding.lean) · [Columns.LatticeBasisIndependence](LatticeBasisIndependence.lean) · [SmallNumbers.Main](../../../Points/RandomPoints/SmallNumbers/Main.lean) · [Columns.LongBasisIndependence](LongBasisIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lengths.lean](Lengths.lean) | — | [<code>exists_length_eq_sub_tests</code>](Lengths.lean#L37) | [Grid/LengthComparison](../../../Points/Grid/LengthComparison.lean) |
| [TranslateLaws.lean](TranslateLaws.lean) | — | [<code>integral_mul_le</code>](TranslateLaws.lean#L79) | [Lattices/RandomPoints](../../../Lattices/RandomPoints.lean) |
| [Defs.lean](Defs.lean) | [<code>Mirrors</code>](Defs.lean#L39) | [<code>continuous_total</code>](Defs.lean#L70) | [Lengths](Lengths.lean) |
| [Residue.lean](Residue.lean) | — | [<code>redMod_slope</code>](Residue.lean#L61) | [Rows/Moebius](../Rows/Moebius.lean) |
| [ColumnCoordinate.lean](ColumnCoordinate.lean) | — | [<code>mean_cross</code>](ColumnCoordinate.lean#L83) | [Residue](Residue.lean) |
| [LatticeBasisIndependence.lean](LatticeBasisIndependence.lean) | [<code>IsTest</code>](LatticeBasisIndependence.lean#L55) | [<code>typical_invariant</code>](LatticeBasisIndependence.lean#L77) | [RandomPoints/Rounding](../../../Points/RandomPoints/Rounding.lean) |
| [LongColumnBound.lean](LongColumnBound.lean) | [<code>others</code>](LongColumnBound.lean#L45) | [<code>Mirrors.longColumns</code>](LongColumnBound.lean#L100) | [ColumnCoordinate](ColumnCoordinate.lean) |
| [LongBasisIndependence.lean](LongBasisIndependence.lean) | [<code>radii</code>](LongBasisIndependence.lean#L37) | [<code>typical_tendsto</code>](LongBasisIndependence.lean#L178) | [LatticeBasisIndependence](LatticeBasisIndependence.lean) |
| [TypicalPrime.lean](TypicalPrime.lean) | [<code>Placed</code>](TypicalPrime.lean#L16) | [<code>typical_mirrors</code>](TypicalPrime.lean#L126) | [LongBasisIndependence](LongBasisIndependence.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_longColumns</code>](Main.lean#L11) | [TypicalPrime](TypicalPrime.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 10 | [Action/Main](../../../Points/Grid/Action/Main.lean) → [Columns/TypicalPrime](TypicalPrime.lean) |
| Foundations | 3 | [Weights/Measure](../../../Foundations/Weights/Measure.lean) → [Columns/TranslateLaws](TranslateLaws.lean) |
| Rows | 3 | [Rows/BezoutForPolynomials](../Rows/BezoutForPolynomials.lean) → [Columns/LongColumnBound](LongColumnBound.lean) |
| Square | 2 | [FarImages/TaylorTests](../../../Square/FarImages/TaylorTests.lean) → [Columns/LongBasisIndependence](LongBasisIndependence.lean) |
| Lattices | 1 | [Lattices/RandomPoints](../../../Lattices/RandomPoints.lean) → [Columns/TranslateLaws](TranslateLaws.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongPoints | 1 | [Columns/TranslateLaws](TranslateLaws.lean) → [LongPoints/LatticeHaarLimit](../LongPoints/LatticeHaarLimit.lean) |
| Main.lean | 1 | [Columns/Main](Main.lean) → [LeafDensity/Main](../Main.lean) |
