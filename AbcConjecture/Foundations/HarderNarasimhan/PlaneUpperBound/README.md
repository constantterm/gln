# Plane Upper Bound

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.PlaneUpperBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 644 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [OrderFiltration](OrderFiltration.lean), imported by [Foundations/HarderNarasimhan/PlaneUpperBound](../PlaneUpperBound.lean). Follow that import in reverse to see the surrounding argument.

[PlaneUpperBound/OrderFiltration](OrderFiltration.lean) → [HarderNarasimhan/PlaneUpperBound](../PlaneUpperBound.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrderFiltration.lean](OrderFiltration.lean#L129) at line 129

~~~lean
theorem length_E_le_sum_Theta_steps (n : ℕ) : lg (P.E n) ≤ lg (chain P n (n + 1)) +
~~~

From [Pencil.lean](Pencil.lean#L137) at line 137

~~~lean
theorem proj_mem_H {j : OnePoint (ZMod p)} {y : Mon n → M.W} {m : Mon n}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinaryFormCount.lean](BinaryFormCount.lean) | [<code>nodePow</code>](BinaryFormCount.lean#L73) | [<code>length_le_line_count</code>](BinaryFormCount.lean#L112) | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) |
| [Cells.lean](Cells.lean) | [<code>IsProj</code>](Cells.lean#L17) | [<code>sum_steps_le</code>](Cells.lean#L166) | [BinaryFormCount](BinaryFormCount.lean) |
| [Pencil.lean](Pencil.lean) | [<code>lineBlock</code>](Pencil.lean#L31) | [<code>proj_mem_H</code>](Pencil.lean#L137) | [Cells](Cells.lean) |
| [OrderFiltration.lean](OrderFiltration.lean) | [<code>flip</code>](OrderFiltration.lean#L56) | [<code>length_E_le_sum_Theta_steps</code>](OrderFiltration.lean#L129) | [Pencil](Pencil.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [HarderNarasimhan/TernaryForms](../../Preliminaries/HarderNarasimhan/TernaryForms.lean) → [PlaneUpperBound/Pencil](Pencil.lean) |
| PlaneCountDefs.lean | 1 | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) → [PlaneUpperBound/BinaryFormCount](BinaryFormCount.lean) |
| SubbundleJets | 1 | [SubbundleJets/Lengths](../SubbundleJets/Lengths.lean) → [PlaneUpperBound/BinaryFormCount](BinaryFormCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneUpperBound.lean | 1 | [PlaneUpperBound/OrderFiltration](OrderFiltration.lean) → [HarderNarasimhan/PlaneUpperBound](../PlaneUpperBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
