# Multivariate

[Project guide](../../../README.md) · [Up to Polynomial](../README.md)

<code>ForMathlib.Polynomial.Multivariate</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 260 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [TotalDegree](TotalDegree.lean), imported by [Polynomial/Norm/Growth](../Norm/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Multivariate/TotalDegree](TotalDegree.lean) → [Norm/Growth](../Norm/Growth.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TotalDegree.lean](TotalDegree.lean#L58) at line 58

~~~lean
theorem totalDegree_det_le (hA : ∀ i j, (A i j).totalDegree ≤ D i) : A.det.totalDegree ≤
~~~

From [Descent.lean](Descent.lean#L47) at line 47

~~~lean
theorem exists_eval_eq_dual (π : Module.Dual k L) : ∃ g : MvPolynomial σ k, g.support ⊆ f.support ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | — | [<code>exists_eval_eq_dual</code>](Descent.lean#L47) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [TotalDegree.lean](TotalDegree.lean) | — | [<code>totalDegree_det_le</code>](TotalDegree.lean#L58) | [Determinant/Bounds](../../LinearAlgebra/Determinant/Bounds.lean) |
| [Taylor.lean](Taylor.lean) | [<code>taylor</code>](Taylor.lean#L8) | [<code>MvPowerSeries.algebraicIndependent_C_add_X</code>](Taylor.lean#L56) | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) |
| [TaylorMatrix.lean](TaylorMatrix.lean) | [<code>taylorMatrix</code>](TaylorMatrix.lean#L9) | [<code>coeff_taylor_boxExponent</code>](TaylorMatrix.lean#L51) | [Taylor](Taylor.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Multivariate/Descent](Descent.lean) |
| LinearAlgebra | 1 | [Determinant/Bounds](../../LinearAlgebra/Determinant/Bounds.lean) → [Multivariate/TotalDegree](TotalDegree.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 2 | [Multivariate/TotalDegree](TotalDegree.lean) → [Elimination/Ball](../../Elimination/Ball.lean) |
| GaussianModel | 2 | [Multivariate/TaylorMatrix](TaylorMatrix.lean) → [CriticalValue/Main](../../../GaussianModel/AbcAndZeta/WittVanishing/CriticalValue/Main.lean) |
| NumberField | 2 | [Multivariate/Taylor](Taylor.lean) → [Presentation/Separation](../../NumberField/Presentation/Separation.lean) |
| CommutativeAlgebra | 1 | [Multivariate/Descent](Descent.lean) → [Localization/Specialization](../../CommutativeAlgebra/Localization/Specialization.lean) |
| Homogeneous | 1 | [Multivariate/TotalDegree](TotalDegree.lean) → [Homogeneous/Homogenize](../Homogeneous/Homogenize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
