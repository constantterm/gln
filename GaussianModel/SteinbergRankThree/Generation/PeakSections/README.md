# Peak Sections

[Project guide](../../../../README.md) · [Up to Generation](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.PeakSections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 403 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [BrianconSkoda](BrianconSkoda.lean), imported by [Generation/Nakayama/NefWeightProducts](../Nakayama/NefWeightProducts.lean). Follow that import in reverse to see the surrounding argument.

[PeakSections/BrianconSkoda](BrianconSkoda.lean) → [Nakayama/NefWeightProducts](../Nakayama/NefWeightProducts.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `moved_mul`

In this directory, [PeakSections.PolynomialDivision](PolynomialDivision.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace c \thinspace y )$

The conclusion is

$$
\mathsf{moved} \thinspace ( b \cdot c ) \thinspace y = \mathsf{moved} \thinspace b \thinspace ( \mathsf{moved} \thinspace c \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moved_mul
    (b c y) :
    moved (b * c) y = moved b (moved c y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafTests"]
    m1["PolynomialDivision"]
    m2["DiagonalWeight"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Generation.LeafTests](../LeafTests.lean) · [PeakSections.PolynomialDivision](PolynomialDivision.lean) · [Ideals.DiagonalWeight](../../PadicHalfSpace/Ideals/DiagonalWeight.lean) · [PeakSections.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrianconSkoda.lean](BrianconSkoda.lean) | — | [<code>sec_sup_le</code>](BrianconSkoda.lean#L25) | [PadicHalfSpace/Rees](../../PadicHalfSpace/Rees.lean) |
| [PolynomialDivision.lean](PolynomialDivision.lean) | [<code>differences</code>](PolynomialDivision.lean#L13) | [<code>mul_moved_mem</code>](PolynomialDivision.lean#L104) | [Ideals/DiagonalWeight](../../PadicHalfSpace/Ideals/DiagonalWeight.lean) |
| [BumpSection.lean](BumpSection.lean) | [<code>IsBump</code>](BumpSection.lean#L76) | [<code>exists_bump</code>](BumpSection.lean#L80) | [BrianconSkoda](BrianconSkoda.lean) |
| [Main.lean](Main.lean) | [<code>onCluster</code>](Main.lean#L12) | [<code>exists_imitation</code>](Main.lean#L110) | [BumpSection](BumpSection.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHalfSpace | 3 | [PadicHalfSpace/Rees](../../PadicHalfSpace/Rees.lean) → [PeakSections/BrianconSkoda](BrianconSkoda.lean) |
| LeafTests.lean | 2 | [Generation/LeafTests](../LeafTests.lean) → [PeakSections/BumpSection](BumpSection.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GridTests | 1 | [PeakSections/Main](Main.lean) → [GridTests/OneTest](../GridTests/OneTest.lean) |
| Nakayama | 1 | [PeakSections/BrianconSkoda](BrianconSkoda.lean) → [Nakayama/NefWeightProducts](../Nakayama/NefWeightProducts.lean) |
