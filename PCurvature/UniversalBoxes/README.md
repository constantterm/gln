# Universal Boxes

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.UniversalBoxes</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 10 local files, 10 Lean files including subdirectories, 801 lines.

Source headings in this subtree · 8 def, 6 structure, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/UniversalBoxes](../Monodromy/UniversalBoxes.lean). Follow that import in reverse to see the surrounding argument.

[UniversalBoxes/Main](Main.lean) → [Monodromy/UniversalBoxes](../Monodromy/UniversalBoxes.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem gain (ν D : ℕ) (ι σ τ : Type) [Fintype ι] [DecidableEq ι] [Fintype σ] [DecidableEq σ] [Nonempty σ] [Fintype τ]
~~~

From [FixedSystem.lean](FixedSystem.lean#L113) at line 113

~~~lean
theorem germs_subset_span {S : Sys ℂ ι} {M : Cochain O.P (Matrix ι ι ℂ)} (hS : S.Tame) (h : S.HasMonodromy M) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorPolynomialApproximation.lean](TaylorPolynomialApproximation.lean) | — | [<code>exists_polynomial</code>](TaylorPolynomialApproximation.lean#L38) | <code>Mathlib.Analysis.Complex.Liouville</code> |
| [Defs.lean](Defs.lean) | [<code>Universal</code>](Defs.lean#L9) | — | [DifferentialEquations/Defs](../DifferentialEquations/Defs.lean) |
| [OrbifoldFundamentalGroup.lean](OrbifoldFundamentalGroup.lean) | [<code>IsInitial</code>](OrbifoldFundamentalGroup.lean#L12) | [<code>exists_initial</code>](OrbifoldFundamentalGroup.lean#L17) | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>Disc</code>](RegularRepresentation.lean#L9) | [<code>exists_box_members</code>](RegularRepresentation.lean#L78) | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>IsInitial.upper</code>](UpperBound.lean#L23) | [RegularRepresentation](RegularRepresentation.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>IsInitial.lower</code>](LowerBound.lean#L53) | [RegularRepresentation](RegularRepresentation.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Universal.exists_good</code>](Existence.lean#L8) | [LowerBound](LowerBound.lean) |
| [PoincareSeriesProducts.lean](PoincareSeriesProducts.lean) | — | [<code>gain</code>](PoincareSeriesProducts.lean#L49) | [Defs](Defs.lean) |
| [FixedSystem.lean](FixedSystem.lean) | — | [<code>germs_subset_span</code>](FixedSystem.lean#L113) | [PoincareSeriesProducts](PoincareSeriesProducts.lean) |
| [Main.lean](Main.lean) | [<code>degree</code>](Main.lean#L10) | [<code>gain</code>](Main.lean#L44) | [FixedSystem](FixedSystem.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialEquations | 3 | [DifferentialEquations/Defs](../DifferentialEquations/Defs.lean) → [UniversalBoxes/Defs](Defs.lean) |
| Hull | 2 | [Hull/Statement](../Hull/Statement.lean) → [UniversalBoxes/Defs](Defs.lean) |
| VectorBundles | 2 | [VectorBundles/ApproximateSections](../VectorBundles/ApproximateSections.lean) → [UniversalBoxes/UpperBound](UpperBound.lean) |
| GaussianExtension | 1 | [GaussianExtension/Main](../GaussianExtension/Main.lean) → [UniversalBoxes/PoincareSeriesProducts](PoincareSeriesProducts.lean) |
| TameSystems | 1 | [TameSystems/Main](../TameSystems/Main.lean) → [UniversalBoxes/FixedSystem](FixedSystem.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [UniversalBoxes/Main](Main.lean) → [Monodromy/UniversalBoxes](../Monodromy/UniversalBoxes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
