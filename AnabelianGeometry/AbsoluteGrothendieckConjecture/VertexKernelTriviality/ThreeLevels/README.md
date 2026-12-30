# Three Levels

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.ThreeLevels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 152 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ThreeLevels/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bd_op_mono`

In this directory, [ThreeLevels.ProPResiduals](ProPResiduals.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{N2} \thinspace \mathsf{N1} : \mathsf{Subgroup} \thinspace F \rbrace$

- $( h : \mathsf{N2} \le \mathsf{N1} )$

Here $\mathbf{N1}$ denotes `LevelTreeComparison`.

The conclusion is

$$
\mathbf{N1} . \mathsf{Op} \thinspace p \thinspace \mathsf{N2} \le \mathbf{N1} . \mathsf{Op} \thinspace p \thinspace \mathsf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bd_op_mono
    {N2 N1 : Subgroup F}
    (h : N2 ≤ N1) :
    LevelTreeComparison.Op p N2 ≤ LevelTreeComparison.Op p N1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelGraphLemmas"]
    m1["ProPResiduals"]
    m2["CharacterLifting"]
    m3["ConjugateSubgroups"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VertexKernelTriviality.LevelGraphLemmas](../LevelGraphLemmas.lean) · [ThreeLevels.ProPResiduals](ProPResiduals.lean) · [Centralisers.CharacterLifting](../Centralisers/CharacterLifting.lean) · [MarkedExtensionTwoLevels.ConjugateSubgroups](../MarkedExtensionTwoLevels/ConjugateSubgroups.lean) · [ThreeLevels.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPResiduals.lean](ProPResiduals.lean) | — | [<code>bd_im_im</code>](ProPResiduals.lean#L53) | [Centralisers/CharacterLifting](../Centralisers/CharacterLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>bd_cmp</code>](Main.lean#L76) | [ProPResiduals](ProPResiduals.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralisers | 1 | [Centralisers/CharacterLifting](../Centralisers/CharacterLifting.lean) → [ThreeLevels/ProPResiduals](ProPResiduals.lean) |
| LevelGraphLemmas.lean | 1 | [VertexKernelTriviality/LevelGraphLemmas](../LevelGraphLemmas.lean) → [ThreeLevels/ProPResiduals](ProPResiduals.lean) |
| MarkedExtensionTwoLevels | 1 | [MarkedExtensionTwoLevels/ConjugateSubgroups](../MarkedExtensionTwoLevels/ConjugateSubgroups.lean) → [ThreeLevels/ProPResiduals](ProPResiduals.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [ThreeLevels/Main](Main.lean) → [Chains/ExtensionToKernel](../Chains/ExtensionToKernel.lean) |
| Main.lean | 1 | [ThreeLevels/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) |
| SubgroupGraphs | 1 | [ThreeLevels/Main](Main.lean) → [SubgroupGraphs/AutomorphismImages](../SubgroupGraphs/AutomorphismImages.lean) |
