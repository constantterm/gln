# Primes

[Project guide](../../../README.md) · [Up to Corollaries](../README.md)

<code>GaussianModel.Corollaries.Primes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 386 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 2 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Corollaries/SatoTate/Main](../SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[Primes/Main](Main.lean) → [SatoTate/Main](../SatoTate/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem _root_.ModelCorollaries.Statement.Corresponds.hasSharpMean {ρ : Rep Λ.group n} (h : Corresponds Λ ρ α) (flow : ∀ (u : Λ.group) (t : ℝ), u = Z.real t → ρ u = 1) :
~~~

From [HigherDegreePrimes.lean](HigherDegreePrimes.lean#L34) at line 34

~~~lean
theorem hasSharpMean_of_formula {a d r z} (o : GaussianFoundations.Zeros.Zeta.Obeys a d r z) (le : ∀ p, ∑ v ∈ primesAbove E p, ‖b v‖ ≤ B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProducts.lean](EulerProducts.lean) | [<code>Tame</code>](EulerProducts.lean#L12) | [<code>obeys_twist</code>](EulerProducts.lean#L72) | [Corollaries/Basic](../Basic.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | — | [<code>exists_formula</code>](ExplicitFormula.lean#L92) | [Corollaries/Basic](../Basic.lean) |
| [HigherDegreePrimes.lean](HigherDegreePrimes.lean) | [<code>small</code>](HigherDegreePrimes.lean#L13) | [<code>hasSharpMean_of_formula</code>](HigherDegreePrimes.lean#L34) | [Corollaries/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ModelCorollaries.Statement.Corresponds.hasSharpMean</code>](Main.lean#L97) | [HigherDegreePrimes](HigherDegreePrimes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 3 | [Corollaries/Basic](../Basic.lean) → [Primes/EulerProducts](EulerProducts.lean) |
| Foundations | 3 | [Consequences/EulerProducts](../../Foundations/SlidingFunctions/Consequences/EulerProducts.lean) → [Primes/EulerProducts](EulerProducts.lean) |
| LanglandsGroup | 1 | [RepresentationOperations/RiemannHypothesis](../../LanglandsGroup/AutomorphicForms/RepresentationOperations/RiemannHypothesis.lean) → [Primes/ExplicitFormula](ExplicitFormula.lean) |
| SteinbergRankThree | 1 | [WeilGroupCharacters/InvariantMean](../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/InvariantMean.lean) → [Primes/ExplicitFormula](ExplicitFormula.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTate | 1 | [Primes/Main](Main.lean) → [SatoTate/Main](../SatoTate/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
