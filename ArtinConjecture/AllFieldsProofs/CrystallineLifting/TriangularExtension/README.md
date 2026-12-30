# Triangular Extension

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.TriangularExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 537 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 19 theorem.

## Reading path

One exit from this directory is [DiagonalInduction](DiagonalInduction.lean), imported by [DeformationComponents/CrystallineLift/Filling](../../DeformationComponents/CrystallineLift/Filling.lean). Follow that import in reverse to see the surrounding argument.

[TriangularExtension/DiagonalInduction](DiagonalInduction.lean) → [CrystallineLift/Filling](../../DeformationComponents/CrystallineLift/Filling.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `powerSeriesConst_mul`

In this directory, [TriangularExtension.DiagonalInduction](DiagonalInduction.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( a \thinspace b : \mathsf{IntegerSubring}_{2} \thinspace E )
$$

The conclusion is

$$
\mathsf{cX} \thinspace ( a \cdot b ) = \mathsf{cX} \thinspace a \cdot \mathsf{cX} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem powerSeriesConst_mul
    (a b : IntegerSubring₂ E) :
    cX (a * b) = cX a * cX b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["DiagonalInduction"]
    m2["Filling"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TriangularExtension.Evaluation](Evaluation.lean) · [TriangularExtension.DiagonalInduction](DiagonalInduction.lean) · [CrystallineLift.Filling](../../DeformationComponents/CrystallineLift/Filling.lean) · [CrystallineLift.Main](../../DeformationComponents/CrystallineLift/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | — | [<code>dvd_pow_of_norm_lt</code>](Evaluation.lean#L189) | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) |
| [DiagonalInduction.lean](DiagonalInduction.lean) | [<code>Good</code>](DiagonalInduction.lean#L88) | [<code>fill</code>](DiagonalInduction.lean#L182) | [Evaluation](Evaluation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) → [TriangularExtension/Evaluation](Evaluation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [TriangularExtension/DiagonalInduction](DiagonalInduction.lean) → [CrystallineLift/Filling](../../DeformationComponents/CrystallineLift/Filling.lean) |
