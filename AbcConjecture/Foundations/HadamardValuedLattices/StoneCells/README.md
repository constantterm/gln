# Stone Cells

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.StoneCells</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 453 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 instance, 43 theorem.

## Reading path

One exit from this directory is [MeasurableLevel](MeasurableLevel.lean), imported by [Foundations/HadamardValuedLattices/Levels](../Levels.lean). Follow that import in reverse to see the surrounding argument.

[StoneCells/MeasurableLevel](MeasurableLevel.lean) → [HadamardValuedLattices/Levels](../Levels.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_basic`

In this directory, [StoneCells.MeasureAlgebra](MeasureAlgebra.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathbb{N} \to B \rbrace$

- $( \mathsf{anti} : \mathsf{Antitone} \thinspace b )$

- $( \mathsf{ne} : \forall n , b \thinspace n \ne \bot )$

The conclusion is

$$
\exists I , \forall n , I \in \mathsf{basic} \thinspace ( b \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_basic
    {b : ℕ → B}
    (anti : Antitone b)
    (ne : ∀ n, b n ≠ ⊥) :
    ∃ I, ∀ n, I ∈ basic (b n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cells"]
    m1["MeasureAlgebra"]
    m2["Center"]
    m3["HadamardValuedLattices"]
    m4["MeasurableLevel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HadamardValuedLattices.Cells](../Cells.lean) · [StoneCells.MeasureAlgebra](MeasureAlgebra.lean) · [StoneCells.Center](Center.lean) · [Foundations.HadamardValuedLattices](../../HadamardValuedLattices.lean) · [StoneCells.MeasurableLevel](MeasurableLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasureAlgebra.lean](MeasureAlgebra.lean) | [<code>Stone</code>](MeasureAlgebra.lean#L13) | [<code>exists_cells_stone</code>](MeasureAlgebra.lean#L160) | [HadamardValuedLattices/Cells](../Cells.lean) |
| [Center.lean](Center.lean) | [<code>Central</code>](Center.lean#L12) | [<code>exists_cells_center.</code>](Center.lean#L99) | [MeasureAlgebra](MeasureAlgebra.lean) |
| [MeasurableLevel.lean](MeasurableLevel.lean) | — | [<code>exists_cells</code>](MeasurableLevel.lean#L129) | [Center](Center.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells.lean | 1 | [HadamardValuedLattices/Cells](../Cells.lean) → [StoneCells/MeasureAlgebra](MeasureAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Levels.lean | 1 | [StoneCells/MeasurableLevel](MeasurableLevel.lean) → [HadamardValuedLattices/Levels](../Levels.lean) |
