# Block Tangent Bound

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.BlockTangentBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 190 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/LocalBlockLemma/SmoothBlock](../LocalBlockLemma/SmoothBlock.lean). Follow that import in reverse to see the surrounding argument.

[BlockTangentBound/Main](Main.lean) → [LocalBlockLemma/SmoothBlock](../LocalBlockLemma/SmoothBlock.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `erase_t₂`

In this directory, [BlockTangentBound.Main](Main.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{er} \thinspace O \thinspace D \thinspace n \thinspace b \thinspace ( ( \mathsf{uL} \thinspace O \thinspace D . K \thinspace n ) . t \thinspace j ) = ( \mathsf{uL} \thinspace O \thinspace D . K \thinspace n ) . t \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem erase_t₂
    (j : Fin n) :
    er O D n b ((uL O D.K n).t j) = (uL O D.K n).t j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tangent.Main"]
    m1["BlockTangentBound.Main"]
    m2["FromCountAndTangent"]
    m3["SmoothBlock"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Tangent.Main](../ErasingExistence/Tangent/Main.lean) · [BlockTangentBound.Main](Main.lean) · [LocalBlockLemma.FromCountAndTangent](../LocalBlockLemma/FromCountAndTangent.lean) · [LocalBlockLemma.SmoothBlock](../LocalBlockLemma/SmoothBlock.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Tgt</code>](Main.lean#L16) | [<code>blockTanGoal</code>](Main.lean#L92) | [LocalBlockLemma/FromCountAndTangent](../LocalBlockLemma/FromCountAndTangent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ErasingExistence | 1 | [Tangent/Main](../ErasingExistence/Tangent/Main.lean) → [BlockTangentBound/Main](Main.lean) |
| LocalBlockLemma | 1 | [LocalBlockLemma/FromCountAndTangent](../LocalBlockLemma/FromCountAndTangent.lean) → [BlockTangentBound/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalBlockLemma | 1 | [BlockTangentBound/Main](Main.lean) → [LocalBlockLemma/SmoothBlock](../LocalBlockLemma/SmoothBlock.lean) |
