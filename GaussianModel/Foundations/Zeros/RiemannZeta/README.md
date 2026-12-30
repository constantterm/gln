# Riemann Zeta

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.RiemannZeta</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,260 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 2 instance, 107 theorem.

## Reading path

One exit from this directory is [RiemannHypothesisConsequences](RiemannHypothesisConsequences.lean), imported by [Foundations/Zeros/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RiemannZeta/RiemannHypothesisConsequences](RiemannHypothesisConsequences.lean) → [Zeros/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [RiemannHypothesisConsequences.lean](RiemannHypothesisConsequences.lean#L6) at line 6

~~~lean
theorem riemann (rh : RiemannHypothesis) : Riemann where
~~~

From [FiniteLoss.lean](FiniteLoss.lean#L68) at line 68

~~~lean
theorem room (C₀ : 0 ≤ C) (half : 1 / 2 ≤ α) (big : (fun x => ∑ p ∈ upTo x, loss (κ.map Z.pos) C p) =O[atTop] fun x => exp (α * x)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoPositiveZero.lean](NoPositiveZero.lean) | [<code>etaTerm</code>](NoPositiveZero.lean#L30) | [<code>zeta_ne_zero</code>](NoPositiveZero.lean#L85) | <code>Mathlib</code> |
| [Mertens.lean](Mertens.lean) | — | [<code>mertens_measure</code>](Mertens.lean#L118) | [Zeros/AnalyticHypotheses](../AnalyticHypotheses.lean) |
| [Polarization.lean](Polarization.lean) | — | [<code>polar</code>](Polarization.lean#L17) | [HarmonicAnalysis/Convolution](../HarmonicAnalysis/Convolution.lean) |
| [ExponentialTestFunction.lean](ExponentialTestFunction.lean) | [<code>rampExponential</code>](ExponentialTestFunction.lean#L10) | [<code>hasSum_integral</code>](ExponentialTestFunction.lean#L73) | [Mertens](Mertens.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | [<code>Waves</code>](ExplicitFormula.lean#L9) | [<code>explicit</code>](ExplicitFormula.lean#L59) | [ExponentialTestFunction](ExponentialTestFunction.lean) |
| [PrimeCounting.lean](PrimeCounting.lean) | [<code>Obeys</code>](PrimeCounting.lean#L11) | [<code>Obeys.primes</code>](PrimeCounting.lean#L81) | [ExponentialTestFunction](ExponentialTestFunction.lean) |
| [NarrowProfileEnergy.lean](NarrowProfileEnergy.lean) | [<code>lap</code>](NarrowProfileEnergy.lean#L70) | [<code>narrow</code>](NarrowProfileEnergy.lean#L178) | [ExplicitFormula](ExplicitFormula.lean) |
| [ExceptionalPrimes.lean](ExceptionalPrimes.lean) | [<code>Atoms</code>](ExceptionalPrimes.lean#L8) | [<code>summable_loss</code>](ExceptionalPrimes.lean#L129) | [PrimeCounting](PrimeCounting.lean) |
| [FiniteLoss.lean](FiniteLoss.lean) | — | [<code>room</code>](FiniteLoss.lean#L68) | [ExceptionalPrimes](ExceptionalPrimes.lean) |
| [Hadamard.lean](Hadamard.lean) | [<code>Slow</code>](Hadamard.lean#L64) | [<code>tsum_eq</code>](Hadamard.lean#L116) | [LFunctions/Growth](../../Hecke/LFunctions/Growth.lean) |
| [XiFunction.lean](XiFunction.lean) | [<code>xi</code>](XiFunction.lean#L12) | [<code>formula</code>](XiFunction.lean#L113) | [Hadamard](Hadamard.lean) |
| [RiemannHypothesisConsequences.lean](RiemannHypothesisConsequences.lean) | — | [<code>riemann</code>](RiemannHypothesisConsequences.lean#L6) | [XiFunction](XiFunction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProduct | 4 | [EulerProduct/ClassicalFactors](../EulerProduct/ClassicalFactors.lean) → [RiemannZeta/XiFunction](XiFunction.lean) |
| AnalyticHypotheses.lean | 2 | [Zeros/AnalyticHypotheses](../AnalyticHypotheses.lean) → [RiemannZeta/XiFunction](XiFunction.lean) |
| HarmonicAnalysis | 2 | [HarmonicAnalysis/TestFunctions](../HarmonicAnalysis/TestFunctions.lean) → [RiemannZeta/FiniteLoss](FiniteLoss.lean) |
| ExplicitFormula | 1 | [ExplicitFormula/Mollifiers](../ExplicitFormula/Mollifiers.lean) → [RiemannZeta/FiniteLoss](FiniteLoss.lean) |
| Hecke | 1 | [LFunctions/Growth](../../Hecke/LFunctions/Growth.lean) → [RiemannZeta/Hadamard](Hadamard.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProduct | 5 | [RiemannZeta/ExplicitFormula](ExplicitFormula.lean) → [EulerProduct/Laplace](../EulerProduct/Laplace.lean) |
| Moduli | 3 | [RiemannZeta/NoPositiveZero](NoPositiveZero.lean) → [Crossings/Landau](../../Moduli/Crossings/Landau.lean) |
| AllRanks | 2 | [RiemannZeta/Mertens](Mertens.lean) → [SmallDirections/Chebyshev](../../../AllRanks/SmallDirections/Chebyshev.lean) |
| FiniteCovers | 2 | [RiemannZeta/Mertens](Mertens.lean) → [Poles/Growth](../../../FiniteCovers/IsolatedValues/Poles/Growth.lean) |
| Binomial | 1 | [RiemannZeta/Mertens](Mertens.lean) → [Binomial/NarrowProfiles](../Binomial/NarrowProfiles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
