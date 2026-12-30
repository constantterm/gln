# Scale

[Project guide](../../../../README.md) · [Up to Models](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale</code>

**Scope.** 2 local files, 43 Lean files including subdirectories, 4,202 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 93 def, 10 structure, 2 class, 2 abbrev, 8 instance, 374 theorem.

## Reading path

One exit from this directory is [CodesOfRescaling](CodesOfRescaling.lean), imported by [LanglandsGroup/Models/MatrixModel](../MatrixModel.lean). Follow that import in reverse to see the surrounding argument.

[Scale/CodesOfRescaling](CodesOfRescaling.lean) → [Models/MatrixModel](../MatrixModel.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `size_member`

In this directory, [Scale.LargeMatrices](LargeMatrices.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\mathsf{size} \thinspace ( \mathsf{member} \thinspace \tau \thinspace i ) = \tau . N \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem size_member
    (i) :
    size (member τ i) = τ.N i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Matrices"]
    m1["LargeMatrices"]
    m2["CoordinateRanks"]
    m3["CodesOfRescaling"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Theta.Matrices](Theta/Matrices.lean) · [Scale.LargeMatrices](LargeMatrices.lean) · [ExactSolutions.CoordinateRanks](../../../MaassForms/TwoLegs/ExactSolutions/CoordinateRanks.lean) · [Scale.CodesOfRescaling](CodesOfRescaling.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Theta](Theta/README.md) | 41 | [<code>exists_fieldCode</code>](Theta/NumberFields/MarkedLine/Main.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeMatrices.lean](LargeMatrices.lean) | [<code>member</code>](LargeMatrices.lean#L10) | [<code>exists_large</code>](LargeMatrices.lean#L21) | [ExactSolutions/CoordinateRanks](../../../MaassForms/TwoLegs/ExactSolutions/CoordinateRanks.lean) |
| [CodesOfRescaling.lean](CodesOfRescaling.lean) | — | [<code>exists_ground</code>](CodesOfRescaling.lean#L39) | [LargeMatrices](LargeMatrices.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 40 | [Embedding/Main](../../../Foundations/Motives/NumberFields/Embedding/Main.lean) → [Model/Main](Theta/NumberFields/Model/Main.lean) |
| RankTwo | 2 | [Existence/NumberFieldCodes](../../../RankTwo/BaseField/Existence/NumberFieldCodes.lean) → [Scale/CodesOfRescaling](CodesOfRescaling.lean) |
| MaassForms | 1 | [ExactSolutions/CoordinateRanks](../../../MaassForms/TwoLegs/ExactSolutions/CoordinateRanks.lean) → [Scale/LargeMatrices](LargeMatrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixModel.lean | 1 | [Scale/CodesOfRescaling](CodesOfRescaling.lean) → [Models/MatrixModel](../MatrixModel.lean) |
