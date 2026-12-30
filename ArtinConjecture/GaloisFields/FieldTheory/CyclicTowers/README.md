# Cyclic Towers

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.FieldTheory.CyclicTowers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 252 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 12 theorem.

## Reading path

One exit from this directory is [TotallyComplexChain](TotallyComplexChain.lean), imported by [AutomorphicForms/CyclicBaseChange/ChainBaseChange](../../AutomorphicForms/CyclicBaseChange/ChainBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[CyclicTowers/TotallyComplexChain](TotallyComplexChain.lean) → [CyclicBaseChange/ChainBaseChange](../../AutomorphicForms/CyclicBaseChange/ChainBaseChange.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_img`

In this directory, [CyclicTowers.TotallyComplexChain](TotallyComplexChain.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathbf{N1} \thinspace A \thinspace B \rbrace$

- $\lbrace x : K^{\prime} \rbrace$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
x \in \mathsf{img} \thinspace \mathsf{hKK} \thinspace \mathsf{hAB} \thinspace \mathsf{hKA} \thinspace G \leftrightarrow \exists y \in G , ( ( y : B ) : \mathsf{Qb} ) = ( x : \mathsf{Qb} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_img
    {G : IntermediateField A B}
    {x : K'} :
    x ∈ img hKK hAB hKA G ↔ ∃ y ∈ G, ((y : B) : Qb) = (x : Qb)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeDegreeSteps"]
    m1["TotallyComplexChain"]
    m2["ChainBaseChange"]
    m3["BaseChangeForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CyclicTowers.PrimeDegreeSteps](PrimeDegreeSteps.lean) · [CyclicTowers.TotallyComplexChain](TotallyComplexChain.lean) · [CyclicBaseChange.ChainBaseChange](../../AutomorphicForms/CyclicBaseChange/ChainBaseChange.lean) · [CyclicBaseChange.BaseChangeForm](../../AutomorphicForms/CyclicBaseChange/BaseChangeForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeDegreeSteps.lean](PrimeDegreeSteps.lean) | — | [<code>cyc_tower</code>](PrimeDegreeSteps.lean#L35) | [CyclicBaseChange/SatakeParameters](../../AutomorphicForms/CyclicBaseChange/SatakeParameters.lean) |
| [TotallyComplexChain.lean](TotallyComplexChain.lean) | [<code>IsPrimeDegreeGaloisStep₄</code>](TotallyComplexChain.lean#L9) | [<code>totCx</code>](TotallyComplexChain.lean#L187) | [PrimeDegreeSteps](PrimeDegreeSteps.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CyclicBaseChange/SatakeParameters](../../AutomorphicForms/CyclicBaseChange/SatakeParameters.lean) → [CyclicTowers/PrimeDegreeSteps](PrimeDegreeSteps.lean) |
| Assembly | 1 | [BaseChange/FieldTowers](../../Assembly/BaseChange/FieldTowers.lean) → [CyclicTowers/PrimeDegreeSteps](PrimeDegreeSteps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CyclicTowers/TotallyComplexChain](TotallyComplexChain.lean) → [CyclicBaseChange/ChainBaseChange](../../AutomorphicForms/CyclicBaseChange/ChainBaseChange.lean) |
