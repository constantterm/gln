# Ribbon Successor

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonSuccessor</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 281 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Algebra](Algebra.lean), imported by [EveryField/RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean). Follow that import in reverse to see the surrounding argument.

[RibbonSuccessor/Algebra](Algebra.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `data_w`

In this directory, [RibbonSuccessor.Algebra](Algebra.lean#L38) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{data} \thinspace O \thinspace D . K \thinspace n \thinspace ( \mathsf{uT} \thinspace O \thinspace D . K \thinspace n ) . w = ( \mathsf{uS} \thinspace O \thinspace D . K \thinspace n ) . w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem data_w :
    data O D.K n (uT O D.K n).w = (uS O D.K n).w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalError"]
    m1["Algebra"]
    m2["LocalCondition"]
    m3["Determinant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RankInduction.LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) · [RibbonSuccessor.Algebra](Algebra.lean) · [RankInduction.LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) · [CriticalPoints.Determinant](../../../AllFields/EveryField/Automorphy/CriticalPoints/Determinant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | — | [<code>into_succ_at</code>](Algebra.lean#L113) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) → [RibbonSuccessor/Algebra](Algebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RibbonSuccessor/Algebra](Algebra.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) |
