# Presentation Statements

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.PresentationStatements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 108 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 16 def, 1 theorem.

## Reading path

One exit from this directory is [RandomMultiplier](RandomMultiplier.lean), imported by [RootDiscriminantBound/Presentations/RandomMultiplier](../Presentations/RandomMultiplier.lean). Follow that import in reverse to see the surrounding argument.

[PresentationStatements/RandomMultiplier](RandomMultiplier.lean) → [Presentations/RandomMultiplier](../Presentations/RandomMultiplier.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `randomMultiplier_of_cut`

In this directory, [PresentationStatements.RandomMultiplier](RandomMultiplier.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : \mathsf{DualHouseLower} )$

- $( \mathsf{hlo} : \mathbf{N1} )$

- $( \mathsf{hb} : \mathbf{N2} )$

- $( \mathsf{hc} : \mathsf{DualClassCount} )$

- $( \mathsf{hi} : \mathsf{IdealBoxCount} )$

- $( \mathsf{hn} : \mathsf{NearClassCount} )$

- $( h : \mathbf{N3} )$

Here $\mathbf{N1}$ denotes `MultiplierLineOf`, $\mathbf{N2}$ denotes `IntegerBallCount`, $\mathbf{N3}$ denotes `RandomMultiplierCut`, $\mathbf{N4}$ denotes `RandomMultiplier`.

The conclusion is

$$
\mathbf{N4}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem randomMultiplier_of_cut
    (hl : DualHouseLower)
    (hlo : MultiplierLineOf)
    (hb : IntegerBallCount)
    (hc : DualClassCount)
    (hi : IdealBoxCount)
    (hn : NearClassCount)
    (h : RandomMultiplierCut) :
    RandomMultiplier
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RemovalStages"]
    m1["PresentationStatements.<br/>RandomMultiplier"]
    m2["Presentations.<br/>RandomMultiplier"]
    m3["DualClassCount"]
    m4["DualHouseLowerBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RootDiscriminantBound.RemovalStages](../RemovalStages.lean) · [PresentationStatements.RandomMultiplier](RandomMultiplier.lean) · [Presentations.RandomMultiplier](../Presentations/RandomMultiplier.lean) · [Presentations.DualClassCount](../Presentations/DualClassCount.lean) · [Presentations.DualHouseLowerBound](../Presentations/DualHouseLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelCovering.lean](KernelCovering.lean) | [<code>IntegerKernelBasis</code>](KernelCovering.lean#L5) | — | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) |
| [RandomMultiplier.lean](RandomMultiplier.lean) | [<code>DualHouseLower</code>](RandomMultiplier.lean#L7) | [<code>randomMultiplier_of_cut</code>](RandomMultiplier.lean#L45) | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) |
| [DifferentRelation.lean](DifferentRelation.lean) | [<code>TraceDualOfGoodBasis</code>](DifferentRelation.lean#L7) | — | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RemovalStages.lean | 2 | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) → [PresentationStatements/RandomMultiplier](RandomMultiplier.lean) |
| JetFlag.lean | 1 | [RootDiscriminantBound/JetFlag](../JetFlag.lean) → [PresentationStatements/DifferentRelation](DifferentRelation.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Presentations | 15 | [PresentationStatements/DifferentRelation](DifferentRelation.lean) → [Presentations/DifferentRelation](../Presentations/DifferentRelation.lean) |
