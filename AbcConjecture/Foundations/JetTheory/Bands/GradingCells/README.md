# Grading Cells

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.GradingCells</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 853 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 69 theorem.

## Reading path

One exit from this directory is [Offsets](Offsets.lean), imported by [JetTheory/Bands/MixedCells](../MixedCells.lean). Follow that import in reverse to see the surrounding argument.

[GradingCells/Offsets](Offsets.lean) → [Bands/MixedCells](../MixedCells.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Offsets.lean](Offsets.lean#L78) at line 78

~~~lean
theorem exists_offset_inner_gradedFiber_le (hM : M.mass = 1) (H : Comm₂ α α' β β') (hβ : Fil.Opp β' β) (ξ : CurveFiltration Λ M)
~~~

From [LatticeComparison.lean](LatticeComparison.lean#L150) at line 150

~~~lean
theorem exists_near_isMix (hM : M.mass = 1) (H : Comm₂ α α' β β') (hβ : Fil.Opp β' β) (ξ : CurveFiltration Λ M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pieces.lean](Pieces.lean) | [<code>rng</code>](Pieces.lean#L17) | [<code>inner_indicator_congr</code>](Pieces.lean#L138) | [MixedCells/Defs](../MixedCells/Defs.lean) |
| [Cells.lean](Cells.lean) | [<code>IsCellular</code>](Cells.lean#L16) | [<code>keeps_shiftCells</code>](Cells.lean#L124) | [Pieces](Pieces.lean) |
| [Level.lean](Level.lean) | [<code>Lvl</code>](Level.lean#L53) | [<code>Lvl.d1_gradedFiber_step_le</code>](Level.lean#L85) | [Cells](Cells.lean) |
| [SummandFibers.lean](SummandFibers.lean) | [<code>Agree</code>](SummandFibers.lean#L15) | [<code>gradedFiber_eq_of_shift</code>](SummandFibers.lean#L142) | [Cells](Cells.lean) |
| [LatticeComparison.lean](LatticeComparison.lean) | [<code>carry</code>](LatticeComparison.lean#L16) | [<code>exists_near_isMix</code>](LatticeComparison.lean#L150) | [SummandFibers](SummandFibers.lean) |
| [Offsets.lean](Offsets.lean) | — | [<code>exists_offset_inner_gradedFiber_le</code>](Offsets.lean#L78) | [LatticeComparison](LatticeComparison.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [Filtrations/FlatBooleanAlgebra](../../../Preliminaries/Filtrations/FlatBooleanAlgebra.lean) → [GradingCells/Level](Level.lean) |
| MixedCells | 1 | [MixedCells/Defs](../MixedCells/Defs.lean) → [GradingCells/Pieces](Pieces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixedCells.lean | 1 | [GradingCells/Offsets](Offsets.lean) → [Bands/MixedCells](../MixedCells.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
