# Local Rankin Selberg

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.LocalRankinSelberg</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 12,111 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 219 def, 14 structure, 13 abbrev, 19 instance, 1,059 theorem.

## Reading path

One exit from this directory is [LocalConverseTheorem](LocalConverseTheorem.lean), imported by [LocalLanglands/Conjugates/RankinSelbergPairs](../../../../Reciprocity/LocalLanglands/Conjugates/RankinSelbergPairs.lean). Follow that import in reverse to see the surrounding argument.

[LocalRankinSelberg/LocalConverseTheorem](LocalConverseTheorem.lean) → [Conjugates/RankinSelbergPairs](../../../../Reciprocity/LocalLanglands/Conjugates/RankinSelbergPairs.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `xM_map_zero`

In this directory, [LocalRankinSelberg.MirabolicEmbeddings](MirabolicEmbeddings.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : k \lt n )$

The conclusion is

$$
\mathsf{xM} \thinspace h \thinspace ( 0 : \mathsf{Fin} \thinspace k \to A ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem xM_map_zero
    (h : k < n) :
    xM h (0 : Fin k → A) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalLanglands"]
    m1["MirabolicEmbeddings"]
    m2["GenericSupport"]
    m3["Main"]
    m4["QuotientIntegral"]
    m5["Factorisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Definitions.LocalLanglands](../../AutomorphicForms/Definitions/LocalLanglands.lean) · [LocalRankinSelberg.MirabolicEmbeddings](MirabolicEmbeddings.lean) · [JacquetModules.GenericSupport](../../PadicGroups/JacquetModules/GenericSupport.lean) · [GelfandKazhdan.Main](../../PadicGroups/GelfandKazhdan/Main.lean) · [LocalRankinSelberg.QuotientIntegral](QuotientIntegral.lean) · [WhittakerFunctions.Factorisation](../../AutomorphicForms/WhittakerFunctions/Factorisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirabolicEmbeddings.lean](MirabolicEmbeddings.lean) | [<code>TrilinearFormData</code>](MirabolicEmbeddings.lean#L378) | [<code>res_top</code>](MirabolicEmbeddings.lean#L1003) | [GelfandKazhdan/Main](../../PadicGroups/GelfandKazhdan/Main.lean) |
| [QuotientIntegral.lean](QuotientIntegral.lean) | [<code>WhittakerFunctionalData</code>](QuotientIntegral.lean#L512) | [<code>detValuation_eq_of_norm_det</code>](QuotientIntegral.lean#L1680) | [MirabolicEmbeddings](MirabolicEmbeddings.lean) |
| [EpsilonMonomial.lean](EpsilonMonomial.lean) | [<code>IsLeftHaarOnSubgroup</code>](EpsilonMonomial.lean#L235) | [<code>core</code>](EpsilonMonomial.lean#L1405) | [QuotientIntegral](QuotientIntegral.lean) |
| [CuspidalZetaIntegrals.lean](CuspidalZetaIntegrals.lean) | [<code>Cu</code>](CuspidalZetaIntegrals.lean#L11) | [<code>bilinear_eq_zero_of_test_vectors_cuspidal</code>](CuspidalZetaIntegrals.lean#L119) | [EpsilonMonomial](EpsilonMonomial.lean) |
| [WhittakerType.lean](WhittakerType.lean) | [<code>WhittakerTypeFunctional</code>](WhittakerType.lean#L62) | [<code>LL.uniq</code>](WhittakerType.lean#L921) | [EpsilonMonomial](EpsilonMonomial.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>sgn_ind</code>](FunctionalEquation.lean#L116) | [CuspidalZetaIntegrals](CuspidalZetaIntegrals.lean) |
| [WhittakerCompleteness.lean](WhittakerCompleteness.lean) | [<code>ka</code>](WhittakerCompleteness.lean#L26) | [<code>jac_int</code>](WhittakerCompleteness.lean#L493) | [FunctionalEquation](FunctionalEquation.lean) |
| [RationalWhittakerFamilies.lean](RationalWhittakerFamilies.lean) | [<code>IsFixedSpaceFamily</code>](RationalWhittakerFamilies.lean#L56) | [<code>spec</code>](RationalWhittakerFamilies.lean#L250) | [WhittakerType](WhittakerType.lean) |
| [GammaComparison.lean](GammaComparison.lean) | [<code>NormalisedIntegralValues</code>](GammaComparison.lean#L330) | [<code>gm_uniq</code>](GammaComparison.lean#L950) | [WhittakerType](WhittakerType.lean) |
| [LocalConverseTheorem.lean](LocalConverseTheorem.lean) | [<code>WhittakerAgreementSubmodule</code>](LocalConverseTheorem.lean#L39) | [<code>LocalHarmonicAnalysis.henniartLocalConverseTheorem_of_gamma_multiplicativity</code>](LocalConverseTheorem.lean#L152) | [WhittakerCompleteness](WhittakerCompleteness.lean) |
| [GammaMultiplicativity.lean](GammaMultiplicativity.lean) | [<code>Alg</code>](GammaMultiplicativity.lean#L10) | [<code>LocalHarmonicAnalysis.RankinSelbergGammaFactors.jpss_gamma_multiplicativity_of</code>](GammaMultiplicativity.lean#L1149) | [GammaComparison](GammaComparison.lean) |
| [DescendingProductExponents.lean](DescendingProductExponents.lean) | [<code>Tw</code>](DescendingProductExponents.lean#L23) | [<code>segment_exponent_condition</code>](DescendingProductExponents.lean#L238) | [GammaMultiplicativity](GammaMultiplicativity.lean) |
| [TwoBlockParabolic.lean](TwoBlockParabolic.lean) | [<code>PD</code>](TwoBlockParabolic.lean#L949) | [<code>j31</code>](TwoBlockParabolic.lean#L2004) | [GammaMultiplicativity](GammaMultiplicativity.lean) |
| [MaximalParabolic.lean](MaximalParabolic.lean) | [<code>DropFirstBlockData</code>](MaximalParabolic.lean#L134) | [<code>j94</code>](MaximalParabolic.lean#L1177) | [TwoBlockParabolic](TwoBlockParabolic.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 26 | [BernsteinZelevinsky/MultiplicityOne](../../PadicGroups/BernsteinZelevinsky/MultiplicityOne.lean) → [LocalRankinSelberg/LocalConverseTheorem](LocalConverseTheorem.lean) |
| AutomorphicForms | 5 | [CuspFormSeparation/LocalLemmas](../../AutomorphicForms/CuspFormSeparation/LocalLemmas.lean) → [LocalRankinSelberg/QuotientIntegral](QuotientIntegral.lean) |
| ClassFieldTheory | 1 | [ArtinMap/StandardAdditiveCharacter](../../ClassFieldTheory/ArtinMap/StandardAdditiveCharacter.lean) → [LocalRankinSelberg/MaximalParabolic](MaximalParabolic.lean) |
| HarmonicAnalysis | 1 | [WeilRepresentation/GroupChunk](../../HarmonicAnalysis/WeilRepresentation/GroupChunk.lean) → [LocalRankinSelberg/MirabolicEmbeddings](MirabolicEmbeddings.lean) |
| RealGroups | 1 | [SmoothVectors/OneVariableEstimates](../../RealGroups/SmoothVectors/OneVariableEstimates.lean) → [LocalRankinSelberg/DescendingProductExponents](DescendingProductExponents.lean) |

## Used outside by

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 28 | [LocalRankinSelberg/QuotientIntegral](QuotientIntegral.lean) → [ArtinConjecture/GodementJacquet](../ArtinConjecture/GodementJacquet.lean) |
| PadicGroups | 22 | [LocalRankinSelberg/GammaComparison](GammaComparison.lean) → [LocalLanglandsRankOne/TateZetaIntegrals](../../PadicGroups/LocalLanglandsRankOne/TateZetaIntegrals.lean) |
| Statements | 15 | [LocalRankinSelberg/WhittakerCompleteness](WhittakerCompleteness.lean) → [ParabolicInduction/SphericalLine](../../../Statements/PadicGroups/ParabolicInduction/SphericalLine.lean) |
| AutomorphicForms | 11 | [LocalRankinSelberg/LocalConverseTheorem](LocalConverseTheorem.lean) → [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) |
| TraceFormula | 10 | [LocalRankinSelberg/WhittakerCompleteness](WhittakerCompleteness.lean) → [Globalisation/LatticeTestFunction](../../TraceFormula/Globalisation/LatticeTestFunction.lean) |
