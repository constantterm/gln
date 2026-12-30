# Linear Disjointness

[Project guide](../../../README.md) · [Up to Field](../README.md)

<code>ForMathlib.Field.LinearDisjointness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 321 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 structure, 2 instance, 29 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Curve/Extension/Integral](../../Curve/Extension/Integral.lean). Follow that import in reverse to see the surrounding argument.

[LinearDisjointness/Basic](Basic.lean) → [Extension/Integral](../../Curve/Extension/Integral.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L272) at line 272

~~~lean
theorem exists_ringEquiv_extends (γ : F ≃+* F) (hγ : ∀ t, γ (a t) = a t) :
~~~

From [RegularExtension.lean](RegularExtension.lean#L33) at line 33

~~~lean
theorem transcendental_iff_linearIndependent_pow {R A : Type*} [CommRing R] [Ring A] [Algebra R A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularExtension.lean](RegularExtension.lean) | [<code>instIsIntegrallyClosedInSubtypeMemIntermediateFieldAlgebraicClosure</code>](RegularExtension.lean#L10) | [<code>transcendental_iff_linearIndependent_pow</code>](RegularExtension.lean#L33) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Basic.lean](Basic.lean) | [<code>IsDisjointCompositum</code>](Basic.lean#L110) | [<code>exists_ringEquiv_extends</code>](Basic.lean#L272) | [Transcendence/Basis](../Transcendence/Basis.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [LinearDisjointness/RegularExtension](RegularExtension.lean) |
| Transcendence | 1 | [Transcendence/Basis](../Transcendence/Basis.lean) → [LinearDisjointness/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [LinearDisjointness/Basic](Basic.lean) → [Extension/Integral](../../Curve/Extension/Integral.lean) |
| Birational | 1 | [LinearDisjointness/RegularExtension](RegularExtension.lean) → [Birational/Growth](../../Birational/Growth.lean) |
| Transcendence | 1 | [LinearDisjointness/RegularExtension](RegularExtension.lean) → [Transcendence/Basis](../Transcendence/Basis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
