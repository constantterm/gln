# Gradient Bound

[Project guide](../../../../../../README.md) · [Up to RationalPoints](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.RationalPoints.GradientBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 296 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Slice](Slice.lean), imported by [NumberFields/AlgebraicPoints/GradientHeight](../../../../AlgebraicPoints/GradientHeight.lean). Follow that import in reverse to see the surrounding argument.

[GradientBound/Slice](Slice.lean) → [AlgebraicPoints/GradientHeight](../../../../AlgebraicPoints/GradientHeight.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Slice.lean](Slice.lean#L273) at line 273

~~~lean
theorem frame_deriv_eq {σ ι V F : Type} [Fintype V] [Field F] (e : ι ≃ V) (x : ι → F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slice.lean](Slice.lean) | [<code>homogenizeAt</code>](Slice.lean#L113) | [<code>frame_deriv_eq</code>](Slice.lean#L273) | [TripleExponential/RationalPoints](../../RationalPoints.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalPoints.lean | 1 | [TripleExponential/RationalPoints](../../RationalPoints.lean) → [GradientBound/Slice](Slice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [GradientBound/Slice](Slice.lean) → [AlgebraicPoints/GradientHeight](../../../../AlgebraicPoints/GradientHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
