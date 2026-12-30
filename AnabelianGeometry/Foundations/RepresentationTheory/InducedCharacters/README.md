# Induced Characters

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.InducedCharacters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RepresentationTheory/CharacterInduction/Main](../CharacterInduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[InducedCharacters/Main](Main.lean) → [CharacterInduction/Main](../CharacterInduction/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_add_eq_neg_add_add_of_eq`

In this directory, [InducedCharacters.Main](Main.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B \thinspace C \thinspace D : \mathbb{C} )$

- $( h : A = B )$

The conclusion is

$$
A - C + D = - C + D + B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_add_eq_neg_add_add_of_eq
    (A B C D : ℂ)
    (h : A = B) :
    A - C + D = -C + D + B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockSum"]
    m1["InducedCharacters.Main"]
    m2["NormalizedMatrix"]
    m3["Statements"]
    m4["CharacterInduction.Main"]
    m5["FromBrauerClifford"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InducedCharacters.BlockSum](BlockSum.lean) · [InducedCharacters.Main](Main.lean) · [InducedCharacters.NormalizedMatrix](NormalizedMatrix.lean) · [GreenLifting.Statements](../GreenLifting/Statements.lean) · [CharacterInduction.Main](../CharacterInduction/Main.lean) · [GreenLifting.FromBrauerClifford](../GreenLifting/FromBrauerClifford.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockSum.lean](BlockSum.lean) | [<code>MatrixRepBlockSum</code>](BlockSum.lean#L25) | [<code>matrixRepBlockSum_trace</code>](BlockSum.lean#L32) | <code>Mathlib</code> |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>SubgroupRepExtendByZero</code>](ExtensionByZero.lean#L13) | [<code>sum_subgroupRepExtendByZero_mul</code>](ExtensionByZero.lean#L30) | <code>Mathlib</code> |
| [UnnormalizedMatrix.lean](UnnormalizedMatrix.lean) | [<code>UnnormalizedInducedMatrix</code>](UnnormalizedMatrix.lean#L14) | [<code>unnormalizedInducedMatrix_mul</code>](UnnormalizedMatrix.lean#L17) | [ExtensionByZero](ExtensionByZero.lean) |
| [NormalizedMatrix.lean](NormalizedMatrix.lean) | [<code>NormalizedInducedMatrix</code>](NormalizedMatrix.lean#L14) | [<code>completedInducedMatrixRep_trace</code>](NormalizedMatrix.lean#L62) | [UnnormalizedMatrix](UnnormalizedMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>inductionPreservesVirtualCharacters_holds</code>](Main.lean#L56) | [NormalizedMatrix](NormalizedMatrix.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GreenLifting | 1 | [GreenLifting/Statements](../GreenLifting/Statements.lean) → [InducedCharacters/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterInduction | 1 | [InducedCharacters/Main](Main.lean) → [CharacterInduction/Main](../CharacterInduction/Main.lean) |
| GreenLifting | 1 | [InducedCharacters/Main](Main.lean) → [GreenLifting/FromBrauerClifford](../GreenLifting/FromBrauerClifford.lean) |
