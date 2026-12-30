# Uniformiser

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Uniformiser</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 199 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [BoundedHeight](BoundedHeight.lean), imported by [HeightInequalities/AlgebraicPoints/Uniformiser](../AlgebraicPoints/Uniformiser.lean). Follow that import in reverse to see the surrounding argument.

[Uniformiser/BoundedHeight](BoundedHeight.lean) → [AlgebraicPoints/Uniformiser](../AlgebraicPoints/Uniformiser.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedHeight.lean](BoundedHeight.lean#L80) at line 80

~~~lean
theorem uniformiserInFieldOf_alt : UniformiserInFieldOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedHeight.lean](BoundedHeight.lean) | — | [<code>uniformiserInFieldOf_alt</code>](BoundedHeight.lean#L80) | [DegreeFreeVojta/FramesOfProductFormula](../../DegreeFreeVojta/FramesOfProductFormula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeFreeVojta | 1 | [DegreeFreeVojta/FramesOfProductFormula](../../DegreeFreeVojta/FramesOfProductFormula.lean) → [Uniformiser/BoundedHeight](BoundedHeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [Uniformiser/BoundedHeight](BoundedHeight.lean) → [AlgebraicPoints/Uniformiser](../AlgebraicPoints/Uniformiser.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
