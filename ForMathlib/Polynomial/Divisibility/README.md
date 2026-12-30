# Divisibility

[Project guide](../../../README.md) · [Up to Polynomial](../README.md)

<code>ForMathlib.Polynomial.Divisibility</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Relations](Relations.lean), imported by [Field/Transcendence/RelationDegree](../../Field/Transcendence/RelationDegree.lean). Follow that import in reverse to see the surrounding argument.

[Divisibility/Relations](Relations.lean) → [Transcendence/RelationDegree](../../Field/Transcendence/RelationDegree.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Relations.lean](Relations.lean#L99) at line 99

~~~lean
theorem Polynomial.irreducible_X_pow_sub_C_of_squarefree {R : Type*} [CommRing R] [IsDomain R]
~~~

From [Resultant.lean](Resultant.lean#L78) at line 78

~~~lean
theorem _root_.Irreducible.eval₂_eq_zero_iff_dvd {φ : R →+* S} {p : R[X]} {y : S}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Resultant.lean](Resultant.lean) | — | [<code>_root_.Irreducible.eval₂_eq_zero_iff_dvd</code>](Resultant.lean#L78) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Relations.lean](Relations.lean) | — | [<code>Polynomial.irreducible_X_pow_sub_C_of_squarefree</code>](Relations.lean#L99) | [Resultant](Resultant.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Divisibility/Resultant](Resultant.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 2 | [Divisibility/Relations](Relations.lean) → [Affine/Domain](../../CommutativeAlgebra/Affine/Domain.lean) |
| Elimination | 2 | [Divisibility/Relations](Relations.lean) → [Variety/Noether](../../Elimination/Variety/Noether.lean) |
| Derivative | 1 | [Divisibility/Relations](Relations.lean) → [Derivative/Bivariate](../Derivative/Bivariate.lean) |
| Field | 1 | [Divisibility/Relations](Relations.lean) → [Transcendence/RelationDegree](../../Field/Transcendence/RelationDegree.lean) |
| GaussianModel | 1 | [Divisibility/Resultant](Resultant.lean) → [JetElimination/Main](../../../GaussianModel/AbcAndZeta/WittVanishing/JetElimination/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
