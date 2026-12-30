# Charges

[Project guide](../../../../README.md) · [Up to HardSubspace](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.Charges</code>

**Scope.** 8 local files, 12 Lean files including subdirectories, 1,142 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 8 structure, 1 class, 2 abbrev, 2 instance, 88 theorem.

## Reading path

One exit from this directory is [ExactLimit](ExactLimit.lean), imported by [Points/HardSubspaces/FlagsAndThetaCode](../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean). Follow that import in reverse to see the surrounding argument.

[Charges/ExactLimit](ExactLimit.lean) → [HardSubspaces/FlagsAndThetaCode](../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `beyond_le`

In this directory, [Charges.GradingAlongMesh](GradingAlongMesh.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
\mathsf{beyond} \thinspace ( V \thinspace y ) \thinspace ( V \thinspace z ) \thinspace a \le \mathsf{beyond} \thinspace y \thinspace z \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem beyond_le
    (a) :
    beyond (V y) (V z) a ≤ beyond y z a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tails"]
    m1["GradingAlongMesh"]
    m2["Centre"]
    m3["CentredLimit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Charges.Tails](Tails.lean) · [Charges.GradingAlongMesh](GradingAlongMesh.lean) · [Charges.Centre](Centre.lean) · [Gaussian.CentredLimit](../../../Ramanujan/Gaussian/CentredLimit.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SeparatingSubspaces](SeparatingSubspaces/README.md) | 4 | [<code>exists_transfer_bits</code>](SeparatingSubspaces/FirstConditioning.lean#L45) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tails.lean](Tails.lean) | [<code>beyond</code>](Tails.lean#L9) | [<code>fourth</code>](Tails.lean#L79) | [Flag/Main](../../../Foundations/Flag/Main.lean) |
| [GradingAlongMesh.lean](GradingAlongMesh.lean) | [<code>Mesh</code>](GradingAlongMesh.lean#L19) | [<code>exists_shift</code>](GradingAlongMesh.lean#L182) | [Tails](Tails.lean) |
| [Cube.lean](Cube.lean) | [<code>Cube</code>](Cube.lean#L8) | — | [Splitting/Endomorphisms](../../../Foundations/Motives/Readings/Splitting/Endomorphisms.lean) |
| [Defs.lean](Defs.lean) | [<code>HasSeparatingModel</code>](Defs.lean#L7) | — | [LargeMatrices/Main](../../AdicConstants/LargeMatrices/Main.lean) |
| [FaceEmbedding.lean](FaceEmbedding.lean) | [<code>Rough</code>](FaceEmbedding.lean#L22) | [<code>nonempty_rough</code>](FaceEmbedding.lean#L84) | [Tails](Tails.lean) |
| [Centre.lean](Centre.lean) | [<code>Centred</code>](Centre.lean#L45) | [<code>exists_centred</code>](Centre.lean#L76) | [FaceEmbedding](FaceEmbedding.lean) |
| [ExactLimit.lean](ExactLimit.lean) | — | [<code>exists_cubes</code>](ExactLimit.lean#L71) | [Centre](Centre.lean) |
| [Main.lean](Main.lean) | [<code>separatingWorlds</code>](Main.lean#L6) | — | [ExactLimit](ExactLimit.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [InfinitelyManySites/CubeAxes](../../../Foundations/Cube/InfinitelyManySites/CubeAxes.lean) → [Charges/ExactLimit](ExactLimit.lean) |
| RichFields | 3 | [RichFields/AmbientField](../../RichFields/AmbientField.lean) → [SeparatingSubspaces/RankPreservation](SeparatingSubspaces/RankPreservation.lean) |
| AdicConstants | 2 | [OneNumberField/AdditionalOperators](../../AdicConstants/OneNumberField/AdditionalOperators.lean) → [SeparatingSubspaces/FirstConditioning](SeparatingSubspaces/FirstConditioning.lean) |
| Scales | 2 | [Scales/Defs](../Scales/Defs.lean) → [Charges/FaceEmbedding](FaceEmbedding.lean) |
| Separating.lean | 2 | [HardSubspace/Separating](../Separating.lean) → [SeparatingSubspaces/RankPreservation](SeparatingSubspaces/RankPreservation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 3 | [Charges/ExactLimit](ExactLimit.lean) → [HardSubspaces/FlagsAndThetaCode](../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean) |
| Existence.lean | 1 | [Charges/Defs](Defs.lean) → [HardSubspace/Existence](../Existence.lean) |
| Main.lean | 1 | [Charges/Main](Main.lean) → [HardSubspace/Main](../Main.lean) |
| Ramanujan | 1 | [Charges/GradingAlongMesh](GradingAlongMesh.lean) → [Gaussian/CentredLimit](../../../Ramanujan/Gaussian/CentredLimit.lean) |
| SeparatingFlags | 1 | [Charges/FaceEmbedding](FaceEmbedding.lean) → [Lists/GradedIdentification](../SeparatingFlags/Lists/GradedIdentification.lean) |
