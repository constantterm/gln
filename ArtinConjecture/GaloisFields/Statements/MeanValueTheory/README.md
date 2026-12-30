# Mean Value Theory

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.MeanValueTheory</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,270 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 366 def, 11 structure, 6 abbrev, 1 instance.

## Reading path

One exit from this directory is [BasicEstimates](BasicEstimates.lean), imported by [LFunctions/ExponentialSeries/Monomials](../../LFunctions/ExponentialSeries/Monomials.lean). Follow that import in reverse to see the surrounding argument.

[MeanValueTheory/BasicEstimates](BasicEstimates.lean) → [ExponentialSeries/Monomials](../../LFunctions/ExponentialSeries/Monomials.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_polynomialSpace`

In a related module on the import path, [CompactGroupPolynomials.CoordinateMonomials](../../HarmonicAnalysis/CompactGroupPolynomials/CoordinateMonomials.lean#L26) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

The conclusion is

$$
( 1 : \mathsf{grp} \thinspace n \thinspace \mathsf{sp} \to \mathbb{C} ) \in \mathsf{PS} \thinspace n \thinspace \mathsf{sp} \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_mem_polynomialSpace
    (j : ℕ) :
    (1 : grp n sp → ℂ) ∈ PS n sp j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Balance"]
    m1["CoordinateMonomials"]
    m2["AbstractAxioms"]
    m3["CutoffOperators"]
    m4["TensorProjector"]
    m5["BoundedLengthFunctions"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[MeanValueTheory.Balance](Balance.lean) · [CompactGroupPolynomials.CoordinateMonomials](../../HarmonicAnalysis/CompactGroupPolynomials/CoordinateMonomials.lean) · [MeanValueTheory.AbstractAxioms](AbstractAxioms.lean) · [MeanValueTheory.CutoffOperators](CutoffOperators.lean) · [BoundedLengthProjection.TensorProjector](../../RepresentationTheory/BoundedLengthProjection/TensorProjector.lean) · [BoundedLengthProjection.BoundedLengthFunctions](../../RepresentationTheory/BoundedLengthProjection/BoundedLengthFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractAxioms.lean](AbstractAxioms.lean) | [<code>Places</code>](AbstractAxioms.lean#L8) | — | <code>Mathlib</code> |
| [Balance.lean](Balance.lean) | [<code>Graded</code>](Balance.lean#L26) | — | [AbstractAxioms](AbstractAxioms.lean) |
| [SeriesProperties.lean](SeriesProperties.lean) | [<code>Mono</code>](SeriesProperties.lean#L9) | — | [AbstractAxioms](AbstractAxioms.lean) |
| [Bias.lean](Bias.lean) | [<code>lengthTruncationV</code>](Bias.lean#L10) | — | [MeanValueStatements/MassAndRank](../../LFunctions/MeanValueStatements/MassAndRank.lean) |
| [CutoffOperators.lean](CutoffOperators.lean) | [<code>σ</code>](CutoffOperators.lean#L12) | — | [Bias](Bias.lean) |
| [LabelledConfigurations.lean](LabelledConfigurations.lean) | [<code>Dg</code>](LabelledConfigurations.lean#L42) | — | [Bias](Bias.lean) |
| [IntermediateSteps.lean](IntermediateSteps.lean) | [<code>RectRes</code>](IntermediateSteps.lean#L11) | — | [LabelledConfigurations](LabelledConfigurations.lean) |
| [BasicEstimates.lean](BasicEstimates.lean) | [<code>BasicEstimatesConjunction</code>](BasicEstimates.lean#L5) | — | [IntermediateSteps](IntermediateSteps.lean) |
| [CoefficientwiseIntegrals.lean](CoefficientwiseIntegrals.lean) | [<code>coefficientwiseIntegral</code>](CoefficientwiseIntegrals.lean#L9) | — | [BasicEstimates](BasicEstimates.lean) |
| [Expansion.lean](Expansion.lean) | [<code>IsAdmissibleGroupMap</code>](Expansion.lean#L12) | — | [BasicEstimates](BasicEstimates.lean) |
| [Factorization.lean](Factorization.lean) | [<code>KernelFactorization</code>](Factorization.lean#L8) | — | [BasicEstimates](BasicEstimates.lean) |
| [IntegrandFactors.lean](IntegrandFactors.lean) | [<code>MembersInStrip</code>](IntegrandFactors.lean#L9) | — | [BasicEstimates](BasicEstimates.lean) |
| [BlockLabelling.lean](BlockLabelling.lean) | [<code>blk</code>](BlockLabelling.lean#L12) | — | [Expansion](Expansion.lean) |
| [FactorizationPieces.lean](FactorizationPieces.lean) | [<code>Select</code>](FactorizationPieces.lean#L10) | — | [Factorization](Factorization.lean) |
| [FlatConfigurations.lean](FlatConfigurations.lean) | [<code>groupsOfFlatConfig</code>](FlatConfigurations.lean#L10) | — | [BlockLabelling](BlockLabelling.lean) |
| [FlatExpansion.lean](FlatExpansion.lean) | [<code>PointR</code>](FlatExpansion.lean#L8) | — | [FlatConfigurations](FlatConfigurations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedDatum | 1 | [InducedDatum/HankelTransform](../InducedDatum/HankelTransform.lean) → [MeanValueTheory/CutoffOperators](CutoffOperators.lean) |
| LFunctions | 1 | [MeanValueStatements/MassAndRank](../../LFunctions/MeanValueStatements/MassAndRank.lean) → [MeanValueTheory/Bias](Bias.lean) |

## Used outside by

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 105 | [MeanValueTheory/BasicEstimates](BasicEstimates.lean) → [ExponentialSeries/Monomials](../../LFunctions/ExponentialSeries/Monomials.lean) |
| HarmonicAnalysis | 9 | [MeanValueTheory/AbstractAxioms](AbstractAxioms.lean) → [CompactGroupPolynomials/PlaceCount](../../HarmonicAnalysis/CompactGroupPolynomials/PlaceCount.lean) |
| Analysis | 8 | [MeanValueTheory/BasicEstimates](BasicEstimates.lean) → [ContourShifts/CutoffContourIntegral](../../Analysis/ContourShifts/CutoffContourIntegral.lean) |
| RepresentationTheory | 6 | [MeanValueTheory/BasicEstimates](BasicEstimates.lean) → [BoundedLengthProjection/Main](../../RepresentationTheory/BoundedLengthProjection/Main.lean) |
| LieTheory | 4 | [MeanValueTheory/BasicEstimates](BasicEstimates.lean) → [CompactSymplecticTorus/Main](../../LieTheory/CompactSymplecticTorus/Main.lean) |
