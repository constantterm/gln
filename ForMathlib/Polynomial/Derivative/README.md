# Derivative

[Project guide](../../../README.md) · [Up to Polynomial](../README.md)

<code>ForMathlib.Polynomial.Derivative</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 250 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [Bivariate](Bivariate.lean), imported by [Elimination/Root/Family](../../Elimination/Root/Family.lean). Follow that import in reverse to see the surrounding argument.

[Derivative/Bivariate](Bivariate.lean) → [Root/Family](../../Elimination/Root/Family.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Bivariate.lean](Bivariate.lean#L157) at line 157

~~~lean
theorem jacobian_aevalAeval (G H : k[X][Y]) : jacobian (aevalAeval u v G) (aevalAeval u v H) =
~~~

From [Directional.lean](Directional.lean#L78) at line 78

~~~lean
theorem aeval_and_derivAlong_eq_zero_of_mem_span {I : Set (MvPolynomial σ R)} {y u : σ → A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Directional.lean](Directional.lean) | [<code>derivAlong</code>](Directional.lean#L7) | [<code>aeval_and_derivAlong_eq_zero_of_mem_span</code>](Directional.lean#L78) | [Derivation/Basic](../../Derivation/Basic.lean) |
| [Bivariate.lean](Bivariate.lean) | [<code>derivX</code>](Bivariate.lean#L12) | [<code>jacobian_aevalAeval</code>](Bivariate.lean#L157) | [Transcendence/Derivation](../../Field/Transcendence/Derivation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Derivative/Bivariate](Bivariate.lean) |
| Derivation | 1 | [Derivation/Basic](../../Derivation/Basic.lean) → [Derivative/Directional](Directional.lean) |
| Divisibility | 1 | [Divisibility/Relations](../Divisibility/Relations.lean) → [Derivative/Bivariate](Bivariate.lean) |
| Field | 1 | [Transcendence/Derivation](../../Field/Transcendence/Derivation.lean) → [Derivative/Bivariate](Bivariate.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 2 | [Derivative/Bivariate](Bivariate.lean) → [Root/Family](../../Elimination/Root/Family.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
