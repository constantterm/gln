# LFunctions

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.LFunctions</code>

**Scope.** 0 local files, 488 Lean files including subdirectories, 209,177 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 3,182 def, 149 structure, 191 abbrev, 180 instance, 14,665 theorem, 1,087 lemma.

## Reading path

One exit from this directory is [RankinSelbergData/NonvanishingRightOfHalf](RankinSelbergData/NonvanishingRightOfHalf.lean), imported by [LocalLanglands/Conjugates/Main](../../../Reciprocity/LocalLanglands/Conjugates/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergData/NonvanishingRightOfHalf](RankinSelbergData/NonvanishingRightOfHalf.lean) → [Conjugates/Main](../../../Reciprocity/LocalLanglands/Conjugates/Main.lean) → [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_iff_iT_mem`

In this subtree, [RankinSelbergUnfolding.InverseTranspose](RankinSelbergUnfolding/InverseTranspose.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : G \thinspace K \thinspace n )$

The conclusion is

$$
x \in \Gamma R \thinspace K \thinspace n \thinspace n \leftrightarrow \mathsf{iT} \thinspace x \in \Gamma R \thinspace K \thinspace n \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_iT_mem
    (x : G K n) :
    x ∈ ΓR K n n ↔ iT x ∈ ΓR K n n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["InverseTranspose"]
    m2["FundamentalDomains"]
    m3["DensityTheorem"]
    m4["AdditiveEulerProduct"]
    m5["LocalKernels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) · [RankinSelbergUnfolding.InverseTranspose](RankinSelbergUnfolding/InverseTranspose.lean) · [QuotientMeasures.FundamentalDomains](../MeasureTheory/QuotientMeasures/FundamentalDomains.lean) · [RankinSelberg.DensityTheorem](RankinSelberg/DensityTheorem.lean) · [EulerProducts.AdditiveEulerProduct](EulerProducts/AdditiveEulerProduct.lean) · [GodementJacquet.LocalKernels](GodementJacquet/LocalKernels.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArchimedeanRankinSelberg](ArchimedeanRankinSelberg/README.md) | 15 | [<code>facOpP</code>](ArchimedeanRankinSelberg/ThreeCircles.lean#L1961) |
| [ArtinConjecture](ArtinConjecture/README.md) | 14 | [<code>roots</code>](ArtinConjecture/OpenKernel.lean#L101) |
| [Asai](Asai/README.md) | 29 | [<code>asaiLocalIntegralAnyPlace_holds</code>](Asai/Statement.lean#L1293) |
| [AutomorphicLFunctions](AutomorphicLFunctions/README.md) | 9 | [<code>parameter_strong_base_change</code>](AutomorphicLFunctions/AlgebraicProperties.lean#L323) |
| [ClassConverseTheorem](ClassConverseTheorem/README.md) | 5 | [<code>exists_unlinked_segments_abs_centre_lt_half</code>](ClassConverseTheorem/CommonSubquotient.lean#L471) |
| [ConverseTheorem](ConverseTheorem/README.md) | 24 | [<code>converse_theorem_cogdell_piatetskiShapiro</code>](ConverseTheorem/Main.lean#L13) |
| [DedekindConjecture](DedekindConjecture/README.md) | 23 | [<code>DedekindConjecture.gaugeG</code>](DedekindConjecture/WhittakerBounds.lean#L892) |
| [DirichletSeriesPositivity](DirichletSeriesPositivity/README.md) | 3 | [<code>prop107a</code>](DirichletSeriesPositivity/Places.lean#L774) |
| [EllipticCurvesOverCMFields](EllipticCurvesOverCMFields/README.md) | 2 | [<code>functional_equation_conductor_holds</code>](EllipticCurvesOverCMFields/ComplexGammaFactor.lean#L797) |
| [EntireConverseTheorem](EntireConverseTheorem/README.md) | 8 | [<code>converseTheoremEntire_of_simpleSupercuspidal</code>](EntireConverseTheorem/Main.lean#L14) |
| [EpsilonFactors](EpsilonFactors/README.md) | 11 | [<code>del511</code>](EpsilonFactors/MackeyDecomposition.lean#L1603) |
| [EulerProductComparison](EulerProductComparison/README.md) | 7 | [<code>IsUnramifiedOfDegree.g1</code>](EulerProductComparison/SeparationOfVariables.lean#L315) |
| [EulerProducts](EulerProducts/README.md) | 10 | [<code>dualLt</code>](EulerProducts/AdditiveEulerProduct.lean#L1531) |
| [ExteriorSquare](ExteriorSquare/README.md) | 4 | [<code>hasProd_exteriorSquare_and_square_euler</code>](ExteriorSquare/GlobalIntegral.lean#L652) |
| [GL2ConverseTheorem](GL2ConverseTheorem/README.md) | 11 | [<code>whittakerSeriesConverges_of_localFamily</code>](GL2ConverseTheorem/WhittakerBounds.lean#L899) |
| [GammaFactors](GammaFactors/README.md) | 4 | [<code>twistDualCount_map_classDual</code>](GammaFactors/ClassScalarProduct.lean#L252) |
| [GammaStability](GammaStability/README.md) | 7 | [<code>zetaIntegral_of_torus_indicator</code>](GammaStability/KirillovInjectivity.lean#L239) |
| [GodementJacquet](GodementJacquet/README.md) | 14 | [<code>godementJacquetGammaFactor_holds</code>](GodementJacquet/Main.lean#L375) |
| [Hecke](Hecke/README.md) | 3 | [<code>theta</code>](Hecke/GaussianTheta.lean#L793) |
| [HeckeCharacters](HeckeCharacters/README.md) | 6 | [<code>L_stab</code>](HeckeCharacters/EpsilonStability.lean#L418) |
| [LandauLemma](LandauLemma/README.md) | 4 | [<code>langlandsParam_complexConjugate</code>](LandauLemma/ConjugateParameter.lean#L124) |
| [LandauSiegelZeros](LandauSiegelZeros/README.md) | 11 | [<code>pB</code>](LandauSiegelZeros/GlobalStatement.lean#L645) |
| [LocalFactors](LocalFactors/README.md) | 9 | [<code>LocalLFactorData</code>](LocalFactors/Statement.lean#L5) |
| [LocalRankinSelberg](LocalRankinSelberg/README.md) | 14 | [<code>LocalHarmonicAnalysis.henniartLocalConverseTheorem_of_gamma_multiplicativity</code>](LocalRankinSelberg/LocalConverseTheorem.lean#L152) |
| [LocalSections](LocalSections/README.md) | 4 | [<code>sph_line</code>](LocalSections/SphericalLine.lean#L142) |
| [LocalZetaIntegrals](LocalZetaIntegrals/README.md) | 7 | [<code>localZetaRationality_holds</code>](LocalZetaIntegrals/UnramifiedComputation.lean#L469) |
| [MirabolicIntegrals](MirabolicIntegrals/README.md) | 5 | [<code>CMBaseChange.conj</code>](MirabolicIntegrals/ConjugationBasic.lean#L492) |
| [NonVanishing](NonVanishing/README.md) | 7 | [<code>nVX</code>](NonVanishing/Main.lean#L107) |
| [QuadraticBaseChangeGL2](QuadraticBaseChangeGL2/README.md) | 9 | [<code>maass_archimedean_quadratic_baseChange</code>](QuadraticBaseChangeGL2/RealPlace.lean#L236) |
| [RankinSelberg](RankinSelberg/README.md) | 13 | [<code>ms0</code>](RankinSelberg/DensityTheorem.lean#L483) |
| [RankinSelbergData](RankinSelbergData/README.md) | 4 | [<code>twC</code>](RankinSelbergData/NonvanishingRightOfHalf.lean#L882) |
| [RankinSelbergGL2](RankinSelbergGL2/README.md) | 9 | [<code>sphChar</code>](RankinSelbergGL2/Statements.lean#L552) |
| [RankinSelbergGeneric](RankinSelbergGeneric/README.md) | 5 | [<code>exists_gauge_of_simpleRoot_decay</code>](RankinSelbergGeneric/HeightIntegrability.lean#L328) |
| [RankinSelbergLocal](RankinSelbergLocal/README.md) | 6 | [<code>hecke_ex</code>](RankinSelbergLocal/UnramifiedFactors.lean#L347) |
| [RankinSelbergPoles](RankinSelbergPoles/README.md) | 4 | [<code>t3</code>](RankinSelbergPoles/SeparationOfVariables.lean#L1803) |
| [RankinSelbergUnfolding](RankinSelbergUnfolding/README.md) | 12 | [<code>fin6</code>](RankinSelbergUnfolding/EntireIntegral.lean#L1106) |
| [SatoTate](SatoTate/README.md) | 7 | [<code>sa_card</code>](SatoTate/ParameterWeights.lean#L71) |
| [ShiftedNonvanishing](ShiftedNonvanishing/README.md) | 6 | [<code>nonVanS_all</code>](ShiftedNonvanishing/Main.lean#L292) |
| [SolubleConverseTheorem](SolubleConverseTheorem/README.md) | 13 | [<code>SolubleTowers.Cv.localFactorInductivity_holds</code>](SolubleConverseTheorem/LocalFactorInductivity.lean#L101) |
| [SplitPlaceEntireness](SplitPlaceEntireness/README.md) | 3 | [<code>tEnt</code>](SplitPlaceEntireness/Main.lean#L93) |
| [StrongMultiplicityOne](StrongMultiplicityOne/README.md) | 2 | [<code>strongMultiplicityOneSplit_holds₄</code>](StrongMultiplicityOne/SplitPlaces.lean#L7) |
| [TateThesis](TateThesis/README.md) | 4 | [<code>tateLocR</code>](TateThesis/ComplexPrincipalSeries.lean#L37) |
| [TensorProduct](TensorProduct/README.md) | 9 | [<code>ord_tau</code>](TensorProduct/ArchimedeanFactor.lean#L819) |
| [TripleProduct](TripleProduct/README.md) | 6 | [<code>tri</code>](TripleProduct/Main.lean#L8) |
| [Unfolding](Unfolding/README.md) | 9 | [<code>sec_false</code>](Unfolding/ContragredientInvolution.lean#L256) |
| [UnitaryConverse](UnitaryConverse/README.md) | 16 | [<code>UnitaryConverseTheorem.tSpec</code>](UnitaryConverse/SemilocalStatements.lean#L573) |
| [UnitaryConverseKernels](UnitaryConverseKernels/README.md) | 7 | [<code>kernel_eq_ite_on_cell</code>](UnitaryConverseKernels/Kernels.lean#L1015) |
| [UnitaryConverseTheorem](UnitaryConverseTheorem/README.md) | 6 | [<code>SolubleTowers.Cv.converseTheoremUnitary_of_simpleSupercuspidal</code>](UnitaryConverseTheorem/Main.lean#L24) |
| [UnitaryLocalFactors](UnitaryLocalFactors/README.md) | 10 | [<code>localConclusion_of_existsReference</code>](UnitaryLocalFactors/FromReference.lean#L22) |
| [UnitaryNonvanishing](UnitaryNonvanishing/README.md) | 11 | [<code>nonVan</code>](UnitaryNonvanishing/Main.lean#L7) |
| [UnitarySections](UnitarySections/README.md) | 7 | [<code>f_adm</code>](UnitarySections/Admissibility.lean#L446) |
| [UnitaryUnfolding](UnitaryUnfolding/README.md) | 10 | [<code>allEntireAndUnfolding_of_levi_fourier_measure</code>](UnitaryUnfolding/GeneralLinearSide.lean#L1539) |
| [UnitaryZetaIntegrals](UnitaryZetaIntegrals/README.md) | 21 | [<code>tQ</code>](UnitaryZetaIntegrals/Statements02.lean#L1602) |
| [ZetaIntegralNonvanishing](ZetaIntegralNonvanishing/README.md) | 9 | [<code>exists_level_of_mem_nhds_KR</code>](ZetaIntegralNonvanishing/PeterWeylAveraging.lean#L183) |

## Inputs from outside

1,160 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 437 | [CuspidalBasics/CentralCharacter](../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) → [RankinSelbergData/NonvanishingRightOfHalf](RankinSelbergData/NonvanishingRightOfHalf.lean) |
| PadicGroups | 174 | [BernsteinZelevinsky/MultiplicityOne](../PadicGroups/BernsteinZelevinsky/MultiplicityOne.lean) → [LocalRankinSelberg/LocalConverseTheorem](LocalRankinSelberg/LocalConverseTheorem.lean) |
| RealGroups | 112 | [ArchimedeanTransfer/TwoTwists](../RealGroups/ArchimedeanTransfer/TwoTwists.lean) → [RankinSelbergData/NonvanishingRightOfHalf](RankinSelbergData/NonvanishingRightOfHalf.lean) |
| Adeles | 83 | [AdelicGroups/IwasawaDecomposition](../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [EpsilonFactors/Statement](EpsilonFactors/Statement.lean) |
| ForMathlib | 67 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [LandauSiegelZeros/GammaFactorShape](LandauSiegelZeros/GammaFactorShape.lean) |

## Used outside by

1,481 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 481 | [Asai/DualsAndTwists](Asai/DualsAndTwists.lean) → [SolubleTransfers/SymmetricPowersAtInfinity](../AutomorphicForms/SolubleTransfers/SymmetricPowersAtInfinity.lean) |
| ArtinConjecture | 197 | [RankinSelbergLocal/SphericalEmbedding](RankinSelbergLocal/SphericalEmbedding.lean) → [SatakeParameters/Twist](../../../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/Twist.lean) |
| Statements | 156 | [ArtinConjecture/IntermediateStatements](ArtinConjecture/IntermediateStatements.lean) → [ArtinLFunctions/DirichletCharacter](../../Statements/LFunctions/ArtinLFunctions/DirichletCharacter.lean) |
| PadicGroups | 111 | [EpsilonFactors/UnramifiedTwist](EpsilonFactors/UnramifiedTwist.lean) → [LocalLanglands/Twists](../PadicGroups/LocalLanglands/Twists.lean) |
| Reciprocity | 102 | [LocalRankinSelberg/LocalConverseTheorem](LocalRankinSelberg/LocalConverseTheorem.lean) → [Conjugates/RankinSelbergPairs](../../../Reciprocity/LocalLanglands/Conjugates/RankinSelbergPairs.lean) |
