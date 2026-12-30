# Layout

[Project guide](../../../../../README.md) · [Up to Diagonalization](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization.Layout</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 443 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 29 lemma.

## Reading path

One exit from this directory is [Summation](Summation.lean), imported by [DiagonalArgument/Diagonalization/Layout](../Layout.lean). Follow that import in reverse to see the surrounding argument.

[Layout/Summation](Summation.lean) → [Diagonalization/Layout](../Layout.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Summation.lean](Summation.lean#L62) at line 62

~~~lean
lemma sum_bus_strands_eq_val (hp : p.IsBalancedSlotAssignment) (hψ : p.Placed) (E : (𝓛.WindowVariable → F) → WeightRing) (κ : Bits 𝓛.T → Fin 𝓛.k₀ → F) :
~~~

From [CellValue.lean](CellValue.lean#L81) at line 81

~~~lean
lemma cell_eq (hp : p.IsBalancedSlotAssignment) (hψ : p.Placed) (hγ : ∀ g k, γ g (.inr k) = p.auxiliaryFunction₃ w y g k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellLabels.lean](CellLabels.lean) | [<code>Placed</code>](CellLabels.lean#L77) | [<code>exists_item_of_other_role</code>](CellLabels.lean#L154) | [Diagonalization/Defs](../Defs.lean) |
| [Strands.lean](Strands.lean) | [<code>chain</code>](Strands.lean#L20) | [<code>line_id</code>](Strands.lean#L64) | [Diagonalization/Defs](../Defs.lean) |
| [CellValue.lean](CellValue.lean) | [<code>CellLayout.word</code>](CellValue.lean#L17) | [<code>cell_eq</code>](CellValue.lean#L81) | [CellLabels](CellLabels.lean) |
| [Summation.lean](Summation.lean) | [<code>tags</code>](Summation.lean#L35) | [<code>sum_bus_strands_eq_val</code>](Summation.lean#L62) | [CellValue](CellValue.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Diagonalization/Defs](../Defs.lean) → [Layout/Strands](Strands.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Layout.lean | 1 | [Layout/Summation](Summation.lean) → [Diagonalization/Layout](../Layout.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
