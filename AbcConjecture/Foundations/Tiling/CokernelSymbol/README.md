# Cokernel Symbol

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.CokernelSymbol</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 471 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 9 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Columns](Columns.lean), imported by [Foundations/Tiling/CokernelSymbol](../CokernelSymbol.lean). Follow that import in reverse to see the surrounding argument.

[CokernelSymbol/Columns](Columns.lean) → [Tiling/CokernelSymbol](../CokernelSymbol.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Columns.lean](Columns.lean#L144) at line 144

~~~lean
theorem rawValue_row_le [Nonempty A] (hc : ∃ ω, c.T ω ≠ 0) {R : ℝ} (hR : c.rad ≤ R) :
~~~

From [Symbol.lean](Symbol.lean#L162) at line 162

~~~lean
theorem rawValue_symbol_convex (hc : ∃ ω, c.T ω ≠ 0) {s t : ℝ} (hs : 0 ≤ s) (ht : 0 ≤ t) (hst : s + t = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>raw</code>](Lemmas.lean#L72) | [<code>rawValue_raw_plain</code>](Lemmas.lean#L125) | [Tiling/Pencil](../Pencil.lean) |
| [Symbol.lean](Symbol.lean) | [<code>sym</code>](Symbol.lean#L15) | [<code>rawValue_symbol_convex</code>](Symbol.lean#L162) | [Lemmas](Lemmas.lean) |
| [Columns.lean](Columns.lean) | [<code>split</code>](Columns.lean#L42) | [<code>rawValue_row_le</code>](Columns.lean#L144) | [Symbol](Symbol.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationPartyEnds.lean | 1 | [Tiling/FiltrationPartyEnds](../FiltrationPartyEnds.lean) → [CokernelSymbol/Symbol](Symbol.lean) |
| Pencil.lean | 1 | [Tiling/Pencil](../Pencil.lean) → [CokernelSymbol/Lemmas](Lemmas.lean) |
| PencilLaws | 1 | [PencilLaws/StageLaws](../PencilLaws/StageLaws.lean) → [CokernelSymbol/Lemmas](Lemmas.lean) |
| WeightedTensors | 1 | [WeightedTensors/Products](../WeightedTensors/Products.lean) → [CokernelSymbol/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CokernelSymbol.lean | 1 | [CokernelSymbol/Columns](Columns.lean) → [Tiling/CokernelSymbol](../CokernelSymbol.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
