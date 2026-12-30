# Riemann Hilbert

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.RiemannHilbert</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 4 local files, 4 Lean files including subdirectories, 336 lines.

Source headings in this subtree · 5 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateConnections/ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHilbert/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateConnections/ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem Tame.exists_conjugate (hS : S.Tame) (hI : S.Irred) (σ : ℂ ≃+* ℂ) : ∃ S' : Sys ℂ ι, S'.Tame ∧ S'.Irred ∧
~~~

From [SystemFromCocycle.lean](SystemFromCocycle.lean#L53) at line 53

~~~lean
theorem exists_system (h₀ : 0 ∉ P) (hM : IsRep e M) (he : 0 < e) : ∃ (S : Sys ℂ ι) (Q : Finset ℂ) (sub : P ⊆ Q) (Y : _) (k : ℕ), 0 ∉ Q ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PuiseuxExpansion.lean](PuiseuxExpansion.lean) | [<code>pick</code>](PuiseuxExpansion.lean#L15) | [<code>tame_of_unrolls</code>](PuiseuxExpansion.lean#L113) | [DifferentialEquations/Main](../DifferentialEquations/Main.lean) |
| [FuchsCriterion.lean](FuchsCriterion.lean) | — | [<code>_root_.PCurvatureTheory.Sys.Frames.tame</code>](FuchsCriterion.lean#L79) | [PuiseuxExpansion](PuiseuxExpansion.lean) |
| [SystemFromCocycle.lean](SystemFromCocycle.lean) | [<code>forget</code>](SystemFromCocycle.lean#L9) | [<code>exists_system</code>](SystemFromCocycle.lean#L53) | [FuchsCriterion](FuchsCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>Tame.exists_conjugate</code>](Main.lean#L9) | [SystemFromCocycle](SystemFromCocycle.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germs | 2 | [Germs/Main](../Germs/Main.lean) → [RiemannHilbert/SystemFromCocycle](SystemFromCocycle.lean) |
| TameSystems | 2 | [TameSystems/Irreducibility](../TameSystems/Irreducibility.lean) → [RiemannHilbert/Main](Main.lean) |
| Basic | 1 | [Basic/Operations](../Basic/Operations.lean) → [RiemannHilbert/PuiseuxExpansion](PuiseuxExpansion.lean) |
| Cusps | 1 | [Cusps/LogarithmicCover](../Cusps/LogarithmicCover.lean) → [RiemannHilbert/FuchsCriterion](FuchsCriterion.lean) |
| DifferentialEquations | 1 | [DifferentialEquations/Main](../DifferentialEquations/Main.lean) → [RiemannHilbert/PuiseuxExpansion](PuiseuxExpansion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateConnections | 1 | [RiemannHilbert/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateConnections/ConjugateMonodromy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
