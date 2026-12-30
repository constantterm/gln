# Integral

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Integral</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 43 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LiftAlgebraicallyClosed](LiftAlgebraicallyClosed.lean), imported by [ThetaHeights/ThetaCone/ComplexPoints](../../ThetaHeights/ThetaCone/ComplexPoints.lean). Follow that import in reverse to see the surrounding argument.

[Integral/LiftAlgebraicallyClosed](LiftAlgebraicallyClosed.lean) → [ThetaCone/ComplexPoints](../../ThetaHeights/ThetaCone/ComplexPoints.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiftAlgebraicallyClosed.lean](LiftAlgebraicallyClosed.lean#L12) at line 12

~~~lean
theorem exists_ringHom_comp_eq_of_isIntegral {A B Ω : Type*} [CommRing A] [CommRing B] [Algebra A B]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftAlgebraicallyClosed.lean](LiftAlgebraicallyClosed.lean) | — | [<code>exists_ringHom_comp_eq_of_isIntegral</code>](LiftAlgebraicallyClosed.lean#L12) | <code>Mathlib.RingTheory.Ideal.GoingUp</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 1 | [Integral/LiftAlgebraicallyClosed](LiftAlgebraicallyClosed.lean) → [ThetaCone/ComplexPoints](../../ThetaHeights/ThetaCone/ComplexPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
