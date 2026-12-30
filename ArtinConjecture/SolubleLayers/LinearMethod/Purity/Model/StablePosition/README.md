# Stable Position

[Project guide](../../../../../../README.md) · [Up to Model](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.Model.StablePosition</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 307 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 instance, 21 theorem.

## Reading path

One exit from this directory is [LocalGenerators](LocalGenerators.lean), imported by [Purity/Model/StablePosition](../StablePosition.lean). Follow that import in reverse to see the surrounding argument.

[StablePosition/LocalGenerators](LocalGenerators.lean) → [Model/StablePosition](../StablePosition.lean) → … 18 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `le_of`

In this directory, [StablePosition.FittingCharacters](FittingCharacters.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : F^{\prime} . \mathsf{fixingSubgroup} \le F . \mathsf{fixingSubgroup} )$

The conclusion is

$$
F \le F^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_of
    (h : F'.fixingSubgroup ≤ F.fixingSubgroup) :
    F ≤ F'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilReciprocity"]
    m1["FittingCharacters"]
    m2["Blocks"]
    m3["LocalGenerators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Blocks.WeilReciprocity](../../../Blocks/WeilReciprocity.lean) · [StablePosition.FittingCharacters](FittingCharacters.lean) · [Model.Blocks](../Blocks.lean) · [StablePosition.LocalGenerators](LocalGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>chr</code>](RegularRepresentation.lean#L13) | [<code>generated</code>](RegularRepresentation.lean#L96) | <code>Mathlib</code> |
| [FittingCharacters.lean](FittingCharacters.lean) | [<code>Runs</code>](FittingCharacters.lean#L65) | [<code>Runs.near</code>](FittingCharacters.lean#L70) | [Model/Blocks](../Blocks.lean) |
| [LocalGenerators.lean](LocalGenerators.lean) | [<code>localGeneratorSpan</code>](LocalGenerators.lean#L15) | [<code>Runs.gens</code>](LocalGenerators.lean#L93) | [FittingCharacters](FittingCharacters.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 2 | [Construction/Statement](../../../Multivectors/Construction/Statement.lean) → [StablePosition/LocalGenerators](LocalGenerators.lean) |
| Blocks | 1 | [Blocks/WeilReciprocity](../../../Blocks/WeilReciprocity.lean) → [StablePosition/FittingCharacters](FittingCharacters.lean) |
| Blocks.lean | 1 | [Model/Blocks](../Blocks.lean) → [StablePosition/FittingCharacters](FittingCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StablePosition.lean | 1 | [StablePosition/LocalGenerators](LocalGenerators.lean) → [Model/StablePosition](../StablePosition.lean) |
