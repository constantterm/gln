# Tensor Factor

[Project guide](../../../../../README.md) · [Up to Tripod](../README.md)

<code>GaussianModel.Foundations.Moduli.Tripod.TensorFactor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 489 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 3 instance, 68 theorem.

## Reading path

One exit from this directory is [Subquotient](Subquotient.lean), imported by [Moduli/Tripod/Coordinates](../Coordinates.lean). Follow that import in reverse to see the surrounding argument.

[TensorFactor/Subquotient](Subquotient.lean) → [Tripod/Coordinates](../Coordinates.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_π`

In this directory, [TensorFactor.DirectLimit](DirectLimit.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : E . \mathsf{Direct} . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\exists F \thinspace X , \mathsf{On} \thinspace ( \mathsf{dom} \thinspace F ) \thinspace X \land E . \pi \thinspace X = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_π
    (Y : E.Direct.Sub ι) :
    ∃ F X, On (dom F) X ∧ E.π X = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Blocks"]
    m1["DirectLimit"]
    m2["Subquotient"]
    m3["Swaps"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TensorFactor.Blocks](Blocks.lean) · [TensorFactor.DirectLimit](DirectLimit.lean) · [TensorFactor.Subquotient](Subquotient.lean) · [TensorFactor.Swaps](Swaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>Times</code>](Blocks.lean#L14) | [<code>mass_image</code>](Blocks.lean#L143) | [Limit/TensorFactor](../../../Limit/TensorFactor.lean) |
| [DirectLimit.lean](DirectLimit.lean) | [<code>At</code>](DirectLimit.lean#L50) | [<code>rk_tens</code>](DirectLimit.lean#L187) | [Blocks](Blocks.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>Factors</code>](Subquotient.lean#L9) | [<code>Constant.exists_factors</code>](Subquotient.lean#L14) | [DirectLimit](DirectLimit.lean) |
| [Swaps.lean](Swaps.lean) | — | [<code>Constant.exactSwaps</code>](Swaps.lean#L26) | [DirectLimit](DirectLimit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 2 | [Limit/DirectLimitSwaps](../../../Limit/DirectLimitSwaps.lean) → [TensorFactor/Swaps](Swaps.lean) |
| Galois | 1 | [Roots/AbsorbingFactor](../../../Galois/Roots/AbsorbingFactor.lean) → [TensorFactor/Blocks](Blocks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates.lean | 2 | [TensorFactor/Subquotient](Subquotient.lean) → [Tripod/Coordinates](../Coordinates.lean) |
