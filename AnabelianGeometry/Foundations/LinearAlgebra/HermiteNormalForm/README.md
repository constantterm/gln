# Hermite Normal Form

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.HermiteNormalForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 486 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/BaseChange/Part03](../../Assembly/BaseChange/Part03.lean). Follow that import in reverse to see the surrounding argument.

[HermiteNormalForm/Main](Main.lean) → [BaseChange/Part03](../../Assembly/BaseChange/Part03.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem hermite_normal_form_holds : HermiteNormalForm := by
~~~

From [Existence.lean](Existence.lean#L20) at line 20

~~~lean
theorem exists_hermiteNormalForm_range_eq : ∀ (r : ℕ) (L : Submodule k[X] (Fin r → k[X])),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>hermiteNormalForm_exists_degree_sub_mulVec_lt</code>](Reduction.lean#L56) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [FiniteCodimension.lean](FiniteCodimension.lean) | — | [<code>exists_ne_zero_smul_mem_of_finite_quotient</code>](FiniteCodimension.lean#L57) | [Reduction](Reduction.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>hermiteNormalForm_unique_of_range_eq</code>](Uniqueness.lean#L57) | [Reduction](Reduction.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_hermiteNormalForm_range_eq</code>](Existence.lean#L20) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>hermite_normal_form_holds</code>](Main.lean#L7) | [Existence](Existence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) → [HermiteNormalForm/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HermiteNormalForm/Main](Main.lean) → [BaseChange/Part03](../../Assembly/BaseChange/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
