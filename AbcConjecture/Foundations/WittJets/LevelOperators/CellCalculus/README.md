# Cell Calculus

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.CellCalculus</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 158 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Cells](Cells.lean), imported by [WittJets/LevelOperators/FunctionalCalculus](../FunctionalCalculus.lean). Follow that import in reverse to see the surrounding argument.

[CellCalculus/Cells](Cells.lean) → [LevelOperators/FunctionalCalculus](../FunctionalCalculus.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Cells.lean](Cells.lean#L146) at line 146

~~~lean
theorem stab_cell (C : CellAlg ℝ (M.Sub Unit)) (Ici : ∀ a, Stab φ (C.cell (Set.Ici a)))
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
