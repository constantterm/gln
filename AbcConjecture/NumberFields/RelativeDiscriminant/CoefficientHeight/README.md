# Coefficient Height

[Project guide](../../../../README.md) · [Up to RelativeDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.RelativeDiscriminant.CoefficientHeight</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 276 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 13 theorem, 4 lemma.

## Reading path

One exit from this directory is [CharpolyRoots](CharpolyRoots.lean), imported by [NumberFields/RelativeDiscriminant/CoefficientHeight](../CoefficientHeight.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientHeight/CharpolyRoots](CharpolyRoots.lean) → [RelativeDiscriminant/CoefficientHeight](../CoefficientHeight.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharpolyRoots.lean](CharpolyRoots.lean#L10) at line 10

~~~lean
theorem isRoot_minpoly_of_isRoot_charpoly {k F L : Type} [Field k] [Field F] [Algebra k F] [FiniteDimensional k F]
~~~

From [Invariance.lean](Invariance.lean#L20) at line 20

~~~lean
theorem ht_eq_of_isRoot_minpoly {k F L : Type} [Field k] [NumberField k] [Field F] [NumberField F] [Algebra k F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyRoots.lean](CharpolyRoots.lean) | — | [<code>isRoot_minpoly_of_isRoot_charpoly</code>](CharpolyRoots.lean#L10) | <code>Mathlib.LinearAlgebra.Eigenspace.Charpoly</code> |
| [LocalGlobal.lean](LocalGlobal.lean) | — | [<code>max_abv_esymm_le_of_isNonarchimedean</code>](LocalGlobal.lean#L73) | <code>Mathlib.NumberTheory.Height.Basic</code> |
| [LocalBounds.lean](LocalBounds.lean) | — | [<code>max_abv_root_le_of_isNonarchimedean</code>](LocalBounds.lean#L97) | <code>Mathlib.Analysis.Normed.Ring.Basic</code> |
| [Invariance.lean](Invariance.lean) | — | [<code>ht_eq_of_isRoot_minpoly</code>](Invariance.lean#L20) | [RelativeDiscriminant/Descent](../Descent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent.lean | 1 | [RelativeDiscriminant/Descent](../Descent.lean) → [CoefficientHeight/Invariance](Invariance.lean) |
| Roth | 1 | [GeometryOfNumbers/HeightBaseChange](../../Roth/SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean) → [CoefficientHeight/Invariance](Invariance.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientHeight.lean | 4 | [CoefficientHeight/CharpolyRoots](CharpolyRoots.lean) → [RelativeDiscriminant/CoefficientHeight](../CoefficientHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
