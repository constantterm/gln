# Ends

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Ends</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Flip](Flip.lean), imported by [Tiling/TilePencil/Comparison](../../Tiling/TilePencil/Comparison.lean). Follow that import in reverse to see the surrounding argument.

[Ends/Flip](Flip.lean) → [TilePencil/Comparison](../../Tiling/TilePencil/Comparison.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Flip.lean](Flip.lean#L37) at line 37

~~~lean
theorem up_mul_up (e : End A) (f : End B) (c d : ℝ) : (e.up c).mul (f.up d) = (e.mul f).up (c + d) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flip.lean](Flip.lean) | — | [<code>up_mul_up</code>](Flip.lean#L37) | [Tiling/WeightedTensor](../../Tiling/WeightedTensor.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tiling | 1 | [Tiling/WeightedTensor](../../Tiling/WeightedTensor.lean) → [Ends/Flip](Flip.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tiling | 5 | [Ends/Flip](Flip.lean) → [TilePencil/Comparison](../../Tiling/TilePencil/Comparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
