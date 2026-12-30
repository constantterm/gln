# Rank One Cap Product

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.RankOneCapProduct</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SignCommutation](SignCommutation.lean), imported by [EveryField/BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean). Follow that import in reverse to see the surrounding argument.

[RankOneCapProduct/SignCommutation](SignCommutation.lean) → [BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red`

In a related module on the import path, [FrameConstruction.CapCommutation](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/CapCommutation.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace B )$

The conclusion is

$$
\mathsf{IsRed} \thinspace R \thinspace q \thinspace ( H . \mathsf{red} \thinspace ( \tau \thinspace a ) \thinspace B )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red
    (a B) :
    IsRed R q (H.red (τ a) B)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapCommutation"]
    m1["SignCommutation"]
    m2["RankOneKoszul"]
    m3["EndOperators"]
    m4["TensorBockstein"]
    m5["RankOneMeasure"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m5 --> m0
```

[FrameConstruction.CapCommutation](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/CapCommutation.lean) · [RankOneCapProduct.SignCommutation](SignCommutation.lean) · [BlockStep.RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean) · [FrameConstruction.EndOperators](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/EndOperators.lean) · [FrameConstruction.TensorBockstein](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/TensorBockstein.lean) · [ZetaOperator.RankOneMeasure](../../../AllFields/Complexes/ZetaOperator/RankOneMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignCommutation.lean](SignCommutation.lean) | — | [<code>cap_comm_one</code>](SignCommutation.lean#L11) | [FrameConstruction/CapCommutation](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/CapCommutation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FrameConstruction/CapCommutation](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/CapCommutation.lean) → [RankOneCapProduct/SignCommutation](SignCommutation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankOneCapProduct/SignCommutation](SignCommutation.lean) → [BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean) |
