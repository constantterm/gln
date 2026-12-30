# Triviality

[Project guide](../../../../../README.md) · [Up to Chains](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.Chains.Triviality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 369 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/GroupsAndGraphSystems](../../GroupsAndGraphSystems.lean). Follow that import in reverse to see the surrounding argument.

[Triviality/Part02](Part02.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../../GroupsAndGraphSystems.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ch0_two`

In this directory, [Triviality.Part02](Part02.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( \mathsf{hZ} : \mathbf{N1} . \mathbf{N2} \thinspace p )$

- $( \mathsf{hC} : \mathbf{N1} . \mathbf{N3} )$

Here $\mathbf{N1}$ denotes `LeglessGraphSystems`, $\mathbf{N2}$ denotes `Z_Cut`, $\mathbf{N3}$ denotes `CentraliserTheorem`, $\mathbf{N4}$ denotes `VertexKernelSecondStep`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ch0_two
    (p : ℕ)
    [Fact p.Prime]
    (hZ : LeglessGraphSystems.Z_Cut p)
    (hC : LeglessGraphSystems.CentraliserTheorem) :
    LeglessGraphSystems.VertexKernelSecondStep p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonKernel"]
    m1["Part02"]
    m2["FixedLifts"]
    m3["LevelLemmas"]
    m4["GroupsAndGraphSystems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CommonVertexKernel.CommonKernel](../../CommonVertexKernel/CommonKernel.lean) · [Triviality.Part02](Part02.lean) · [FixedLifts.FixedLifts](../../FixedLifts/FixedLifts.lean) · [VertexKernelTriviality.LevelLemmas](../../LevelLemmas.lean) · [VertexKernelTriviality.GroupsAndGraphSystems](../../GroupsAndGraphSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>ch0_two</code>](Part02.lean#L78) | [VertexKernelTriviality/IntermediateStatements02](../../IntermediateStatements02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ch0_fs</code>](Part05.lean#L30) | [FixedLifts/TrivialOperators](../../FixedLifts/TrivialOperators.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ch0_four</code>](Part04.lean#L10) | [Chains/FixedVertices](../FixedVertices.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommonVertexKernel | 2 | [CommonVertexKernel/CommonKernel](../../CommonVertexKernel/CommonKernel.lean) → [Triviality/Part02](Part02.lean) |
| FixedLifts | 2 | [FixedLifts/FixedLifts](../../FixedLifts/FixedLifts.lean) → [Triviality/Part02](Part02.lean) |
| LevelLemmas.lean | 2 | [VertexKernelTriviality/LevelLemmas](../../LevelLemmas.lean) → [Triviality/Part02](Part02.lean) |
| FixedVertices.lean | 1 | [Chains/FixedVertices](../FixedVertices.lean) → [Triviality/Part04](Part04.lean) |
| IntermediateStatements02.lean | 1 | [VertexKernelTriviality/IntermediateStatements02](../../IntermediateStatements02.lean) → [Triviality/Part02](Part02.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupsAndGraphSystems.lean | 2 | [Triviality/Part02](Part02.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../../GroupsAndGraphSystems.lean) |
| ExtensionToKernel.lean | 1 | [Triviality/Part05](Part05.lean) → [Chains/ExtensionToKernel](../ExtensionToKernel.lean) |
