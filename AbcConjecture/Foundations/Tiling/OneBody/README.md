# One Body

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.OneBody</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Foundations/Tiling/Array](../Array.lean). Follow that import in reverse to see the surrounding argument.

[OneBody/Basic](Basic.lean) → [Tiling/Array](../Array.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L97) at line 97

~~~lean
theorem mean_le_sum (G : Flat) {ι : Type} [Fintype ι] [Nonempty ι] (T : (∀ v, X v) → ℚ) (y : ι → V → E2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>oneBodyTensor</code>](Basic.lean#L22) | [<code>mean_le_sum</code>](Basic.lean#L97) | [Thickening/Defs](../Thickening/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nodes.lean | 1 | [Tiling/Nodes](../Nodes.lean) → [OneBody/Basic](Basic.lean) |
| Thickening | 1 | [Thickening/Defs](../Thickening/Defs.lean) → [OneBody/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Array.lean | 1 | [OneBody/Basic](Basic.lean) → [Tiling/Array](../Array.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
