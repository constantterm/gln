# Padic Groups

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.PadicGroups</code>

**Scope.** 0 local files, 361 Lean files including subdirectories, 128,140 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 1,819 def, 89 structure, 1 class, 1 inductive, 204 abbrev, 90 instance, 10,781 theorem, 144 lemma.

## Reading path

One exit from this directory is [LocalLanglands/MainTheorems](LocalLanglands/MainTheorems.lean), imported by [LocalLanglands/Conjugates/Henniart](../../../Reciprocity/LocalLanglands/Conjugates/Henniart.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglands/MainTheorems](LocalLanglands/MainTheorems.lean) → [Conjugates/Henniart](../../../Reciprocity/LocalLanglands/Conjugates/Henniart.lean) → [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `m1_lt`

In this subtree, [ParahoricTrace.ParahoricCells](ParahoricTrace/ParahoricCells.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace N \rbrace$

The conclusion is

$$
\mathsf{m1} \thinspace N \thinspace a \lt \mathsf{m1} \thinspace N \thinspace b \leftrightarrow a \ne 0 \land b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem m1_lt
    {a b : Fin N} :
    m1 N a < m1 N b ↔ a ≠ 0 ∧ b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralLinearGroup"]
    m1["ParahoricCells"]
    m2["ConvolutionOperators"]
    m3["UnlinkedPrincipalSeries"]
    m4["FromShimuraVariety"]
    m5["SphericalUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Characters.GeneralLinearGroup](Characters/GeneralLinearGroup.lean) · [ParahoricTrace.ParahoricCells](ParahoricTrace/ParahoricCells.lean) · [Characters.ConvolutionOperators](Characters/ConvolutionOperators.lean) · [Iwahori.UnlinkedPrincipalSeries](Iwahori/UnlinkedPrincipalSeries.lean) · [UnitaryGroups.FromShimuraVariety](../GaloisRepresentations/UnitaryGroups/FromShimuraVariety.lean) · [SphericalOperators.SphericalUniqueness](../HeckeAlgebras/SphericalOperators/SphericalUniqueness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BernsteinBlocks](BernsteinBlocks/README.md) | 3 | [<code>IsLeviIdentification.key</code>](BernsteinBlocks/LeviSubgroups.lean#L1662) |
| [BernsteinZelevinsky](BernsteinZelevinsky/README.md) | 6 | [<code>z98</code>](BernsteinZelevinsky/Main.lean#L58) |
| [CasselmanShalika](CasselmanShalika/README.md) | 28 | [<code>casselman_shalika_symplectic</code>](CasselmanShalika/Main.lean#L189) |
| [CharacterTraces](CharacterTraces/README.md) | 2 | [<code>iND</code>](CharacterTraces/IwahoriTestFunctions.lean#L1835) |
| [Characters](Characters/README.md) | 5 | [<code>van</code>](Characters/GeneralLinearGroup.lean#L152) |
| [Decompositions](Decompositions/README.md) | 6 | [<code>exists_eps</code>](Decompositions/DoubleCosetOrdering.lean#L167) |
| [DepthZeroTypes](DepthZeroTypes/README.md) | 7 | [<code>b3c</code>](DepthZeroTypes/ConjugateUnramifiedTwist.lean#L349) |
| [DivisionAlgebraRepresentations](DivisionAlgebraRepresentations/README.md) | 4 | [<code>supercuspidal_of_isConjugateRep</code>](DivisionAlgebraRepresentations/SupercuspidalConjugation.lean#L468) |
| [DivisionAlgebraUnits](DivisionAlgebraUnits/README.md) | 2 | [<code>div</code>](DivisionAlgebraUnits/Topology.lean#L618) |
| [Exponents](Exponents/README.md) | 5 | [<code>ann_prod'</code>](Exponents/JacquetModules.lean#L106) |
| [FintzenShin](FintzenShin/README.md) | 2 | [<code>psi_ne</code>](FintzenShin/DegreeOneReduction.lean#L190) |
| [GL2](GL2/README.md) | 1 | [<code>lev_Z</code>](GL2/HeckeCosets.lean#L320) |
| [GL4](GL4/README.md) | 2 | [<code>isogT_of_localIsogenyCalculus</code>](GL4/GenerationByDoubleCoset.lean#L946) |
| [GelfandKazhdan](GelfandKazhdan/README.md) | 7 | [<code>transpose_mem_doubleCoset</code>](GelfandKazhdan/BesselSupport.lean#L1101) |
| [GenericIrreducibility](GenericIrreducibility/README.md) | 4 | [<code>compl</code>](GenericIrreducibility/DensityAndComplements.lean#L66) |
| [GenericRepresentations](GenericRepresentations/README.md) | 5 | [<code>gk</code>](GenericRepresentations/GelfandKazhdan.lean#L143) |
| [GeometricLemma](GeometricLemma/README.md) | 3 | [<code>unif</code>](GeometricLemma/SubgroupHaarMeasures.lean#L518) |
| [GindikinKarpelevich](GindikinKarpelevich/README.md) | 5 | [<code>laurent_eq_zero_of_vanish_on_re_eq</code>](GindikinKarpelevich/PermutingSatakeParameters.lean#L230) |
| [HeckeJacquet](HeckeJacquet/README.md) | 8 | [<code>kind_st</code>](HeckeJacquet/InertPlace.lean#L367) |
| [HyperspecialSubgroups](HyperspecialSubgroups/README.md) | 3 | [<code>tHyp</code>](HyperspecialSubgroups/Main.lean#L104) |
| [IntertwiningOperators](IntertwiningOperators/README.md) | 18 | [<code>tendsto_bl_nhdsWithin_one</code>](IntertwiningOperators/LeviProjection.lean#L327) |
| [Iwahori](Iwahori/README.md) | 5 | [<code>simpleSupercuspidal_types</code>](Iwahori/SimpleSupercuspidals.lean#L58) |
| [IwahoriSegments](IwahoriSegments/README.md) | 6 | [<code>unitaryCuspSmallCentres_of_inputs</code>](IwahoriSegments/IrreducibleProducts.lean#L283) |
| [JacquetExponents](JacquetExponents/README.md) | 7 | [<code>dnF_of</code>](JacquetExponents/PolynomialRoots.lean#L197) |
| [JacquetModules](JacquetModules/README.md) | 6 | [<code>inCassL</code>](JacquetModules/Admissibility.lean#L667) |
| [LocalLanglands](LocalLanglands/README.md) | 40 | [<code>theoremC</code>](LocalLanglands/MainTheorems.lean#L42) |
| [LocalLanglandsRankOne](LocalLanglandsRankOne/README.md) | 8 | [<code>tate11</code>](LocalLanglandsRankOne/TateZetaIntegrals.lean#L184) |
| [LocalMatching](LocalMatching/README.md) | 8 | [<code>entries_of_mem_congruenceGL</code>](LocalMatching/Contraction.lean#L847) |
| [LocalSections](LocalSections/README.md) | 6 | [<code>flat_tr</code>](LocalSections/FlatSections.lean#L163) |
| [MetaplecticCover](MetaplecticCover/README.md) | 7 | [<code>torusElement_val_eq_diagonal_unif_zpow</code>](MetaplecticCover/ParabolicSubgroups.lean#L70) |
| [ParahoricTrace](ParahoricTrace/README.md) | 8 | [<code>l3'</code>](ParahoricTrace/ParahoricCells.lean#L1106) |
| [ParahoricTypes](ParahoricTypes/README.md) | 10 | [<code>tW</code>](ParahoricTypes/LocalFieldParahorics.lean#L1077) |
| [PrincipalSeries](PrincipalSeries/README.md) | 3 | [<code>ex_mu</code>](PrincipalSeries/IntegralModel.lean#L531) |
| [QuasiSplitUnitaryGroups](QuasiSplitUnitaryGroups/README.md) | 14 | [<code>φK_star</code>](QuasiSplitUnitaryGroups/StarRingDefs.lean#L188) |
| [Segments](Segments/README.md) | 1 | [<code>tFam</code>](Segments/ExponentBound.lean#L26) |
| [SmoothRepresentations](SmoothRepresentations/README.md) | 4 | [<code>inHeis</code>](SmoothRepresentations/SchurLemmaHeisenberg.lean#L289) |
| [SphericalCriterion](SphericalCriterion/README.md) | 10 | [<code>iwahoriSpherical_of_core</code>](SphericalCriterion/GeneralLinearTransfer.lean#L132) |
| [SquareIntegrable](SquareIntegrable/README.md) | 4 | [<code>zelevinskyDiscreteSeriesSegmentClassification_of_generic</code>](SquareIntegrable/Main.lean#L108) |
| [Steinberg](Steinberg/README.md) | 3 | [<code>ess</code>](Steinberg/ExistenceAndTwists.lean#L86) |
| [SupercuspidalCongruences](SupercuspidalCongruences/README.md) | 3 | [<code>fSE</code>](SupercuspidalCongruences/PadicWeight.lean#L799) |
| [SymplecticLocalCoefficients](SymplecticLocalCoefficients/README.md) | 12 | [<code>gammaEq_unramified_char</code>](SymplecticLocalCoefficients/EqualityUpToMonomials.lean#L511) |
| [SymplecticModels](SymplecticModels/README.md) | 3 | [<code>res2_top</code>](SymplecticModels/MirabolicDescent.lean#L175) |
| [TameDivisionAlgebra](TameDivisionAlgebra/README.md) | 5 | [<code>split</code>](TameDivisionAlgebra/Main.lean#L665) |
| [TemperedGL2](TemperedGL2/README.md) | 7 | [<code>locF</code>](TemperedGL2/LocalField.lean#L99) |
| [TransportOfStructure](TransportOfStructure/README.md) | 4 | [<code>twistDualCount_map_pull</code>](TransportOfStructure/TwistsAndDuals.lean#L66) |
| [UnitaryGeneric](UnitaryGeneric/README.md) | 3 | [<code>loc_gen</code>](UnitaryGeneric/CuspidalComponents.lean#L55) |
| [UnitaryIwahori](UnitaryIwahori/README.md) | 6 | [<code>asm</code>](UnitaryIwahori/CosetCount.lean#L1560) |
| [UnitaryUniqueness](UnitaryUniqueness/README.md) | 4 | [<code>tUniq'</code>](UnitaryUniqueness/CompactInduction.lean#L792) |
| [WhittakerAsymptotics](WhittakerAsymptotics/README.md) | 8 | [<code>exists_proj</code>](WhittakerAsymptotics/FixedVectorProjection.lean#L89) |
| [WhittakerFunctionals](WhittakerFunctionals/README.md) | 7 | [<code>inKir</code>](WhittakerFunctionals/JacquetIntegrals.lean#L66) |
| [WhittakerTensorProducts](WhittakerTensorProducts/README.md) | 4 | [<code>exists_flat_of_mem_whittakerModel</code>](WhittakerTensorProducts/GeneralLinearLocalCase.lean#L127) |
| [ZelevinskyClassification](ZelevinskyClassification/README.md) | 19 | [<code>langlands_classification_of_zelevinsky</code>](ZelevinskyClassification/GeometricLemma.lean#L1061) |

## Inputs from outside

598 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 174 | [ClozelConjugation/BigCell](../AutomorphicForms/ClozelConjugation/BigCell.lean) → [SupercuspidalCongruences/PadicWeight](SupercuspidalCongruences/PadicWeight.lean) |
| LFunctions | 111 | [EpsilonFactors/UnramifiedTwist](../LFunctions/EpsilonFactors/UnramifiedTwist.lean) → [LocalLanglands/Twists](LocalLanglands/Twists.lean) |
| GaloisRepresentations | 50 | [Crystallinity/ArbitraryWeightStatement](../GaloisRepresentations/Crystallinity/ArbitraryWeightStatement.lean) → [SupercuspidalCongruences/PadicWeight](SupercuspidalCongruences/PadicWeight.lean) |
| Statements | 48 | [AutomorphicRepresentations/CuspForms](../Statements/AutomorphicRepresentations/CuspForms.lean) → [GenericRepresentations/ShalikaGenericity](GenericRepresentations/ShalikaGenericity.lean) |
| Adeles | 46 | [AdelicGroups/HaarMeasures](../Adeles/AdelicGroups/HaarMeasures.lean) → [JacquetModules/Admissibility](JacquetModules/Admissibility.lean) |

## Used outside by

1,523 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 371 | [BernsteinBlocks/LeviSubgroups](BernsteinBlocks/LeviSubgroups.lean) → [Temperedness/CommutingEndomorphismGrowth](../AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean) |
| Reciprocity | 244 | [GenericRepresentations/GelfandKazhdan](GenericRepresentations/GelfandKazhdan.lean) → [Conjugates/Main](../../../Reciprocity/LocalLanglands/Conjugates/Main.lean) |
| ArtinConjecture | 195 | [JacquetExponents/PolynomialRoots](JacquetExponents/PolynomialRoots.lean) → [SatakeParameters/CuspForm](../../../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/CuspForm.lean) |
| LFunctions | 174 | [BernsteinZelevinsky/MultiplicityOne](BernsteinZelevinsky/MultiplicityOne.lean) → [LocalRankinSelberg/LocalConverseTheorem](../LFunctions/LocalRankinSelberg/LocalConverseTheorem.lean) |
| GaloisRepresentations | 120 | [SupercuspidalCongruences/PadicWeight](SupercuspidalCongruences/PadicWeight.lean) → [Polarisable/Main](../GaloisRepresentations/Polarisable/Main.lean) |
