# Mean Values

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.MeanValues</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,426 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 14 theorem, 40 lemma.

## Reading path

One exit from this directory is [BasicEstimates](BasicEstimates.lean), imported by [AutomorphicFamilies/AsaiMeanBound/BoundedMean](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiMeanBound/BoundedMean.lean). Follow that import in reverse to see the surrounding argument.

[MeanValues/BasicEstimates](BasicEstimates.lean) → [AsaiMeanBound/BoundedMean](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiMeanBound/BoundedMean.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_clr_iff_dec_pmul`

In this directory, [MeanValues.UniformDecay](UniformDecay.lean#L72) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{R} \rbrace$

- $\lbrace F : \mathbb{N} \to \mathbb{C} \rbrace$

- $\lbrace p : \mathbb{C} [ X ] \rbrace$

The conclusion is

$$
p \in \mathsf{clr} \thinspace g \thinspace F \leftrightarrow \mathsf{Dec} \thinspace g \thinspace ( \mathsf{pmul} \thinspace p \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_clr_iff_dec_pmul
    {g : ℝ}
    {F : ℕ → ℂ}
    {p : ℂ[X]} :
    p ∈ clr g F ↔ Dec g (pmul p F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicEstimates"]
    m1["UniformDecay"]
    m2["ReductionToHighRank"]
    m3["Main"]
    m4["Monomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [MeanValues.UniformDecay](UniformDecay.lean) · [MeanValueAssembly.ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) · [MeanValueAssembly.Main](../MeanValueAssembly/Main.lean) · [ExponentialSeries.Monomials](../ExponentialSeries/Monomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanHolomorphy.lean](MeanHolomorphy.lean) | — | [<code>mean_holds</code>](MeanHolomorphy.lean#L129) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [UniformDecay.lean](UniformDecay.lean) | [<code>Dec</code>](UniformDecay.lean#L11) | [<code>uniform_holds</code>](UniformDecay.lean#L149) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [MassBound.lean](MassBound.lean) | [<code>E</code>](MassBound.lean#L31) | [<code>mass</code>](MassBound.lean#L231) | [ConfigurationMeasure/BoxDensity](../ConfigurationMeasure/BoxDensity.lean) |
| [ShiftedNormBound.lean](ShiftedNormBound.lean) | — | [<code>ArtinGalois.MeanValueTheory.shortFunctionEstimateReduction_holds</code>](ShiftedNormBound.lean#L263) | [MassBound](MassBound.lean) |
| [BasicEstimates.lean](BasicEstimates.lean) | — | [<code>ArtinGalois.MeanValueTheory.basicEstimates_holds</code>](BasicEstimates.lean#L14) | [MeanHolomorphy](MeanHolomorphy.lean) |
| [MeanUnderIntegral.lean](MeanUnderIntegral.lean) | — | [<code>integrable_cpow_mul_kk</code>](MeanUnderIntegral.lean#L209) | [WeightFamilies/ExponentialSelection](../WeightFamilies/ExponentialSelection.lean) |
| [CrossPairing.lean](CrossPairing.lean) | [<code>Cv</code>](CrossPairing.lean#L10) | [<code>cross_eq</code>](CrossPairing.lean#L130) | [PairFactors/AbsoluteConvergence](../PairFactors/AbsoluteConvergence.lean) |
| [ParameterMean.lean](ParameterMean.lean) | — | [<code>ArtinGalois.AuxiliaryFactorMean.crossEq_holds</code>](ParameterMean.lean#L31) | [CrossPairing](CrossPairing.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialSeries | 7 | [ExponentialSeries/ExponentialEvaluation](../ExponentialSeries/ExponentialEvaluation.lean) → [MeanValues/BasicEstimates](BasicEstimates.lean) |
| Statements | 4 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [MeanValues/BasicEstimates](BasicEstimates.lean) |
| Analysis | 2 | [ContourShifts/CutoffContourIntegral](../../Analysis/ContourShifts/CutoffContourIntegral.lean) → [MeanValues/BasicEstimates](BasicEstimates.lean) |
| ConfigurationMeasure | 2 | [ConfigurationMeasure/BoxDensity](../ConfigurationMeasure/BoxDensity.lean) → [MeanValues/BasicEstimates](BasicEstimates.lean) |
| Insertion | 2 | [Insertion/Statement](../Insertion/Statement.lean) → [MeanValues/CrossPairing](CrossPairing.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [MeanValues/BasicEstimates](BasicEstimates.lean) → [WeightEstimate/CrossTerms](../../Families/WeightEstimate/CrossTerms.lean) |
| MeanValueAssembly | 5 | [MeanValues/BasicEstimates](BasicEstimates.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| Insertion | 2 | [MeanValues/BasicEstimates](BasicEstimates.lean) → [Insertion/TruncatedSeries](../Insertion/TruncatedSeries.lean) |
| IntegralInterchange | 2 | [MeanValues/BasicEstimates](BasicEstimates.lean) → [IntegralInterchange/Main](../IntegralInterchange/Main.lean) |
| SolubleLayers | 2 | [MeanValues/BasicEstimates](BasicEstimates.lean) → [AsaiMeanBound/BoundedMean](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiMeanBound/BoundedMean.lean) |
