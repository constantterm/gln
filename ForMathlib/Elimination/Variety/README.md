# Variety

[Project guide](../../../README.md) · [Up to Elimination](../README.md)

<code>ForMathlib.Elimination.Variety</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 397 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Noether](Noether.lean), imported by [ForMathlib/Birational/Growth](../../Birational/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Noether](Noether.lean) → [Birational/Growth](../../Birational/Growth.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Noether.lean](Noether.lean#L166) at line 166

~~~lean
theorem exists_monic_forall_aeval_eq_zero_iff_dvd [IsDomain A] {y : ι → A}
~~~

From [Perron.lean](Perron.lean#L177) at line 177

~~~lean
theorem krull_principal_ideal {k L Ω ι : Type} [Field k] [Field L] [Field Ω] [Algebra k L]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Noether.lean](Noether.lean) | — | [<code>exists_monic_forall_aeval_eq_zero_iff_dvd</code>](Noether.lean#L166) | [Homogeneous/Direction](../../Polynomial/Homogeneous/Direction.lean) |
| [Perron.lean](Perron.lean) | — | [<code>krull_principal_ideal</code>](Perron.lean#L177) | [Noether](Noether.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Field | 2 | [Transcendence/AlgebraicIndependent](../../Field/Transcendence/AlgebraicIndependent.lean) → [Variety/Noether](Noether.lean) |
| Polynomial | 2 | [Divisibility/Relations](../../Polynomial/Divisibility/Relations.lean) → [Variety/Noether](Noether.lean) |
| CommutativeAlgebra | 1 | [Affine/Domain](../../CommutativeAlgebra/Affine/Domain.lean) → [Variety/Perron](Perron.lean) |
| Ideal | 1 | [Ideal/Cramer](../Ideal/Cramer.lean) → [Variety/Perron](Perron.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SameSmallRelations.lean | 2 | [Variety/Noether](Noether.lean) → [Elimination/SameSmallRelations](../SameSmallRelations.lean) |
| Birational | 1 | [Variety/Noether](Noether.lean) → [Birational/Growth](../../Birational/Growth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
