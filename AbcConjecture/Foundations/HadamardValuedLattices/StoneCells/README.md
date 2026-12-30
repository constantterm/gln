# Stone Cells

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.StoneCells</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 453 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 instance, 43 theorem.

## Reading path

One exit from this directory is [MeasurableLevel](MeasurableLevel.lean), imported by [Foundations/HadamardValuedLattices/Levels](../Levels.lean). Follow that import in reverse to see the surrounding argument.

[StoneCells/MeasurableLevel](MeasurableLevel.lean) → [HadamardValuedLattices/Levels](../Levels.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MeasurableLevel.lean](MeasurableLevel.lean#L129) at line 129

~~~lean
theorem exists_cells {J : Type} {x x' : J → Fil L} (h : Fil.Comm x x') :
~~~

From [Center.lean](Center.lean#L99) at line 99

~~~lean
theorem exists_cells_center.{u} {L : Type u} [RkLat L] {K : Sublattice L} (hb : ⊥ ∈ K) (ht : ⊤ ∈ K)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
