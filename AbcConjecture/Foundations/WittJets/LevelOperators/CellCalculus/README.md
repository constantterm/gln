# Cell Calculus

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.CellCalculus</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 158 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Cells](Cells.lean), imported by [WittJets/LevelOperators/FunctionalCalculus](../FunctionalCalculus.lean). Follow that import in reverse to see the surrounding argument.

[CellCalculus/Cells](Cells.lean) → [LevelOperators/FunctionalCalculus](../FunctionalCalculus.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cell_subset`

In this directory, [CellCalculus.Cells](Cells.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace F : \mathsf{Set} \thinspace X \rbrace$

- $( \mathsf{hE} : \mathsf{MeasurableSet} \thinspace E )$

- $( \mathsf{hF} : \mathsf{MeasurableSet} \thinspace F )$

- $( h : E \subseteq F )$

The conclusion is

$$
C . \mathsf{cell} \thinspace E \le C . \mathsf{cell} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cell_subset
    {E F : Set X}
    (hE : MeasurableSet E)
    (hF : MeasurableSet F)
    (h : E ⊆ F) :
    C.cell E ≤ C.cell F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levels"]
    m1["Cells"]
    m2["IntegerGradings"]
    m3["FunctionalCalculus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HadamardValuedLattices.Levels](../../../HadamardValuedLattices/Levels.lean) · [CellCalculus.Cells](Cells.lean) · [GradedStructure.IntegerGradings](../../../JetTheory/GradedStructure/IntegerGradings.lean) · [LevelOperators.FunctionalCalculus](../FunctionalCalculus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cells.lean](Cells.lean) | — | [<code>stab_cell</code>](Cells.lean#L146) | [GradedStructure/IntegerGradings](../../../JetTheory/GradedStructure/IntegerGradings.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/Levels](../../../HadamardValuedLattices/Levels.lean) → [CellCalculus/Cells](Cells.lean) |
| JetTheory | 1 | [GradedStructure/IntegerGradings](../../../JetTheory/GradedStructure/IntegerGradings.lean) → [CellCalculus/Cells](Cells.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalCalculus.lean | 1 | [CellCalculus/Cells](Cells.lean) → [LevelOperators/FunctionalCalculus](../FunctionalCalculus.lean) |
