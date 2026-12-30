# Unramified Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.UnramifiedFactors</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,309 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 95 theorem.

## Reading path

One exit from this directory is [LocalFactorBound](LocalFactorBound.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedFactors/LocalFactorBound](LocalFactorBound.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_le_inv_and_inv_le`

In this directory, [UnramifiedFactors.Main](Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace A : \mathbb{R} \rbrace$

- $( \mathsf{hA} : 0 \lt A )$

- $( \mathsf{ha} : A^{-1} \le a \land a \le A )$

The conclusion is

$$
A^{-1} \le a^{-1} \land a^{-1} \le A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_le_inv_and_inv_le
    {a A : ℝ}
    (hA : 0 < A)
    (ha : A⁻¹ ≤ a ∧ a ≤ A) :
    A⁻¹ ≤ a⁻¹ ∧ a⁻¹ ≤ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankinSelbergFactor"]
    m1["Main"]
    m2["LocalWeights"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnramifiedFactors.RankinSelbergFactor](RankinSelbergFactor.lean) · [UnramifiedFactors.Main](Main.lean) · [UnramifiedComputations.LocalWeights](../../Statements/UnramifiedComputations/LocalWeights.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>kirillovWitnessesOfWeylFormula_of</code>](Assembly.lean#L73) | [UnramifiedComputations/EulerFactorization](../../Statements/UnramifiedComputations/EulerFactorization.lean) |
| [SeriesSplitting.lean](SeriesSplitting.lean) | — | [<code>D_split</code>](SeriesSplitting.lean#L177) | [Assembly](Assembly.lean) |
| [HolomorphicFactor.lean](HolomorphicFactor.lean) | [<code>ev1</code>](HolomorphicFactor.lean#L66) | [<code>summable_fibre_hermitianTerm</code>](HolomorphicFactor.lean#L181) | [SeriesSplitting](SeriesSplitting.lean) |
| [FibreSum.lean](FibreSum.lean) | — | [<code>tsum_fib_le</code>](FibreSum.lean#L34) | [HolomorphicFactor](HolomorphicFactor.lean) |
| [ResidueSplitting.lean](ResidueSplitting.lean) | — | [<code>rankinSelbergResidue_eq_mul_prod_sdiff</code>](ResidueSplitting.lean#L64) | [HolomorphicFactor](HolomorphicFactor.lean) |
| [SplitTrace.lean](SplitTrace.lean) | — | [<code>tracePower_conjugate_of_split</code>](SplitTrace.lean#L47) | [FibreSum](FibreSum.lean) |
| [Summability.lean](Summability.lean) | — | [<code>summable_off_linearTerm</code>](Summability.lean#L58) | [ResidueSplitting](ResidueSplitting.lean) |
| [RealTrace.lean](RealTrace.lean) | [<code>dd</code>](RealTrace.lean#L10) | [<code>trace_real_of_pair</code>](RealTrace.lean#L45) | [SplitTrace](SplitTrace.lean) |
| [EulerFactorIdentities.lean](EulerFactorIdentities.lean) | — | [<code>sys_facts</code>](EulerFactorIdentities.lean#L21) | [Summability](Summability.lean) |
| [InertTrace.lean](InertTrace.lean) | — | [<code>conj_trp_eq_self_of_inert</code>](InertTrace.lean#L10) | [RealTrace](RealTrace.lean) |
| [RankinSelbergFactor.lean](RankinSelbergFactor.lean) | — | [<code>head_of</code>](RankinSelbergFactor.lean#L28) | [EulerFactorIdentities](EulerFactorIdentities.lean) |
| [FibreSumBound.lean](FibreSumBound.lean) | — | [<code>bd_fib_tsum</code>](FibreSumBound.lean#L28) | [InertTrace](InertTrace.lean) |
| [Main.lean](Main.lean) | — | [<code>kirillovWitnessesOfPlancherel_of_weights</code>](Main.lean#L69) | [RankinSelbergFactor](RankinSelbergFactor.lean) |
| [ConjugateCoefficients.lean](ConjugateCoefficients.lean) | [<code>dyadicGeometricBound</code>](ConjugateCoefficients.lean#L10) | [<code>dat_bar</code>](ConjugateCoefficients.lean#L57) | [FibreSumBound](FibreSumBound.lean) |
| [RankinSelbergBound.lean](RankinSelbergBound.lean) | [<code>RankinSelbergUnramifiedBound</code>](RankinSelbergBound.lean#L10) | [<code>norm_localRankinSelbergLAtOne_eq_exp</code>](RankinSelbergBound.lean#L42) | [ConjugateCoefficients](ConjugateCoefficients.lean) |
| [LocalFactorBound.lean](LocalFactorBound.lean) | — | [<code>localFactor_bound</code>](LocalFactorBound.lean#L90) | [RankinSelbergBound](RankinSelbergBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [UnramifiedComputations/LocalWeights](../../Statements/UnramifiedComputations/LocalWeights.lean) → [UnramifiedFactors/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnramifiedFactors/Assembly](Assembly.lean) |
| TraceFormula | 1 | [SpectralLimit/ExponentialSeries](../../TraceFormula/SpectralLimit/ExponentialSeries.lean) → [UnramifiedFactors/Summability](Summability.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [UnramifiedFactors/LocalFactorBound](LocalFactorBound.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| LocalFactors | 1 | [UnramifiedFactors/ConjugateCoefficients](ConjugateCoefficients.lean) → [LocalFactors/InertRankinSelbergValue](../LocalFactors/InertRankinSelbergValue.lean) |
