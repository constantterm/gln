# Twist Derivatives At P

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistDerivativesAtP</code>

**Scope.** 46 local files, 46 Lean files including subdirectories, 5,369 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 2 abbrev, 296 theorem.

## Reading path

One exit from this directory is [IntegralPushforward](IntegralPushforward.lean), imported by [EveryField/LocalAtP/Kurihara](../../../AllFields/EveryField/LocalAtP/Kurihara.lean). Follow that import in reverse to see the surrounding argument.

[TwistDerivativesAtP/IntegralPushforward](IntegralPushforward.lean) → [LocalAtP/Kurihara](../../../AllFields/EveryField/LocalAtP/Kurihara.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residueMap_eq_zero_iff₂`

In this directory, [TwistDerivativesAtP.ArtinianHensel](ArtinianHensel.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : R . S \rbrace$

The conclusion is

$$
R . r \thinspace x = 0 \leftrightarrow x \in \mathsf{maximalIdeal} \thinspace R . S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residueMap_eq_zero_iff₂
    {x : R.S} :
    R.r x = 0 ↔ x ∈ maximalIdeal R.S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HenselUniqueness"]
    m1["ArtinianHensel"]
    m2["ScalarContinuity"]
    m3["CharacterUniqueness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TwistDerivativesAtP.HenselUniqueness](HenselUniqueness.lean) · [TwistDerivativesAtP.ArtinianHensel](ArtinianHensel.lean) · [TwistDerivativesAtP.ScalarContinuity](ScalarContinuity.lean) · [TwistDerivativesAtP.CharacterUniqueness](CharacterUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicMembership.lean](AdicMembership.lean) | — | [<code>tw_local</code>](AdicMembership.lean#L152) | <code>Mathlib.RingTheory.AdicCompletion.Basic</code> |
| [DeterminantVanishing.lean](DeterminantVanishing.lean) | — | [<code>det_one_sub_transpose_eq_zero</code>](DeterminantVanishing.lean#L25) | <code>Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff</code> |
| [GeometricallyIntegral.lean](GeometricallyIntegral.lean) | — | [<code>isDomain_tensor_of_finite</code>](GeometricallyIntegral.lean#L8) | <code>Mathlib</code> |
| [FiniteExtensionTensorDomain.lean](FiniteExtensionTensorDomain.lean) | — | [<code>isDomain_tensor_finite</code>](FiniteExtensionTensorDomain.lean#L35) | [MainConjecture/Ring](../../../AllFields/EveryField/MainConjecture/Ring.lean) |
| [HenselUniqueness.lean](HenselUniqueness.lean) | — | [<code>bHensel_unique</code>](HenselUniqueness.lean#L58) | [LocalAtP/KuriharaDefs](../../../AllFields/EveryField/LocalAtP/KuriharaDefs.lean) |
| [TensorProductDomain.lean](TensorProductDomain.lean) | — | [<code>isDomain_W</code>](TensorProductDomain.lean#L9) | [FiniteExtensionTensorDomain](FiniteExtensionTensorDomain.lean) |
| [ArtinianHensel.lean](ArtinianHensel.lean) | — | [<code>artinInducedLFunctionRoots_unique</code>](ArtinianHensel.lean#L37) | [HenselUniqueness](HenselUniqueness.lean) |
| [ScalarContinuity.lean](ScalarContinuity.lean) | — | [<code>bZp_cont</code>](ScalarContinuity.lean#L135) | [ArtinianHensel](ArtinianHensel.lean) |
| [CharacterUniqueness.lean](CharacterUniqueness.lean) | — | [<code>bChar_unique</code>](CharacterUniqueness.lean#L27) | [ScalarContinuity](ScalarContinuity.lean) |
| [PowerSeriesEvaluation.lean](PowerSeriesEvaluation.lean) | [<code>bEv</code>](PowerSeriesEvaluation.lean#L22) | [<code>bIsCont_ev</code>](PowerSeriesEvaluation.lean#L103) | [CharacterUniqueness](CharacterUniqueness.lean) |
| [PadicCharacter.lean](PadicCharacter.lean) | — | [<code>bIsCont_chi</code>](PadicCharacter.lean#L74) | [PowerSeriesEvaluation](PowerSeriesEvaluation.lean) |
| [ChainSolutionRepresentation.lean](ChainSolutionRepresentation.lean) | [<code>c3_rep</code>](ChainSolutionRepresentation.lean#L32) | [<code>c3_sol_mat_map</code>](ChainSolutionRepresentation.lean#L91) | [MainConjecture/MeasureSystem](../../../AllFields/EveryField/MainConjecture/MeasureSystem.lean) |
| [IntegralPushforward.lean](IntegralPushforward.lean) | [<code>IsAdicContinuousAdd</code>](IntegralPushforward.lean#L203) | [<code>IntegralPushforward.integ_push'</code>](IntegralPushforward.lean#L788) | [MainConjecture/MeasureSystem](../../../AllFields/EveryField/MainConjecture/MeasureSystem.lean) |
| [UniversalQuotient.lean](UniversalQuotient.lean) | — | [<code>exists_pair_over_quotient_ideal</code>](UniversalQuotient.lean#L75) | [ChainSolutionRepresentation](ChainSolutionRepresentation.lean) |
| [DiracIntegral.lean](DiracIntegral.lean) | — | [<code>integ_single</code>](DiracIntegral.lean#L49) | [IntegralPushforward](IntegralPushforward.lean) |
| [FiniteLocalAlgebras.lean](FiniteLocalAlgebras.lean) | — | [<code>c3_good_of_finite</code>](FiniteLocalAlgebras.lean#L47) | [IntegralPushforward](IntegralPushforward.lean) |
| [MinorCoefficients.lean](MinorCoefficients.lean) | [<code>tensorFractionInclusion</code>](MinorCoefficients.lean#L26) | [<code>hasCoeff_zero_right</code>](MinorCoefficients.lean#L69) | [IntegralPushforward](IntegralPushforward.lean) |
| [MinorContinuity.lean](MinorContinuity.lean) | — | [<code>minor_cont</code>](MinorContinuity.lean#L25) | [IntegralPushforward](IntegralPushforward.lean) |
| [MinorIntegral.lean](MinorIntegral.lean) | — | [<code>minor_integ</code>](MinorIntegral.lean#L31) | [IntegralPushforward](IntegralPushforward.lean) |
| [MinorInterpolation.lean](MinorInterpolation.lean) | — | [<code>minor_interp</code>](MinorInterpolation.lean#L52) | [IntegralPushforward](IntegralPushforward.lean) |
| [MinorPadicPowers.lean](MinorPadicPowers.lean) | — | [<code>minor_zpow</code>](MinorPadicPowers.lean#L15) | [IntegralPushforward](IntegralPushforward.lean) |
| [MinorPolynomial.lean](MinorPolynomial.lean) | — | [<code>minor_poly</code>](MinorPolynomial.lean#L22) | [IntegralPushforward](IntegralPushforward.lean) |
| [MinorTrivialCharacter.lean](MinorTrivialCharacter.lean) | — | [<code>minor_rho</code>](MinorTrivialCharacter.lean#L55) | [IntegralPushforward](IntegralPushforward.lean) |
| [UnitLifting.lean](UnitLifting.lean) | — | [<code>c3_unit_lift'</code>](UnitLifting.lean#L60) | [IntegralPushforward](IntegralPushforward.lean) |
| [ExactSequenceMultiplicativity.lean](ExactSequenceMultiplicativity.lean) | — | [<code>c3_Xi_split</code>](ExactSequenceMultiplicativity.lean#L48) | [Transfer/LocalForms](../../../AllFields/EveryField/MainConjecture/Transfer/LocalForms.lean) |
| [SimpleResidualRoot.lean](SimpleResidualRoot.lean) | — | [<code>c3_tay_map_mat</code>](SimpleResidualRoot.lean#L169) | [UniversalQuotient](UniversalQuotient.lean) |
| [RiemannSumProduct.lean](RiemannSumProduct.lean) | [<code>Coords</code>](RiemannSumProduct.lean#L102) | [<code>Coords.isConvergentIntegral_mul_leibniz</code>](RiemannSumProduct.lean#L416) | [DiracIntegral](DiracIntegral.lean) |
| [MinorDerivative.lean](MinorDerivative.lean) | [<code>powerBasisCoordinate</code>](MinorDerivative.lean#L16) | [<code>minor_der</code>](MinorDerivative.lean#L68) | [MinorIntegral](MinorIntegral.lean) |
| [MinorUniversalTwist.lean](MinorUniversalTwist.lean) | — | [<code>minor_twist</code>](MinorUniversalTwist.lean#L16) | [MinorPadicPowers](MinorPadicPowers.lean) |
| [BlockUpperTriangular.lean](BlockUpperTriangular.lean) | [<code>blockIndexLe</code>](BlockUpperTriangular.lean#L10) | [<code>c3_Xi_block</code>](BlockUpperTriangular.lean#L142) | [ExactSequenceMultiplicativity](ExactSequenceMultiplicativity.lean) |
| [IntegralLeibnizRule.lean](IntegralLeibnizRule.lean) | — | [<code>supp_zero</code>](IntegralLeibnizRule.lean#L135) | [RiemannSumProduct](RiemannSumProduct.lean) |
| [BlockLowerTriangular.lean](BlockLowerTriangular.lean) | [<code>c3TriL</code>](BlockLowerTriangular.lean#L10) | [<code>c3_Xi_blockL</code>](BlockLowerTriangular.lean#L137) | [BlockUpperTriangular](BlockUpperTriangular.lean) |
| [BlockUpperReindexed.lean](BlockUpperReindexed.lean) | — | [<code>c3_Xi_block2</code>](BlockUpperReindexed.lean#L86) | [BlockUpperTriangular](BlockUpperTriangular.lean) |
| [FiniteModel.lean](FiniteModel.lean) | — | [<code>c3_Xi_spec</code>](FiniteModel.lean#L214) | [IntegralLeibnizRule](IntegralLeibnizRule.lean) |
| [HomomorphismEvaluation.lean](HomomorphismEvaluation.lean) | — | [<code>c3_leibniz</code>](HomomorphismEvaluation.lean#L96) | [IntegralLeibnizRule](IntegralLeibnizRule.lean) |
| [LeibnizProductDerivative.lean](LeibnizProductDerivative.lean) | — | [<code>c3_der_split'</code>](LeibnizProductDerivative.lean#L22) | [IntegralLeibnizRule](IntegralLeibnizRule.lean) |
| [PadicTwist.lean](PadicTwist.lean) | — | [<code>twist_props</code>](PadicTwist.lean#L9) | [IntegralLeibnizRule](IntegralLeibnizRule.lean) |
| [ChainSolutionTriangular.lean](ChainSolutionTriangular.lean) | — | [<code>dual_blockLowerTriangular</code>](ChainSolutionTriangular.lean#L19) | [BlockLowerTriangular](BlockLowerTriangular.lean) |
| [BlockLowerReindexed.lean](BlockLowerReindexed.lean) | — | [<code>c3_Xi_blockL2</code>](BlockLowerReindexed.lean#L79) | [BlockUpperReindexed](BlockUpperReindexed.lean) |
| [TriangularCharpoly.lean](TriangularCharpoly.lean) | — | [<code>c3_charpoly_tri</code>](TriangularCharpoly.lean#L11) | [BlockUpperReindexed](BlockUpperReindexed.lean) |
| [DerivativeUpToUnit.lean](DerivativeUpToUnit.lean) | — | [<code>c3_der_unit</code>](DerivativeUpToUnit.lean#L88) | [PadicTwist](PadicTwist.lean) |
| [LineLeibnizRule.lean](LineLeibnizRule.lean) | — | [<code>c3_res_commutes</code>](LineLeibnizRule.lean#L33) | [PadicTwist](PadicTwist.lean) |
| [SummandMatrices.lean](SummandMatrices.lean) | — | [<code>c3_comp_sub_mat</code>](SummandMatrices.lean#L32) | [ChainSolutionTriangular](ChainSolutionTriangular.lean) |
| [ChainSolutionSplitting.lean](ChainSolutionSplitting.lean) | — | [<code>c3_Xi_kRep_split</code>](ChainSolutionSplitting.lean#L36) | [SummandMatrices](SummandMatrices.lean) |
| [SummandPolynomial.lean](SummandPolynomial.lean) | — | [<code>c3_sep_sub</code>](SummandPolynomial.lean#L36) | [SummandMatrices](SummandMatrices.lean) |
| [SummandFamily.lean](SummandFamily.lean) | — | [<code>c3_sub_family</code>](SummandFamily.lean#L12) | [ChainSolutionSplitting](ChainSolutionSplitting.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 44 | [LocalAtP/KuriharaDefs](../../../AllFields/EveryField/LocalAtP/KuriharaDefs.lean) → [TwistDerivativesAtP/FiniteModel](FiniteModel.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwistDerivativesAtP/DerivativeUpToUnit](DerivativeUpToUnit.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/ScalarExtension](../../../SolubleLayers/Algebra/CompleteLocalRings/ScalarExtension.lean) → [TwistDerivativesAtP/FiniteExtensionTensorDomain](FiniteExtensionTensorDomain.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 17 | [TwistDerivativesAtP/DerivativeUpToUnit](DerivativeUpToUnit.lean) → [LocalAtP/Kurihara](../../../AllFields/EveryField/LocalAtP/Kurihara.lean) |
