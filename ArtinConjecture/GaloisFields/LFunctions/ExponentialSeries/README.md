# Exponential Series

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ExponentialSeries</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,684 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 instance, 69 theorem, 43 lemma.

## Reading path

One exit from this directory is [Monomials](Monomials.lean), imported by [LFunctions/TruncatedMean/Main](../TruncatedMean/Main.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialSeries/Monomials](Monomials.lean) → [TruncatedMean/Main](../TruncatedMean/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_len`

In this directory, [ExponentialSeries.CoefficientLength](CoefficientLength.lean#L98) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : W . \mathsf{Fam} )$

- $\lbrace l : \mathbb{R} \rbrace$

- $( \mathsf{hl} : 1 \le l )$

The conclusion is

$$
( 1 : W . \mathsf{Pt} \thinspace i \to \mathbb{C} ) \in W . \mathsf{Len} \thinspace i \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_mem_len
    (i : W.Fam)
    {l : ℝ}
    (hl : 1 ≤ l) :
    (1 : W.Pt i → ℂ) ∈ W.Len i l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedMeasurableNorms"]
    m1["CoefficientLength"]
    m2["Polynomials"]
    m3["MeanUnderIntegral"]
    m4["MeanDerivative"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ExponentialSeries.BoundedMeasurableNorms](BoundedMeasurableNorms.lean) · [ExponentialSeries.CoefficientLength](CoefficientLength.lean) · [ExponentialSeries.Polynomials](Polynomials.lean) · [MeanValues.MeanUnderIntegral](../MeanValues/MeanUnderIntegral.lean) · [WickExpansion.MeanDerivative](../WickExpansion/MeanDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedMeasurableNorms.lean](BoundedMeasurableNorms.lean) | [<code>grpBorel</code>](BoundedMeasurableNorms.lean#L10) | [<code>compactNorm_two_mul_le</code>](BoundedMeasurableNorms.lean#L214) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [FormalExponential.lean](FormalExponential.lean) | [<code>dg</code>](FormalExponential.lean#L14) | [<code>quadraticExpSeries_ev</code>](FormalExponential.lean#L227) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [Monomials.lean](Monomials.lean) | [<code>powHom</code>](Monomials.lean#L81) | [<code>mono_holds</code>](Monomials.lean#L269) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [PointEvaluation.lean](PointEvaluation.lean) | — | [<code>ArtinGalois.MeanValueTheory.cutExponentialReduction_holds</code>](PointEvaluation.lean#L89) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [WeightedCoefficientSums.lean](WeightedCoefficientSums.lean) | [<code>Bd</code>](WeightedCoefficientSums.lean#L11) | [<code>triv</code>](WeightedCoefficientSums.lean#L104) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [CoefficientLength.lean](CoefficientLength.lean) | [<code>Good</code>](CoefficientLength.lean#L173) | [<code>coeff_QuadraticExpSeries</code>](CoefficientLength.lean#L211) | [BoundedMeasurableNorms](BoundedMeasurableNorms.lean) |
| [ExponentialEvaluation.lean](ExponentialEvaluation.lean) | [<code>HasAbsConvergentEval</code>](ExponentialEvaluation.lean#L13) | [<code>exponentialIdentityReduction_holds</code>](ExponentialEvaluation.lean#L185) | [FormalExponential](FormalExponential.lean) |
| [TrivialBound.lean](TrivialBound.lean) | — | [<code>tameDataBoundReduction_holds</code>](TrivialBound.lean#L192) | [WeightedCoefficientSums](WeightedCoefficientSums.lean) |
| [Polynomials.lean](Polynomials.lean) | — | [<code>ArtinGalois.MeanValueTheory.poly_holds</code>](Polynomials.lean#L9) | [CoefficientLength](CoefficientLength.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ExponentialSeries/Monomials](Monomials.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValues | 7 | [ExponentialSeries/ExponentialEvaluation](ExponentialEvaluation.lean) → [MeanValues/BasicEstimates](../MeanValues/BasicEstimates.lean) |
| MeanValueAssembly | 5 | [ExponentialSeries/ExponentialEvaluation](ExponentialEvaluation.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| HarmonicAnalysis | 4 | [ExponentialSeries/Monomials](Monomials.lean) → [Hypercontractivity/GradedBoundReduction](../../HarmonicAnalysis/Hypercontractivity/GradedBoundReduction.lean) |
| TraceFormula | 4 | [ExponentialSeries/BoundedMeasurableNorms](BoundedMeasurableNorms.lean) → [OrbitalFactorisation/Assembly](../../TraceFormula/OrbitalFactorisation/Assembly.lean) |
| MeasureTheory | 3 | [ExponentialSeries/Monomials](Monomials.lean) → [EulerProductMean/Reduction](../../MeasureTheory/EulerProductMean/Reduction.lean) |
