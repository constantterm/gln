# Edge Divisor

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.EdgeDivisor</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Block](Block.lean), imported by [PatchedComplexes/RegularPoints/Edge](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Edge.lean). Follow that import in reverse to see the surrounding argument.

[EdgeDivisor/Block](Block.lean) → [RegularPoints/Edge](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Edge.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_deep`

In a related module on the import path, [Towers.ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : S . \mathsf{Full} )$

The conclusion is

$$
\exists w \in S , w . \mathsf{IsDeep} \thinspace F . G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_deep
    (hS : S.Full) :
    ∃ w ∈ S, w.IsDeep F.G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZetaChangeOfLevel"]
    m1["FarPoints"]
    m2["RegularPoint"]
    m3["Edge"]
    m4["FullLevel"]
    m5["CorankOne"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Towers.ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) · [EdgeDivisor.FarPoints](FarPoints.lean) · [RegularPoints.RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) · [RegularPoints.Edge](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Edge.lean) · [Units.FullLevel](../../../AllFields/BaseChange/Units/FullLevel.lean) · [SelmerClasses.CorankOne](../../../AllFields/BaseChange/SelmerClasses/CorankOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FarPoints.lean](FarPoints.lean) | — | [<code>zeta_notMem</code>](FarPoints.lean#L11) | [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) |
| [Block.lean](Block.lean) | — | [<code>spans_sub</code>](Block.lean#L110) | [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Towers/ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) → [EdgeDivisor/FarPoints](FarPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [EdgeDivisor/Block](Block.lean) → [RegularPoints/Edge](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Edge.lean) |
