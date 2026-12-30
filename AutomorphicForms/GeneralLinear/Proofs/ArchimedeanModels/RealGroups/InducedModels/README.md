# Induced Models

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.InducedModels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [BlockAssembly](BlockAssembly.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedModels/BlockAssembly](BlockAssembly.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `main`

In this directory, [InducedModels.BlockAssembly](BlockAssembly.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GeneralLinearForms`, $\mathbf{N2}$ denotes `ArchimedeanWhittakerIntegrals`, $\mathbf{N3}$ denotes `ModulusCharacterKernelRules`, $\mathbf{N4}$ denotes `St_blk`, $\mathbf{N5}$ denotes `St_asm`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \to \mathbf{N4} \to \mathbf{N5}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    GeneralLinearForms.ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → St_blk → St_asm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanModels.<br/>BlockMatrices"]
    m1["BlockAssembly"]
    m2["Assembly"]
    m3["ModelLemmas.<br/>BlockMatrices"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanModels.BlockMatrices](../../../../ArchimedeanModels/BlockMatrices.lean) · [InducedModels.BlockAssembly](BlockAssembly.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [ModelLemmas.BlockMatrices](../ModelLemmas/BlockMatrices.lean) · [EigenvalueQuarter.Dihedral](../../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockAssembly.lean](BlockAssembly.lean) | — | [<code>main</code>](BlockAssembly.lean#L8) | [ArchimedeanModels/BlockMatrices](../../../../ArchimedeanModels/BlockMatrices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/BlockMatrices](../../../../ArchimedeanModels/BlockMatrices.lean) → [InducedModels/BlockAssembly](BlockAssembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [InducedModels/BlockAssembly](BlockAssembly.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
