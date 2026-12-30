# Pointed Product

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.PointedProduct</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,167 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 5 abbrev, 114 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Places/Pointed/ProductLaw](../Pointed/ProductLaw.lean). Follow that import in reverse to see the surrounding argument.

[PointedProduct/Main](Main.lean) → [Pointed/ProductLaw](../Pointed/ProductLaw.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_blk`

In this directory, [PointedProduct.Cells](Cells.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Fin} \thinspace C . n \to \iota \to M . W )$

- $( \mathsf{hy} : \forall j , y \thinspace j \in ( C . \mathsf{up} \thinspace \iota \thinspace j ) . 1 )$

The conclusion is

$$
\exists x , \forall j , C . \mathsf{blk} \thinspace \iota \thinspace j \thinspace x = y \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_blk
    (y : Fin C.n → ι → M.W)
    (hy : ∀ j, y j ∈ (C.up ι j).1) :
    ∃ x, ∀ j, C.blk ι j x = y j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subquotients"]
    m1["Cells"]
    m2["RelativeLengthPower"]
    m3["Independence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HadamardValuedLattices.Subquotients](../../HadamardValuedLattices/Subquotients.lean) · [PointedProduct.Cells](Cells.lean) · [DefinableSubmodules.RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) · [PointedProduct.Independence](Independence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cells.lean](Cells.lean) | [<code>up</code>](Cells.lean#L71) | [<code>mass_gr</code>](Cells.lean#L269) | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) |
| [Independence.lean](Independence.lean) | [<code>cellsCl</code>](Independence.lean#L65) | [<code>cell_inf_cell_le</code>](Independence.lean#L173) | [Cells](Cells.lean) |
| [Words.lean](Words.lean) | — | [<code>FiniteLengthSystem.length_tensor_of_tendsto</code>](Words.lean#L64) | [Independence](Independence.lean) |
| [Shift.lean](Shift.lean) | [<code>sh</code>](Shift.lean#L45) | [<code>exists_chain_near</code>](Shift.lean#L125) | [Independence](Independence.lean) |
| [Bigrading.lean](Bigrading.lean) | [<code>Bigr</code>](Bigrading.lean#L116) | [<code>nonempty_bigr</code>](Bigrading.lean#L139) | [Shift](Shift.lean) |
| [Approximation.lean](Approximation.lean) | [<code>words</code>](Approximation.lean#L34) | [<code>IsPointed.tendsto_approx</code>](Approximation.lean#L154) | [Bigrading](Bigrading.lean) |
| [Main.lean](Main.lean) | — | [<code>IsPointed.productLaw</code>](Main.lean#L42) | [Approximation](Approximation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) → [PointedProduct/Approximation](Approximation.lean) |
| Pointed | 2 | [Pointed/Defs](../Pointed/Defs.lean) → [PointedProduct/Main](Main.lean) |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/Subquotients](../../HadamardValuedLattices/Subquotients.lean) → [PointedProduct/Cells](Cells.lean) |
| JoinDegree | 1 | [JoinDegree/Graded](../JoinDegree/Graded.lean) → [PointedProduct/Shift](Shift.lean) |
| Tensor.lean | 1 | [Places/Tensor](../Tensor.lean) → [PointedProduct/Independence](Independence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pointed | 1 | [PointedProduct/Main](Main.lean) → [Pointed/ProductLaw](../Pointed/ProductLaw.lean) |
