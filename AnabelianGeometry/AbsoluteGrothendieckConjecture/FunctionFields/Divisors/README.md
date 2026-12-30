# Divisors

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.Divisors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 782 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 50 theorem.

## Reading path

One exit from this directory is [DimensionBound](DimensionBound.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/Divisors](../Divisors.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/DimensionBound](DimensionBound.lean) → [FunctionFields/Divisors](../Divisors.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DimensionBound.lean](DimensionBound.lean#L150) at line 150

~~~lean
theorem finrank_span_LL_le_deg_add_one {D : Dv k F} (h : -1 ≤ deg D) :
~~~

From [WeakApproximation.lean](WeakApproximation.lean#L74) at line 74

~~~lean
theorem weak_approximation_ord (S : Finset (Place k F)) (a : Place k F → F) (n : Place k F → ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSupport.lean](FiniteSupport.lean) | — | [<code>ordw_support_finite</code>](FiniteSupport.lean#L123) | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) |
| [RiemannRochSpace.lean](RiemannRochSpace.lean) | [<code>riemannRochSubmodule₄</code>](RiemannRochSpace.lean#L62) | [<code>span_riemannRoch_mono</code>](RiemannRochSpace.lean#L111) | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) |
| [RegularFunctionsConstant.lean](RegularFunctionsConstant.lean) | — | [<code>exists_const_of_ord_nonneg</code>](RegularFunctionsConstant.lean#L86) | [FiniteSupport](FiniteSupport.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>weak_approximation_ord</code>](WeakApproximation.lean#L74) | [FiniteSupport](FiniteSupport.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>divisorOfFunction₂</code>](FiniteDimension.lean#L10) | [<code>finiteDimensional_span_riemannRoch</code>](FiniteDimension.lean#L116) | [RegularFunctionsConstant](RegularFunctionsConstant.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>finrank_span_LL_le_deg_add_one</code>](DimensionBound.lean#L150) | [FiniteDimension](FiniteDimension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderAtPlace.lean | 2 | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) → [Divisors/FiniteSupport](FiniteSupport.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisors.lean | 2 | [Divisors/DimensionBound](DimensionBound.lean) → [FunctionFields/Divisors](../Divisors.lean) |
| TowersToLine | 2 | [Divisors/FiniteSupport](FiniteSupport.lean) → [DerivationsRegularForms/ChainRule](../../TowersToLine/DerivationsRegularForms/ChainRule.lean) |
| ProPGrothendieckConjecture | 1 | [Divisors/FiniteSupport](FiniteSupport.lean) → [Inertia/Presentation](../../../ProPGrothendieckConjecture/SurfaceGroupActions/PadicSimpson/Inertia/Presentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
