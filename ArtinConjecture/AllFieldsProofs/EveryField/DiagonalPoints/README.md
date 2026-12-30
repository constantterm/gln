# Diagonal Points

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.DiagonalPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 102 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [CompleteLocalPoints](CompleteLocalPoints.lean), imported by [PatchedComplexes/RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalPoints/CompleteLocalPoints](CompleteLocalPoints.lean) → [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `low_mem_max`

In this directory, [DiagonalPoints.CompleteLocalPoints](CompleteLocalPoints.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Y0} \thinspace n \thinspace b \thinspace S \rbrace$

- $( \mathsf{ha} : a \in \mathsf{maximalIdeal} \thinspace ( \mathsf{Y0} \thinspace n \thinspace b \thinspace S ) )$

The conclusion is

$$
\mathsf{low} \thinspace \varphi \thinspace h \thinspace a \in \mathsf{maximalIdeal} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low_mem_max
    {a : Y0 n b S}
    (ha : a ∈ maximalIdeal (Y0 n b S)) :
    low φ h a ∈ maximalIdeal B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularPoint"]
    m1["CompleteLocalPoints"]
    m2["Dictionary"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RegularPoints.RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) · [DiagonalPoints.CompleteLocalPoints](CompleteLocalPoints.lean) · [RegularPoints.Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) · [RegularPoints.Main](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompleteLocalPoints.lean](CompleteLocalPoints.lean) | [<code>low</code>](CompleteLocalPoints.lean#L24) | [<code>exists_torus</code>](CompleteLocalPoints.lean#L77) | [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) → [DiagonalPoints/CompleteLocalPoints](CompleteLocalPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DiagonalPoints/CompleteLocalPoints](CompleteLocalPoints.lean) → [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) |
