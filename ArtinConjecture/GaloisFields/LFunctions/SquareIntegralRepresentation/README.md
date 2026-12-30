# Square Integral Representation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SquareIntegralRepresentation</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 3,090 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 def, 3 structure, 2 abbrev, 199 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[SquareIntegralRepresentation/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_bar`

In this directory, [SquareIntegralRepresentation.ConjugateSymmetry](ConjugateSymmetry.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : P . P )$

The conclusion is

$$
\mathsf{deg} \thinspace ( \mathsf{bar} \thinspace p ) = \mathsf{deg} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_bar
    (p : P.P) :
    deg (bar p) = deg p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesProperties"]
    m1["ConjugateSymmetry"]
    m2["CoefficientwiseIntegrals"]
    m3["MixedMonomials"]
    m4["BasicEstimates"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueTheory.SeriesProperties](../../Statements/MeanValueTheory/SeriesProperties.lean) · [SquareIntegralRepresentation.ConjugateSymmetry](ConjugateSymmetry.lean) · [SquareIntegralRepresentation.CoefficientwiseIntegrals](CoefficientwiseIntegrals.lean) · [SquareIntegralRepresentation.MixedMonomials](MixedMonomials.lean) · [MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateSymmetry.lean](ConjugateSymmetry.lean) | [<code>barEquiv₃</code>](ConjugateSymmetry.lean#L37) | [<code>coeff_mbar_quadraticExpSeries</code>](ConjugateSymmetry.lean#L183) | [MeanValueTheory/SeriesProperties](../../Statements/MeanValueTheory/SeriesProperties.lean) |
| [CoefficientwiseIntegrals.lean](CoefficientwiseIntegrals.lean) | [<code>monomialMoment</code>](CoefficientwiseIntegrals.lean#L31) | [<code>intS_sub_weight</code>](CoefficientwiseIntegrals.lean#L152) | [ConjugateSymmetry](ConjugateSymmetry.lean) |
| [MixedMonomials.lean](MixedMonomials.lean) | [<code>dg</code>](MixedMonomials.lean#L13) | [<code>int_prod_sum</code>](MixedMonomials.lean#L85) | [CoefficientwiseIntegrals](CoefficientwiseIntegrals.lean) |
| [SeparatedWeights.lean](SeparatedWeights.lean) | [<code>separatedWeight</code>](SeparatedWeights.lean#L13) | [<code>sum_antidiag_split</code>](SeparatedWeights.lean#L96) | [MixedMonomials](MixedMonomials.lean) |
| [LineShift.lean](LineShift.lean) | [<code>Side</code>](LineShift.lean#L13) | [<code>target_eq_sum_integral_mul_conj_integral</code>](LineShift.lean#L74) | [SeparatedWeights](SeparatedWeights.lean) |
| [SourceMoments.lean](SourceMoments.lean) | — | [<code>M0_eq</code>](SourceMoments.lean#L79) | [LineShift](LineShift.lean) |
| [TransferCoefficients.lean](TransferCoefficients.lean) | [<code>cf</code>](TransferCoefficients.lean#L19) | [<code>sum_restrict</code>](TransferCoefficients.lean#L72) | [SourceMoments](SourceMoments.lean) |
| [TransferIdentity.lean](TransferIdentity.lean) | — | [<code>transfer</code>](TransferIdentity.lean#L31) | [TransferCoefficients](TransferCoefficients.lean) |
| [FactorsOnLines.lean](FactorsOnLines.lean) | [<code>side</code>](FactorsOnLines.lean#L17) | [<code>norm_φp</code>](FactorsOnLines.lean#L141) | [TransferIdentity](TransferIdentity.lean) |
| [BoundedContinuousFactors.lean](BoundedContinuousFactors.lean) | [<code>IsContinuousBounded₃</code>](BoundedContinuousFactors.lean#L12) | [<code>side_valid</code>](BoundedContinuousFactors.lean#L80) | [FactorsOnLines](FactorsOnLines.lean) |
| [CutoffProductSeparated.lean](CutoffProductSeparated.lean) | [<code>lengthCutoffWeight</code>](CutoffProductSeparated.lean#L13) | [<code>flatPairing_sep</code>](CutoffProductSeparated.lean#L44) | [BoundedContinuousFactors](BoundedContinuousFactors.lean) |
| [SquareSumMajorants.lean](SquareSumMajorants.lean) | [<code>PlaceDataMajorant</code>](SquareSumMajorants.lean#L36) | [<code>exists_Fb_le_mul_rpow</code>](SquareSumMajorants.lean#L72) | [CutoffProductSeparated](CutoffProductSeparated.lean) |
| [FactorFamilies.lean](FactorFamilies.lean) | — | [<code>fam_side</code>](FactorFamilies.lean#L43) | [SquareSumMajorants](SquareSumMajorants.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | [<code>F1</code>](ConstantTerms.lean#L12) | [<code>fourth_kind_term_eq_integral_mul_conj</code>](ConstantTerms.lean#L104) | [FactorFamilies](FactorFamilies.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>FlatPairingOnBaseLines</code>](Unfolding.lean#L30) | [<code>flat_unfold</code>](Unfolding.lean#L36) | [ConstantTerms](ConstantTerms.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>flat_decomp</code>](Decomposition.lean#L16) | [Unfolding](Unfolding.lean) |
| [MultinomialFormula.lean](MultinomialFormula.lean) | — | [<code>sum_pow_div_factorial_eq_sum_mono</code>](MultinomialFormula.lean#L47) | [Decomposition](Decomposition.lean) |
| [MeanLinearity.lean](MeanLinearity.lean) | — | [<code>meanK_sum_smul₂</code>](MeanLinearity.lean#L20) | [MultinomialFormula](MultinomialFormula.lean) |
| [PolynomialMembership.lean](PolynomialMembership.lean) | — | [<code>ee_mem_len_pow_degree</code>](PolynomialMembership.lean#L47) | [MeanLinearity](MeanLinearity.lean) |
| [OneTermMeanIntegral.lean](OneTermMeanIntegral.lean) | — | [<code>mean_intS_eq_integral_mul_mean</code>](OneTermMeanIntegral.lean#L25) | [PolynomialMembership](PolynomialMembership.lean) |
| [DataBoundsOnLines.lean](DataBoundsOnLines.lean) | — | [<code>b1_cont</code>](DataBoundsOnLines.lean#L52) | [OneTermMeanIntegral](OneTermMeanIntegral.lean) |
| [MeanMajorant.lean](MeanMajorant.lean) | — | [<code>b1_decay</code>](MeanMajorant.lean#L45) | [DataBoundsOnLines](DataBoundsOnLines.lean) |
| [TermFamilies.lean](TermFamilies.lean) | — | [<code>fam_tgt</code>](TermFamilies.lean#L40) | [MeanMajorant](MeanMajorant.lean) |
| [FourKindsOfTerms.lean](FourKindsOfTerms.lean) | [<code>SeparatedTermData</code>](FourKindsOfTerms.lean#L12) | [<code>pow_div_factorial_eq_sum_monomials</code>](FourKindsOfTerms.lean#L62) | [TermFamilies](TermFamilies.lean) |
| [MeanExpansion.lean](MeanExpansion.lean) | — | [<code>mean_expand</code>](MeanExpansion.lean#L24) | [FourKindsOfTerms](FourKindsOfTerms.lean) |
| [RightSideTerms.lean](RightSideTerms.lean) | — | [<code>rightSide_term_pointwise</code>](RightSideTerms.lean#L60) | [MeanExpansion](MeanExpansion.lean) |
| [TermwiseMeanIntegral.lean](TermwiseMeanIntegral.lean) | — | [<code>termwise_mean_integral</code>](TermwiseMeanIntegral.lean#L16) | [RightSideTerms](RightSideTerms.lean) |
| [VanishingTerms.lean](VanishingTerms.lean) | — | [<code>low_term</code>](VanishingTerms.lean#L63) | [TermwiseMeanIntegral](TermwiseMeanIntegral.lean) |
| [LeftSideMembership.lean](LeftSideMembership.lean) | — | [<code>intS_slice_mem_lenK</code>](LeftSideMembership.lean#L22) | [VanishingTerms](VanishingTerms.lean) |
| [LeftSideSum.lean](LeftSideSum.lean) | — | [<code>lhs_eq</code>](LeftSideSum.lean#L16) | [LeftSideMembership](LeftSideMembership.lean) |
| [FiniteMonomialSets.lean](FiniteMonomialSets.lean) | — | [<code>prod_major</code>](FiniteMonomialSets.lean#L48) | [LeftSideSum](LeftSideSum.lean) |
| [OneFamilyIdentity.lean](OneFamilyIdentity.lean) | — | [<code>core</code>](OneFamilyIdentity.lean#L12) | [FiniteMonomialSets](FiniteMonomialSets.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MonomialIntegralShift.flatAsm3_holds</code>](Main.lean#L21) | [OneFamilyIdentity](OneFamilyIdentity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialFamilies | 2 | [ExponentialFamilies/Statement](../ExponentialFamilies/Statement.lean) → [SquareIntegralRepresentation/Main](Main.lean) |
| Statements | 2 | [MeanValueTheory/CoefficientwiseIntegrals](../../Statements/MeanValueTheory/CoefficientwiseIntegrals.lean) → [SquareIntegralRepresentation/CoefficientwiseIntegrals](CoefficientwiseIntegrals.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/TrivialBound](../ExponentialSeries/TrivialBound.lean) → [SquareIntegralRepresentation/FactorsOnLines](FactorsOnLines.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SquareIntegralRepresentation/Unfolding](Unfolding.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [SquareIntegralRepresentation/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
