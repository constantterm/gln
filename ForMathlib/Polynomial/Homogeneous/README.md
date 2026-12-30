# Homogeneous

[Project guide](../../../README.md) · [Up to Polynomial](../README.md)

<code>ForMathlib.Polynomial.Homogeneous</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 647 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 8 def, 3 instance, 57 theorem.

## Reading path

One exit from this directory is [Direction](Direction.lean), imported by [ForMathlib/Height/Roots](../../Height/Roots.lean). Follow that import in reverse to see the surrounding argument.

[Homogeneous/Direction](Direction.lean) → [Height/Roots](../../Height/Roots.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Direction.lean](Direction.lean#L134) at line 134

~~~lean
theorem IsHomogeneous.isIntegral_of_eval_ne_zero [Nontrivial A] {P : MvPolynomial (Option ι) K} {d}
~~~

From [Homogenize.lean](Homogenize.lean#L122) at line 122

~~~lean
theorem IsHomogeneous.dehomogenize_ne_zero {H : MvPolynomial (Option τ) R} {d : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>isHomogeneous_det_of_rows</code>](Basic.lean#L121) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Apolarity.lean](Apolarity.lean) | [<code>Finsupp.moment</code>](Apolarity.lean#L62) | [<code>exists_moment_eq_zero_pow</code>](Apolarity.lean#L65) | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) |
| [Homogenize.lean](Homogenize.lean) | [<code>homogenize</code>](Homogenize.lean#L15) | [<code>IsHomogeneous.dehomogenize_ne_zero</code>](Homogenize.lean#L122) | [Basic](Basic.lean) |
| [FormRing.lean](FormRing.lean) | [<code>forms</code>](FormRing.lean#L14) | [<code>isNoetherianRing_rees_weightLE</code>](FormRing.lean#L112) | [WittJet/Isobaric](../../WittJet/Isobaric.lean) |
| [Direction.lean](Direction.lean) | [<code>onLine</code>](Direction.lean#L42) | [<code>IsHomogeneous.isIntegral_of_eval_ne_zero</code>](Direction.lean#L134) | [Homogenize](Homogenize.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Homogeneous/Basic](Basic.lean) |
| Compatibility | 1 | [Compatibility/ShortNames](../../Compatibility/ShortNames.lean) → [Homogeneous/Homogenize](Homogenize.lean) |
| Field | 1 | [Field/Adjoin](../../Field/Adjoin.lean) → [Homogeneous/Homogenize](Homogenize.lean) |
| Multivariate | 1 | [Multivariate/TotalDegree](../Multivariate/TotalDegree.lean) → [Homogeneous/Homogenize](Homogenize.lean) |
| WittJet | 1 | [WittJet/Isobaric](../../WittJet/Isobaric.lean) → [Homogeneous/FormRing](FormRing.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 4 | [Homogeneous/Direction](Direction.lean) → [Ideal/Cramer](../../Elimination/Ideal/Cramer.lean) |
| GaussianModel | 2 | [Homogeneous/FormRing](FormRing.lean) → [OneDenominator/ClearingDenominators](../../../GaussianModel/AbcAndZeta/WittVanishing/OneDenominator/ClearingDenominators.lean) |
| Height | 1 | [Homogeneous/Direction](Direction.lean) → [Height/Roots](../../Height/Roots.lean) |
| LinearAlgebra | 1 | [Homogeneous/Direction](Direction.lean) → [Spectrum/MinimalDegree](../../LinearAlgebra/Spectrum/MinimalDegree.lean) |
| ProjectiveLine | 1 | [Homogeneous/Direction](Direction.lean) → [ProjectiveLine/Expansion](../ProjectiveLine/Expansion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
