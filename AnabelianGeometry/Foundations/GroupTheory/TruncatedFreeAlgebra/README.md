# Truncated Free Algebra

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.TruncatedFreeAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 534 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [DegreePiece](DegreePiece.lean), imported by [GroupTheory/MagnusMap/StandardCommutators](../MagnusMap/StandardCommutators.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedFreeAlgebra/DegreePiece](DegreePiece.lean) → [MagnusMap/StandardCommutators](../MagnusMap/StandardCommutators.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_of_of_wordLength_eq_one`

In this directory, [TruncatedFreeAlgebra.Commutators](Commutators.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{FreeMonoid} \thinspace X \rbrace$

- $( h : \mathbf{N1} \thinspace w = 1 )$

Here $\mathbf{N1}$ denotes `freeMonoidWordLength`.

The conclusion is

$$
\exists g , w = \mathsf{FreeMonoid} . \mathsf{of} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_of_of_wordLength_eq_one
    {w : FreeMonoid X}
    (h : freeMonoidWordLength w = 1) :
    ∃ g, w = FreeMonoid.of g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitSubgroups"]
    m1["Commutators"]
    m2["DegreePiece"]
    m3["StandardCommutators"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TruncatedFreeAlgebra.UnitSubgroups](UnitSubgroups.lean) · [TruncatedFreeAlgebra.Commutators](Commutators.lean) · [TruncatedFreeAlgebra.DegreePiece](DegreePiece.lean) · [MagnusMap.StandardCommutators](../MagnusMap/StandardCommutators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Filtration.lean](Filtration.lean) | [<code>freeMonoidWordLength</code>](Filtration.lean#L12) | [<code>finite_truncatedFreeAlgebra</code>](Filtration.lean#L119) | <code>Mathlib</code> |
| [UnitSubgroups.lean](UnitSubgroups.lean) | [<code>truncatedUnitFiltration</code>](UnitSubgroups.lean#L13) | [<code>isPGroup_truncatedUnitFiltration</code>](UnitSubgroups.lean#L72) | [Filtration](Filtration.lean) |
| [Commutators.lean](Commutators.lean) | [<code>hasLeadingTermInDegree</code>](Commutators.lean#L23) | [<code>linearCoeffMonoidHom_eq</code>](Commutators.lean#L139) | [UnitSubgroups](UnitSubgroups.lean) |
| [DegreePiece.lean](DegreePiece.lean) | [<code>wordDegreePiece</code>](DegreePiece.lean#L16) | [<code>commutator_mem_unitFiltration_add</code>](DegreePiece.lean#L125) | [Commutators](Commutators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusMap | 1 | [TruncatedFreeAlgebra/DegreePiece](DegreePiece.lean) → [MagnusMap/StandardCommutators](../MagnusMap/StandardCommutators.lean) |
