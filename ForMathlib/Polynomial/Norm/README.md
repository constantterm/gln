# Norm

[Project guide](../../../README.md) · [Up to Polynomial](../README.md)

<code>ForMathlib.Polynomial.Norm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 136 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Growth](Growth.lean), imported by [ForMathlib/Height/Roots](../../Height/Roots.lean). Follow that import in reverse to see the surrounding argument.

[Norm/Growth](Growth.lean) → [Height/Roots](../../Height/Roots.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Growth.lean](Growth.lean#L59) at line 59

~~~lean
theorem totalDegree_le_of_norm_eval_le {P : MvPolynomial σ ℂ} {B : ℝ} {d : ℕ}
~~~

From [RootBound.lean](RootBound.lean#L54) at line 54

~~~lean
theorem Monic.exists_isRoot_norm_sub_lt (monic : p.Monic) (hε : 0 ≤ ε)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootBound.lean](RootBound.lean) | — | [<code>Monic.exists_isRoot_norm_sub_lt</code>](RootBound.lean#L54) | [Determinant/Bounds](../../LinearAlgebra/Determinant/Bounds.lean) |
| [Growth.lean](Growth.lean) | — | [<code>totalDegree_le_of_norm_eval_le</code>](Growth.lean#L59) | [RootBound](RootBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complex | 1 | [Holomorphic/Cauchy](../../Complex/Holomorphic/Cauchy.lean) → [Norm/Growth](Growth.lean) |
| LinearAlgebra | 1 | [Determinant/Bounds](../../LinearAlgebra/Determinant/Bounds.lean) → [Norm/RootBound](RootBound.lean) |
| Multivariate | 1 | [Multivariate/TotalDegree](../Multivariate/TotalDegree.lean) → [Norm/Growth](Growth.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 2 | [Norm/Growth](Growth.lean) → [Integral/Growth](../../Elimination/Integral/Growth.lean) |
| Height | 1 | [Norm/Growth](Growth.lean) → [Height/Roots](../../Height/Roots.lean) |
| NumberField | 1 | [Norm/Growth](Growth.lean) → [Galois/AdjoinDegree](../../NumberField/Galois/AdjoinDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
