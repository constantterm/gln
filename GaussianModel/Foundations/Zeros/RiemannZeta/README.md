# Riemann Zeta

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.RiemannZeta</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,260 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 2 instance, 107 theorem.

## Reading path

One exit from this directory is [RiemannHypothesisConsequences](RiemannHypothesisConsequences.lean), imported by [Foundations/Zeros/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RiemannZeta/RiemannHypothesisConsequences](RiemannHypothesisConsequences.lean) → [Zeros/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_upTo`

In this directory, [RiemannZeta.PrimeCounting](PrimeCounting.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $\lbrace x : \mathbb{R} \rbrace$

The conclusion is

$$
p \in \mathsf{upTo} \thinspace x \leftrightarrow \mathsf{log} \thinspace p \le x \land p . \mathsf{Prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_upTo
    {p : ℕ}
    {x : ℝ} :
    p ∈ upTo x ↔ log p ≤ x ∧ p.Prime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentialTestFunction"]
    m1["PrimeCounting"]
    m2["ExceptionalPrimes"]
    m3["LocalCoefficients"]
    m4["Chebotarev"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RiemannZeta.ExponentialTestFunction](ExponentialTestFunction.lean) · [RiemannZeta.PrimeCounting](PrimeCounting.lean) · [RiemannZeta.ExceptionalPrimes](ExceptionalPrimes.lean) · [EulerProduct.LocalCoefficients](../EulerProduct/LocalCoefficients.lean) · [EulerProduct.Chebotarev](../EulerProduct/Chebotarev.lean)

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
