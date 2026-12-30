# Tangent From Cocycle

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TangentFromCocycle</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 163 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [CommutingMatrices](CommutingMatrices.lean), imported by [RankInduction/LinkingOverField/DerivationCocycles](../LinkingOverField/DerivationCocycles.lean). Follow that import in reverse to see the surrounding argument.

[TangentFromCocycle/CommutingMatrices](CommutingMatrices.lean) → [LinkingOverField/DerivationCocycles](../LinkingOverField/DerivationCocycles.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_mul`

In this directory, [TangentFromCocycle.CommutingMatrices](CommutingMatrices.lean#L119) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : G )$

The conclusion is

$$
\mathsf{lift} \thinspace a \thinspace c \thinspace ( g \cdot h ) = \mathsf{lift} \thinspace a \thinspace c \thinspace g \cdot \mathsf{lift} \thinspace a \thinspace c \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_mul
    (g h : G) :
    lift a c (g * h) = lift a c g * lift a c h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraRepresentations"]
    m1["CommutingMatrices"]
    m2["AlgebraPoints"]
    m3["DerivationCocycles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DualCocycles.AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) · [TangentFromCocycle.CommutingMatrices](CommutingMatrices.lean) · [DualNumberPoints.AlgebraPoints](../DualNumberPoints/AlgebraPoints.lean) · [LinkingOverField.DerivationCocycles](../LinkingOverField/DerivationCocycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingMatrices.lean](CommutingMatrices.lean) | [<code>fs</code>](CommutingMatrices.lean#L86) | [<code>isCont_snd_lift</code>](CommutingMatrices.lean#L157) | [DualNumberPoints/AlgebraPoints](../DualNumberPoints/AlgebraPoints.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DualCocycles/AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) → [TangentFromCocycle/CommutingMatrices](CommutingMatrices.lean) |
| DualNumberPoints | 1 | [DualNumberPoints/AlgebraPoints](../DualNumberPoints/AlgebraPoints.lean) → [TangentFromCocycle/CommutingMatrices](CommutingMatrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinkingOverField | 1 | [TangentFromCocycle/CommutingMatrices](CommutingMatrices.lean) → [LinkingOverField/DerivationCocycles](../LinkingOverField/DerivationCocycles.lean) |
