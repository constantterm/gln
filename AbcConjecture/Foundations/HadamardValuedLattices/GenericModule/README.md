# Generic Module

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.GenericModule</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 515 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/HadamardValuedLattices/SylvesterRank](../SylvesterRank.lean). Follow that import in reverse to see the surrounding argument.

[GenericModule/Main](Main.lean) → [HadamardValuedLattices/SylvesterRank](../SylvesterRank.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_tag`

In this directory, [GenericModule.Main](Main.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : T \rbrace$

- $\lbrace x : \mathsf{Unit} \to \mathsf{Gen} \thinspace R \thinspace T \rbrace$

Here $\mathbf{N1}$ denotes `taggedSubmodule`.

The conclusion is

$$
x \in ( \mathsf{tag} \thinspace R \thinspace t ) . 1 \leftrightarrow x \thinspace ( ) \in \mathbf{N1} \thinspace R \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tag
    {t : T}
    {x : Unit → Gen R T} :
    x ∈ (tag R t).1 ↔ x () ∈ taggedSubmodule R t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PresentedSubmodules"]
    m1["Main"]
    m2["RankInequality"]
    m3["RankNullity"]
    m4["SylvesterRank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericModule.PresentedSubmodules](PresentedSubmodules.lean) · [GenericModule.Main](Main.lean) · [GenericModule.RankInequality](RankInequality.lean) · [GenericModule.RankNullity](RankNullity.lean) · [HadamardValuedLattices.SylvesterRank](../SylvesterRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>IsGeneric</code>](Construction.lean#L16) | [<code>exists_generic</code>](Construction.lean#L76) | [HadamardValuedLattices/MatrixAction](../MatrixAction.lean) |
| [RankInequality.lean](RankInequality.lean) | [<code>TopRank</code>](RankInequality.lean#L11) | [<code>submod</code>](RankInequality.lean#L45) | [Construction](Construction.lean) |
| [PresentedSubmodules.lean](PresentedSubmodules.lean) | [<code>Pres</code>](PresentedSubmodules.lean#L100) | [<code>sol_cols</code>](PresentedSubmodules.lean#L128) | [Construction](Construction.lean) |
| [RankNullity.lean](RankNullity.lean) | [<code>Exact</code>](RankNullity.lean#L13) | [<code>isPreLen</code>](RankNullity.lean#L78) | [HadamardValuedLattices/RelativeLength](../RelativeLength.lean) |
| [Main.lean](Main.lean) | [<code>Pres.len</code>](Main.lean#L17) | [<code>TopRank.exists_len</code>](Main.lean#L78) | [RankNullity](RankNullity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefinableSubmoduleCalculus.lean | 1 | [HadamardValuedLattices/DefinableSubmoduleCalculus](../DefinableSubmoduleCalculus.lean) → [GenericModule/PresentedSubmodules](PresentedSubmodules.lean) |
| FiniteLengthLattices.lean | 1 | [HadamardValuedLattices/FiniteLengthLattices](../FiniteLengthLattices.lean) → [GenericModule/Main](Main.lean) |
| MatrixAction.lean | 1 | [HadamardValuedLattices/MatrixAction](../MatrixAction.lean) → [GenericModule/Construction](Construction.lean) |
| RelativeLength.lean | 1 | [HadamardValuedLattices/RelativeLength](../RelativeLength.lean) → [GenericModule/RankNullity](RankNullity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SylvesterRank.lean | 1 | [GenericModule/Main](Main.lean) → [HadamardValuedLattices/SylvesterRank](../SylvesterRank.lean) |
