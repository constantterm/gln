# Hermite Theorem

[Project guide](../../../../README.md) · [Up to InertiaAndFrobenius](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaAndFrobenius.HermiteTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 189 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [InertiaAndFrobenius/AbsoluteGaloisGroup/Statement](../AbsoluteGaloisGroup/Statement.lean). Follow that import in reverse to see the surrounding argument.

[HermiteTheorem/Statement](Statement.lean) → [AbsoluteGaloisGroup/Statement](../AbsoluteGaloisGroup/Statement.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L6) at line 6

~~~lean
def isUnramifiedOutside₂ (S : Finset ℕ) (K : Type) [Field K] [NumberField K] : Prop :=
~~~

From [Main.lean](Main.lean#L80) at line 80

~~~lean
theorem hermiteFiniteness_holds : HermiteFiniteness := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isUnramifiedOutside₂</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [Different.lean](Different.lean) | — | [<code>span_natCast_not_dvd_differentIdeal</code>](Different.lean#L74) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>hermiteFiniteness_holds</code>](Main.lean#L80) | [Different](Different.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGaloisGroup | 2 | [HermiteTheorem/Statement](Statement.lean) → [AbsoluteGaloisGroup/Statement](../AbsoluteGaloisGroup/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
