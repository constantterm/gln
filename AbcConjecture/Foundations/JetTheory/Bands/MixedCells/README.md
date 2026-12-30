# Mixed Cells

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.MixedCells</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [JetTheory/Bands/MixedCells](../MixedCells.lean). Follow that import in reverse to see the surrounding argument.

[MixedCells/Defs](Defs.lean) → [Bands/MixedCells](../MixedCells.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
theorem mesh_ne (j : ℕ) : ((p : ℝ≥0) ^ j)⁻¹ ≠ 0 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsMix</code>](Defs.lean#L21) | [<code>mesh_ne</code>](Defs.lean#L16) | [HarderNarasimhan/StrongCurve](../../../HarderNarasimhan/StrongCurve.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 2 | [HarderNarasimhan/GradedFiber](../../../HarderNarasimhan/GradedFiber.lean) → [MixedCells/Defs](Defs.lean) |
| GroupActions.lean | 1 | [Bands/GroupActions](../GroupActions.lean) → [MixedCells/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradingCells | 1 | [MixedCells/Defs](Defs.lean) → [GradingCells/Pieces](../GradingCells/Pieces.lean) |
| MixedCells.lean | 1 | [MixedCells/Defs](Defs.lean) → [Bands/MixedCells](../MixedCells.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
