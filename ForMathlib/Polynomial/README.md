# Polynomial

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Polynomial</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 1 local files, 24 Lean files including subdirectories, 2,663 lines.

Source headings in this subtree · 51 def, 3 structure, 4 abbrev, 5 instance, 262 theorem.

## Reading path

One exit from this directory is [Homogeneous/Direction](Homogeneous/Direction.lean), imported by [ForMathlib/Height/Roots](../Height/Roots.lean). Follow that import in reverse to see the surrounding argument.

[Homogeneous/Direction](Homogeneous/Direction.lean) → [Height/Roots](../Height/Roots.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Homogeneous/Direction.lean](Homogeneous/Direction.lean#L134) at line 134

~~~lean
theorem IsHomogeneous.isIntegral_of_eval_ne_zero [Nontrivial A] {P : MvPolynomial (Option ι) K} {d}
~~~

From [Norm/Growth.lean](Norm/Growth.lean#L59) at line 59

~~~lean
theorem totalDegree_le_of_norm_eval_le {P : MvPolynomial σ ℂ} {B : ℝ} {d : ℕ}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Derivative](Derivative/README.md) | 2 | [<code>jacobian_aevalAeval</code>](Derivative/Bivariate.lean#L157) |
| [Divisibility](Divisibility/README.md) | 2 | [<code>Polynomial.irreducible_X_pow_sub_C_of_squarefree</code>](Divisibility/Relations.lean#L99) |
| [Homogeneous](Homogeneous/README.md) | 5 | [<code>IsHomogeneous.isIntegral_of_eval_ne_zero</code>](Homogeneous/Direction.lean#L134) |
| [Multivariate](Multivariate/README.md) | 4 | [<code>totalDegree_det_le</code>](Multivariate/TotalDegree.lean#L58) |
| [Norm](Norm/README.md) | 2 | [<code>totalDegree_le_of_norm_eval_le</code>](Norm/Growth.lean#L59) |
| [ProjectiveLine](ProjectiveLine/README.md) | 8 | [<code>map_natMarkedPoints</code>](ProjectiveLine/StandardNodes.lean#L80) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialModPrime.lean](BinomialModPrime.lean) | — | [<code>Nat.not_dvd_choose_of_add_one_eq</code>](BinomialModPrime.lean#L4) | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 11 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Homogeneous/Basic](Homogeneous/Basic.lean) |
| LinearAlgebra | 4 | [Determinant/Bounds](../LinearAlgebra/Determinant/Bounds.lean) → [Multivariate/TotalDegree](Multivariate/TotalDegree.lean) |
| Field | 2 | [Field/Adjoin](../Field/Adjoin.lean) → [Homogeneous/Homogenize](Homogeneous/Homogenize.lean) |
| Compatibility | 1 | [Compatibility/ShortNames](../Compatibility/ShortNames.lean) → [Homogeneous/Homogenize](Homogeneous/Homogenize.lean) |
| Complex | 1 | [Holomorphic/Cauchy](../Complex/Holomorphic/Cauchy.lean) → [Norm/Growth](Norm/Growth.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 16 | [Divisibility/Resultant](Divisibility/Resultant.lean) → [JetElimination/Main](../../GaussianModel/AbcAndZeta/WittVanishing/JetElimination/Main.lean) |
| Elimination | 12 | [Homogeneous/Direction](Homogeneous/Direction.lean) → [Ideal/Cramer](../Elimination/Ideal/Cramer.lean) |
| NumberField | 4 | [Divisibility/Resultant](Divisibility/Resultant.lean) → [Prime/Large](../NumberField/Prime/Large.lean) |
| CommutativeAlgebra | 3 | [Multivariate/Descent](Multivariate/Descent.lean) → [Localization/Specialization](../CommutativeAlgebra/Localization/Specialization.lean) |
| Height | 3 | [Homogeneous/Direction](Homogeneous/Direction.lean) → [Height/Roots](../Height/Roots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
