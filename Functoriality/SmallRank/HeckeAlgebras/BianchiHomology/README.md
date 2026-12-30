# Bianchi Homology

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.BianchiHomology</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 595 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [HeckeKernels](HeckeKernels.lean), imported by [Topology/AlexanderSpanier/Main](../../Topology/AlexanderSpanier/Main.lean). Follow that import in reverse to see the surrounding argument.

[BianchiHomology/HeckeKernels](HeckeKernels.lean) → [AlexanderSpanier/Main](../../Topology/AlexanderSpanier/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cosetOf_rep`

In this directory, [BianchiHomology.HeckeKernels](HeckeKernels.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Cos} \thinspace \iota \thinspace K )$

The conclusion is

$$
\mathsf{cosetOf} \thinspace \iota \thinspace K \thinspace ( \mathsf{rep} \thinspace \sigma ) = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cosetOf_rep
    (σ : Cos ι K) :
    cosetOf ι K (rep σ) = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["HeckeKernels"]
    m2["Main"]
    m3["LevelCommutativeAlgebra"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AlexanderSpanier.Statements](../../Topology/AlexanderSpanier/Statements.lean) · [BianchiHomology.HeckeKernels](HeckeKernels.lean) · [AlexanderSpanier.Main](../../Topology/AlexanderSpanier/Main.lean) · [LiftingOverCMFields.LevelCommutativeAlgebra](../../GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra.lean) · [EquivariantCochains.Defs](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/EquivariantCochains/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeKernels.lean](HeckeKernels.lean) | [<code>lin</code>](HeckeKernels.lean#L63) | [<code>algDual</code>](HeckeKernels.lean#L588) | [AlexanderSpanier/Statements](../../Topology/AlexanderSpanier/Statements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 1 | [AlexanderSpanier/Statements](../../Topology/AlexanderSpanier/Statements.lean) → [BianchiHomology/HeckeKernels](HeckeKernels.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 1 | [BianchiHomology/HeckeKernels](HeckeKernels.lean) → [AlexanderSpanier/Main](../../Topology/AlexanderSpanier/Main.lean) |
