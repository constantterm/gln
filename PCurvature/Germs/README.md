# Germs

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.Germs</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 5 local files, 5 Lean files including subdirectories, 469 lines.

Source headings in this subtree · 1 def, 48 theorem.

## Reading path

One exit from this directory is [Liouville](Liouville.lean), imported by [PCurvature/TameSystems/Main](../TameSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Germs/Liouville](Liouville.lean) → [TameSystems/Main](../TameSystems/Main.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Liouville.lean](Liouville.lean#L43) at line 43

~~~lean
theorem exists_polynomial {f : Chart P → ℂ → ℂ} (hf : ∀ i, DifferentiableOn ℂ (f i) i.set) (h : ∀ i j : Chart P, ∀ z ∈ i.set ∩ j.set, f i z = f j z)
~~~

From [TaylorSeries.lean](TaylorSeries.lean#L107) at line 107

~~~lean
theorem hasse_series (j : ℕ) (f : ℂ → ℂ) : hasse j (series f) = series fun z => (j ! : ℂ)⁻¹ * iteratedDeriv j f z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>hasse</code>](TaylorSeries.lean#L102) | [<code>hasse_series</code>](TaylorSeries.lean#L107) | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>exists_polynomial</code>](Liouville.lean#L43) | [TaylorSeries](TaylorSeries.lean) |
| [Operations.lean](Operations.lean) | — | [<code>pairing</code>](Operations.lean#L45) | [Liouville](Liouville.lean) |
| [CauchyDerivatives.lean](CauchyDerivatives.lean) | — | [<code>div_mem</code>](CauchyDerivatives.lean#L102) | [Operations](Operations.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_span</code>](Main.lean#L79) | [CauchyDerivatives](CauchyDerivatives.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialEquations | 1 | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) → [Germs/TaylorSeries](TaylorSeries.lean) |
| VectorBundles | 1 | [VectorBundles/PeakSections](../VectorBundles/PeakSections.lean) → [Germs/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianExtension | 2 | [Germs/Main](Main.lean) → [GaussianExtension/WeylAlgebra](../GaussianExtension/WeylAlgebra.lean) |
| Monodromy | 2 | [Germs/CauchyDerivatives](CauchyDerivatives.lean) → [Periods/Surjectivity](../Monodromy/Periods/Surjectivity.lean) |
| RiemannHilbert | 2 | [Germs/Main](Main.lean) → [RiemannHilbert/SystemFromCocycle](../RiemannHilbert/SystemFromCocycle.lean) |
| CircleEstimates | 1 | [Germs/TaylorSeries](TaylorSeries.lean) → [CircleEstimates/Main](../CircleEstimates/Main.lean) |
| TameSystems | 1 | [Germs/Liouville](Liouville.lean) → [TameSystems/Main](../TameSystems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
