# All Fields Proofs

[Project guide](../../README.md) · [Up to ArtinConjecture](../README.md)

<code>ArtinConjecture.AllFieldsProofs</code>

Part of [Artin representations over varying fields](../README.md). The files separate the choice of local correspondence from the global field and representation. The all-fields layer, Galois-field arguments and soluble layers organize the required changes of field.

**Scope.** 0 local files, 4,070 Lean files including subdirectories, 492,339 lines.

Source headings in this subtree · 5,232 def, 253 structure, 7 inductive, 563 abbrev, 187 instance, 25,835 theorem, 227 lemma.

## Reading path

One exit from this directory is [EveryField/CriticalRatio/CriticalRatio](EveryField/CriticalRatio/CriticalRatio.lean), imported by [EveryField/ParallelLoci/Critical](../AllFields/EveryField/ParallelLoci/Critical.lean). Follow that import in reverse to see the surrounding argument.

[CriticalRatio/CriticalRatio](EveryField/CriticalRatio/CriticalRatio.lean) → [ParallelLoci/Critical](../AllFields/EveryField/ParallelLoci/Critical.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `lo_or_hi`

In this subtree, [TwoFlagLocus.Blocks](RankInduction/TwoFlagLocus/Blocks.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace ( k + k + 1 + 1 ) )$

The conclusion is

$$
( \exists i , \mathsf{lo} \thinspace i = a ) \lor \exists i , \mathsf{hi} \thinspace i = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_or_hi
    (a : Fin (k + k + 1 + 1)) :
    (∃ i, lo i = a) ∨ ∃ i, hi i = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Summand"]
    m1["Blocks"]
    m2["TwoFlags"]
    m3["TurnedFlag"]
    m4["FrameChange"]
    m5["TriangularLifts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Summands.Summand](../AllFields/EveryField/RankInduction/Summands/Summand.lean) · [TwoFlagLocus.Blocks](RankInduction/TwoFlagLocus/Blocks.lean) · [RankInduction.TwoFlags](../AllFields/EveryField/RankInduction/TwoFlags.lean) · [TwoFlagLocus.TurnedFlag](RankInduction/TwoFlagLocus/TurnedFlag.lean) · [TwoFlagLocus.FrameChange](RankInduction/TwoFlagLocus/FrameChange.lean) · [TwoFlags.TriangularLifts](../AllFields/EveryField/Compressions/TwoFlags/TriangularLifts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adeles](Adeles/README.md) | 25 | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headAlgValues_holds</code>](Adeles/IdeleCharacters/AlgebraicValues.lean#L184) |
| [AdelicLevels](AdelicLevels/README.md) | 140 | [<code>tri</code>](AdelicLevels/OrdinaryCrystalline/Triangularity.lean#L242) |
| [Analysis](Analysis/README.md) | 216 | [<code>isSlope_ind_alg'</code>](Analysis/EigenvalueSupport/AlgebraicTowerSlope.lean#L9) |
| [Assembly](Assembly/README.md) | 1 | [<code>step34</code>](Assembly/Automorphy/Main.lean#L97) |
| [AutomorphicForms](AutomorphicForms/README.md) | 126 | [<code>IsBalancedOfWeight</code>](AutomorphicForms/BalancedEigensystems/WeightedDefs.lean#L8) |
| [BaseChange](BaseChange/README.md) | 169 | [<code>exists_mul_of_mem</code>](BaseChange/NormalCore/KernelProduct.lean#L107) |
| [BlockStep](BlockStep/README.md) | 186 | [<code>mk_artin_eq_one</code>](BlockStep/BlockEnds/TruncatedTwistedData.lean#L68) |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 52 | [<code>ArtinAllFieldsProofs.SatoTateObjects.artinReciprocityReduction_holds</code>](ClassFieldTheory/LocalArtinMap/ArtinAsReciprocity.lean#L5) |
| [CrystallineLifting](CrystallineLifting/README.md) | 250 | [<code>join_main</code>](CrystallineLifting/OrdinaryPath/Main.lean#L47) |
| [DeformationComponents](DeformationComponents/README.md) | 95 | [<code>join</code>](DeformationComponents/WeightChoice/PathConclusion.lean#L9) |
| [EveryField](EveryField/README.md) | 785 | [<code>ratio</code>](EveryField/CriticalRatio/CriticalRatio.lean#L27) |
| [FiniteFreeResolutions](FiniteFreeResolutions/README.md) | 9 | [<code>HasFiniteFreeResolution₂.ker_of_surjective</code>](FiniteFreeResolutions/Schanuel.lean#L185) |
| [Finiteness](Finiteness/README.md) | 56 | [<code>perf_join</code>](Finiteness/PatchedComplexFiniteness/Main.lean#L120) |
| [GaloisCohomology](GaloisCohomology/README.md) | 41 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.tateWeightUniqueAllPrimes_holds</code>](GaloisCohomology/LocalTateDuality/Part01.lean#L5) |
| [GaloisPoints](GaloisPoints/README.md) | 104 | [<code>defect_last</code>](GaloisPoints/BigCell/BigCell.lean#L278) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 21 | [<code>EigProd</code>](GaloisRepresentations/BalancedRepresentations/EigenvalueProductStatements.lean#L8) |
| [GammaSpaces](GammaSpaces/README.md) | 8 | [<code>exists_monic_roof</code>](GammaSpaces/GammaSpaceHomotopyCategory/LeftFractions.lean#L64) |
| [HarmonicAnalysis](HarmonicAnalysis/README.md) | 6 | [<code>ArtinAllFieldsProofs.Z.X.headFourierInv_holds</code>](HarmonicAnalysis/LocalFourierInversion/Main.lean#L103) |
| [HeckeAlgebras](HeckeAlgebras/README.md) | 47 | [<code>IntegralWeightHeckeData.wtW</code>](HeckeAlgebras/SchwartzHomology/AnnihilationStatement.lean#L8) |
| [HomologicalAlgebra](HomologicalAlgebra/README.md) | 88 | [<code>w3Arith_holds</code>](HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean#L291) |
| [InvariantLine](InvariantLine/README.md) | 1 | [<code>ker_of_cob</code>](InvariantLine/InvariantLine.lean#L215) |
| [LFunctions](LFunctions/README.md) | 290 | [<code>universalCharacterTheorem_of_rankOneKatzMeasure</code>](LFunctions/RankOneKatzMeasure/UniversalCharacterTheorem.lean#L13) |
| [Lattices](Lattices/README.md) | 21 | [<code>ArtinAllFieldsProofs.Dim.latAcycJoin_holds</code>](Lattices/LatticeChainComplex/Acyclicity.lean#L224) |
| [LieTheory](LieTheory/README.md) | 43 | [<code>ArtinAllFieldsProofs.P3_11.canonicalAnticommutationRelations_holds</code>](LieTheory/KostantTheorem/WedgeContraction.lean#L118) |
| [MatchingEigensystems](MatchingEigensystems/README.md) | 1 | [<code>MatchesOn</code>](MatchingEigensystems/Defs.lean#L16) |
| [NumberFields](NumberFields/README.md) | 6 | [<code>headSignedDomain_holds</code>](NumberFields/SignedFundamentalDomain/Main.lean#L151) |
| [Operators](Operators/README.md) | 159 | [<code>Stage.Twist.isNilpotent_p</code>](Operators/PreKernel/Basic.lean#L27) |
| [PadicGroups](PadicGroups/README.md) | 11 | [<code>ArtinAllFieldsProofs.P3_11.p2DataH_holds</code>](PadicGroups/TriangularLevelData/Main.lean#L102) |
| [PatchedComplexes](PatchedComplexes/README.md) | 146 | [<code>pi_kill</code>](PatchedComplexes/ChartPrincipalSeries/ProjectionEigenvalues.lean#L12) |
| [PotentialDiagonalizability](PotentialDiagonalizability/README.md) | 178 | [<code>exists_smooth_fixed_approx</code>](PotentialDiagonalizability/DeRhamDensity/CoordinateDensity.lean#L27) |
| [RankInduction](RankInduction/README.md) | 545 | [<code>smoothAt_of_der</code>](RankInduction/JacobianCriterion/Basic.lean#L12) |
| [RankOne](RankOne/README.md) | 61 | [<code>_root_.ArtinAllFieldsProofs.RankOneLaplace.cont_jet</code>](RankOne/ContinuationAlongCurve/JetContinuation.lean#L28) |
| [RepresentationTheory](RepresentationTheory/README.md) | 32 | [<code>good_anti</code>](RepresentationTheory/IntegralHighestWeight/RationalPolynomials.lean#L183) |
| [RigidSpaces](RigidSpaces/README.md) | 25 | [<code>ufd_of</code>](RigidSpaces/AuslanderBuchsbaum/Main.lean#L260) |
| [Selmer](Selmer/README.md) | 87 | [<code>good_of</code>](Selmer/DualCocycleStabilization/Main.lean#L28) |
| [Statements](Statements/README.md) | 39 | [<code>rankOneKatzMeasure_of_katzMeasureTheorem₂</code>](Statements/KatzMeasureRankOne/Properties.lean#L81) |

## Inputs from outside

3,876 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2,320 | [CriticalPoints/Determinant](../AllFields/EveryField/Automorphy/CriticalPoints/Determinant.lean) → [CriticalRatio/CriticalRatio](EveryField/CriticalRatio/CriticalRatio.lean) |
| SolubleLayers | 722 | [LimitFields/HeckeCharacters](../SolubleLayers/LinearMethod/Families/LimitFields/HeckeCharacters.lean) → [ArithmeticHypotheses/TotallyComplex](EveryField/Automorphy/ArithmeticHypotheses/TotallyComplex.lean) |
| Functoriality | 327 | [AutomorphicComparison/LocalNonvanishing](../../Functoriality/SmallRank/Assembly/AutomorphicComparison/LocalNonvanishing.lean) → [SatakeParameters/Twist](EveryField/Automorphy/SatakeParameters/Twist.lean) |
| GaloisFields | 233 | [BaseChange/ParametersAllPlaces](../GaloisFields/Assembly/BaseChange/ParametersAllPlaces.lean) → [Devissage/CohomologyStatement](EveryField/Automorphy/Devissage/CohomologyStatement.lean) |
| Reciprocity | 191 | [LocalLanglands/FiniteExtensions](../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [LocalArtinMap/LocalExistence](ClassFieldTheory/LocalArtinMap/LocalExistence.lean) |

## Used outside by

788 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 788 | [CriticalRatio/CriticalRatio](EveryField/CriticalRatio/CriticalRatio.lean) → [ParallelLoci/Critical](../AllFields/EveryField/ParallelLoci/Critical.lean) |
