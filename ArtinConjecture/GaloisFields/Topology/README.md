# Topology

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Topology</code>

**Scope.** 0 local files, 269 Lean files including subdirectories, 26,236 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 521 def, 36 structure, 22 abbrev, 10 instance, 1,275 theorem, 225 lemma.

## Reading path

One exit from this directory is [CapProduct/HadamardLabels](CapProduct/HadamardLabels.lean), imported by [LinearMethod/Assembly/Automorphic](../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[CapProduct/HadamardLabels](CapProduct/HadamardLabels.lean) → [Assembly/Automorphic](../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hermitianMatrix_zero`

In this subtree, [ConeFan.StabilizerAction](ConeFan/StabilizerAction.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace N \to \mathsf{Fin} \thinspace N \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hermitianMatrix_zero
    {N : ℕ} :
    hm (0 : Fin N → Fin N → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConeFan"]
    m1["StabilizerAction"]
    m2["OpenCone"]
    m3["ProperActionOnRays"]
    m4["FineCones"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Triangulation.ConeFan](../Statements/Triangulation/ConeFan.lean) · [ConeFan.StabilizerAction](ConeFan/StabilizerAction.lean) · [ConeFan.OpenCone](ConeFan/OpenCone.lean) · [ConeFan.ProperActionOnRays](ConeFan/ProperActionOnRays.lean) · [RelativeCycles.FineCones](../../SolubleLayers/LinearMethod/RelativeCycles/FineCones.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BarycentricSubdivision](BarycentricSubdivision/README.md) | 5 | [<code>ArtinGalois.FineTriangulation.sdBd_holds</code>](BarycentricSubdivision/Boundary.lean#L117) |
| [CapProduct](CapProduct/README.md) | 13 | [<code>split_join</code>](CapProduct/HadamardLabels.lean#L59) |
| [ChainIndependence](ChainIndependence/README.md) | 7 | [<code>ArtinGalois.FactorFourHomologousChains.independenceOfFactorFour_holds</code>](ChainIndependence/SmallRemainder.lean#L45) |
| [ChainPullback](ChainPullback/README.md) | 12 | [<code>labelCoveringCompat_of</code>](ChainPullback/FiniteCovering.lean#L97) |
| [CompactRepresentatives](CompactRepresentatives/README.md) | 2 | [<code>cptOfFar_holds</code>](CompactRepresentatives/CompactSupport.lean#L25) |
| [ComponentFans](ComponentFans/README.md) | 5 | [<code>ArtinGalois.FineOrderedFan.componentFan_holds</code>](ComponentFans/Main.lean#L11) |
| [ConeFan](ConeFan/README.md) | 6 | [<code>ArtinGalois.OpenConeFanExistence.cFanJ2_holds</code>](ConeFan/Main.lean#L75) |
| [ConeHomotopy](ConeHomotopy/README.md) | 5 | [<code>ArtinGalois.PoincarePairingNondegeneracy.pointwiseHomotopyOperatorDual_holds</code>](ConeHomotopy/DualPointwise.lean#L77) |
| [CupProduct](CupProduct/README.md) | 4 | [<code>ArtinGalois.CupProductOnCone.cupFund_holds</code>](CupProduct/FundamentalChainIntegral.lean#L81) |
| [CyclesOfLists](CyclesOfLists/README.md) | 6 | [<code>ArtinGalois.PoincareDualCycles.poincareDualOfCycleDuality_holds</code>](CyclesOfLists/UniversalCoefficients.lean#L131) |
| [DeRhamTheorem](DeRhamTheorem/README.md) | 7 | [<code>ArtinGalois.DeRhamListComparison.dRInjG_holds</code>](DeRhamTheorem/Injectivity.lean#L109) |
| [EquivariantCells](EquivariantCells/README.md) | 6 | [<code>IsTri3</code>](EquivariantCells/OddPrimeTriangulation.lean#L14) |
| [FanSubdivision](FanSubdivision/README.md) | 16 | [<code>barySub_holds</code>](FanSubdivision/BarycentricSubdivision.lean#L89) |
| [FanTriangulation](FanTriangulation/README.md) | 10 | [<code>ArtinGalois.LoewnerFineOrderedFan.triangulation_of_orderedFan_holds</code>](FanTriangulation/Main.lean#L5) |
| [FiniteDimensionality](FiniteDimensionality/README.md) | 6 | [<code>ArtinGalois.CyclePoincareDualitySplit.finDimQ_holds</code>](FiniteDimensionality/DeRhamCohomology.lean#L11) |
| [FubiniForChains](FubiniForChains/README.md) | 4 | [<code>fubiniLabelOfCoverTranslation_holds</code>](FubiniForChains/Main.lean#L9) |
| [FundamentalChain](FundamentalChain/README.md) | 2 | [<code>ArtinGalois.FineFundamentalChainCap.orbitCombinatorics_support_holds</code>](FundamentalChain/OrbitCombinatoricsSupport.lean#L47) |
| [InvariantFans](InvariantFans/README.md) | 18 | [<code>ArtinGalois.TFan.pFanRays_holds</code>](InvariantFans/PolyhedralFanOnRays.lean#L41) |
| [InvariantNets](InvariantNets/README.md) | 9 | [<code>ArtinGalois.TFanR.netAbs_holds</code>](InvariantNets/AbstractNet.lean#L5) |
| [KoecherCells](KoecherCells/README.md) | 13 | [<code>ArtinGalois.TFanR.koecherMinimumAttained_holds</code>](KoecherCells/ArgminExistence.lean#L48) |
| [LabelledChains](LabelledChains/README.md) | 4 | [<code>stokes_of</code>](LabelledChains/Stokes.lean#L9) |
| [MiddleSpace](MiddleSpace/README.md) | 8 | [<code>InertLocalDatum</code>](MiddleSpace/LocalSystemInvariantCycle.lean#L23) |
| [PeriodExactness](PeriodExactness/README.md) | 5 | [<code>ArtinGalois.PoincarePairingNondegeneracy.perExact_holds</code>](PeriodExactness/Main.lean#L7) |
| [PoincareDuality](PoincareDuality/README.md) | 21 | [<code>ArtinGalois.CyclePoincareDualitySplit.pDCycJ_holds</code>](PoincareDuality/DualCycles.lean#L6) |
| [RelativeChains](RelativeChains/README.md) | 19 | [<code>ArtinGalois.SmallRelativeCycleSubdivision.relativeChainAssembly_holds</code>](RelativeChains/Assembly.lean#L37) |
| [RelativeHomology](RelativeHomology/README.md) | 10 | [<code>ArtinGalois.FundamentalChainSplit.relCycle_holds</code>](RelativeHomology/RelativeCycle.lean#L100) |
| [RightTranslation](RightTranslation/README.md) | 5 | [<code>ArtinGalois.TwistedCoverLabel.translationLabelImplication_holds</code>](RightTranslation/Main.lean#L34) |
| [SimplicialFans](SimplicialFans/README.md) | 11 | [<code>ArtinGalois.SmallRelativeCycleSubdivision.ordSub2_holds</code>](SimplicialFans/OrderedSubdivision.lean#L124) |
| [Subdivision](Subdivision/README.md) | 11 | [<code>ArtinGalois.FactorFourRefinement.faceSplit_holds</code>](Subdivision/FaceOrbitSplitting.lean#L83) |
| [TruncationTriangulation](TruncationTriangulation/README.md) | 6 | [<code>ArtinGalois.SmallTriangulationOrientation.orientInv_holds</code>](TruncationTriangulation/OrientationInvariance.lean#L42) |
| [TwistedChains](TwistedChains/README.md) | 13 | [<code>fundExT_of</code>](TwistedChains/ConjugateLevel.lean#L250) |

## Inputs from outside

220 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 90 | [DeRhamDuality/DualCycles](../Statements/DeRhamDuality/DualCycles.lean) → [FiniteDimensionality/DeRhamCohomology](FiniteDimensionality/DeRhamCohomology.lean) |
| Analysis | 29 | [RelativeWhitneyForms/Main](../Analysis/RelativeWhitneyForms/Main.lean) → [PoincareDuality/Nondegeneracy](PoincareDuality/Nondegeneracy.lean) |
| AutomorphicForms | 26 | [ConeQuotientIntegration/Main](../AutomorphicForms/ConeQuotientIntegration/Main.lean) → [PoincareDuality/PairingIntegrability](PoincareDuality/PairingIntegrability.lean) |
| Lattices | 17 | [MahlerCriterion/CompactTruncation](../Lattices/MahlerCriterion/CompactTruncation.lean) → [RelativeChains/Assembly](RelativeChains/Assembly.lean) |
| HomologicalAlgebra | 16 | [ArithmeticFiniteness/Main](../HomologicalAlgebra/ArithmeticFiniteness/Main.lean) → [FiniteDimensionality/LowDegreeCohomology](FiniteDimensionality/LowDegreeCohomology.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 39 | [ChainIndependence/LabellingChangeSmallRemainder](ChainIndependence/LabellingChangeSmallRemainder.lean) → [RelativeCycles/Independence](../../SolubleLayers/LinearMethod/RelativeCycles/Independence.lean) |
| Assembly | 11 | [CapProduct/PoincareDuality](CapProduct/PoincareDuality.lean) → [LocallySymmetricSpaces/CapPoincareDuality](../Assembly/LocallySymmetricSpaces/CapPoincareDuality.lean) |
| Analysis | 7 | [CapProduct/Leibniz](CapProduct/Leibniz.lean) → [RelativeWhitneyForms/HomologousCaps](../Analysis/RelativeWhitneyForms/HomologousCaps.lean) |
| Statements | 6 | [InvariantFans/PolyhedralFanStatements](InvariantFans/PolyhedralFanStatements.lean) → [LocallySymmetricSpaces/CombinatorialPoincareDuality](../Statements/LocallySymmetricSpaces/CombinatorialPoincareDuality.lean) |
| Combinatorics | 4 | [FanSubdivision/BarycentricSubdivision](FanSubdivision/BarycentricSubdivision.lean) → [OrderedSubdivision/GenericOrderedFan](../Combinatorics/OrderedSubdivision/GenericOrderedFan.lean) |
