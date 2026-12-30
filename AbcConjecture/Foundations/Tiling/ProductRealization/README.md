# Product Realization

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ProductRealization</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,113 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 1 abbrev, 109 theorem.

## Reading path

One exit from this directory is [FourProducts](FourProducts.lean), imported by [Foundations/Tiling/ProductLaw](../ProductLaw.lean). Follow that import in reverse to see the surrounding argument.

[ProductRealization/FourProducts](FourProducts.lean) → [Tiling/ProductLaw](../ProductLaw.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gaussianTail_zero`

In this directory, [ProductRealization.Steps](Steps.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathbb{R} )$

The conclusion is

$$
\mathsf{gaussianTail} \thinspace 0 \thinspace b = 0 \lor \mathsf{gaussianTail} \thinspace 0 \thinspace b = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussianTail_zero
    (b : ℝ) :
    gaussianTail 0 b = 0 ∨ gaussianTail 0 b = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JoinRank"]
    m1["Steps"]
    m2["LengthInvariance"]
    m3["ModelAtZeroLaws"]
    m4["FourProducts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProductRealization.JoinRank](JoinRank.lean) · [ProductRealization.Steps](Steps.lean) · [ProductRealization.LengthInvariance](LengthInvariance.lean) · [Tiling.ModelAtZeroLaws](../ModelAtZeroLaws.lean) · [ProductRealization.FourProducts](FourProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnRowCalculus.lean](ColumnRowCalculus.lean) | [<code>left</code>](ColumnRowCalculus.lean#L117) | [<code>basic_normal</code>](ColumnRowCalculus.lean#L176) | [Tiling/Words](../Words.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>lev</code>](Subquotient.lean#L59) | [<code>subquotient_length_rows</code>](Subquotient.lean#L172) | [ColumnRowCalculus](ColumnRowCalculus.lean) |
| [JoinRank.lean](JoinRank.lean) | [<code>IsProd</code>](JoinRank.lean#L34) | [<code>rank_meet</code>](JoinRank.lean#L198) | [Subquotient](Subquotient.lean) |
| [LengthInvariance.lean](LengthInvariance.lean) | [<code>Link</code>](LengthInvariance.lean#L49) | [<code>Link.cut</code>](LengthInvariance.lean#L154) | [Subquotient](Subquotient.lean) |
| [Steps.lean](Steps.lean) | [<code>Emb</code>](Steps.lean#L35) | [<code>rows_realized</code>](Steps.lean#L124) | [LengthInvariance](LengthInvariance.lean) |
| [FourProducts.lean](FourProducts.lean) | [<code>tagHom</code>](FourProducts.lean#L161) | [<code>exists_same_snd_factor</code>](FourProducts.lean#L215) | [Steps](Steps.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntrinsicCalculus.lean | 1 | [Tiling/IntrinsicCalculus](../IntrinsicCalculus.lean) → [ProductRealization/Subquotient](Subquotient.lean) |
| ModelAtZeroLaws.lean | 1 | [Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean) → [ProductRealization/Steps](Steps.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLength](../../Preliminaries/DefinableSubmodules/RelativeLength.lean) → [ProductRealization/ColumnRowCalculus](ColumnRowCalculus.lean) |
| Realization.lean | 1 | [Tiling/Realization](../Realization.lean) → [ProductRealization/JoinRank](JoinRank.lean) |
| TwoSidedRank.lean | 1 | [Tiling/TwoSidedRank](../TwoSidedRank.lean) → [ProductRealization/ColumnRowCalculus](ColumnRowCalculus.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductLaw.lean | 1 | [ProductRealization/FourProducts](FourProducts.lean) → [Tiling/ProductLaw](../ProductLaw.lean) |
