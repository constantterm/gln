# Hecke Algebras

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras</code>

**Scope.** 0 local files, 210 Lean files including subdirectories, 119,171 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 1,707 def, 66 structure, 153 abbrev, 18 instance, 7,429 theorem, 113 lemma.

## Reading path

One exit from this directory is [Satake/Integrality](Satake/Integrality.lean), imported by [AutomorphicForms/TotallyComplexCohomology/PrincipalLevel](../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/PrincipalLevel.lean). Follow that import in reverse to see the surrounding argument.

[Satake/Integrality](Satake/Integrality.lean) → [TotallyComplexCohomology/PrincipalLevel](../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/PrincipalLevel.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `blockUnipotent_zero`

In this subtree, [IwahoriHecke.RelationsAndIntertwiners](IwahoriHecke/RelationsAndIntertwiners.lean#L848) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{upG} \thinspace j \thinspace ( 0 : \mathsf{Fin} \thinspace m \to \mathsf{Fin} \thinspace m \to K ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockUnipotent_zero
    (j : ℕ) :
    upG j (0 : Fin m → Fin m → K) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelationsAndIntertwiners"]
    m1["BlockIdempotentChain"]
    m2["RelationsFrom<br/>Invertibility"]
    m3["KernelConvolution"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[IwahoriHecke.RelationsAndIntertwiners](IwahoriHecke/RelationsAndIntertwiners.lean) · [ParahoricLevel.BlockIdempotentChain](ParahoricLevel/BlockIdempotentChain.lean) · [IwahoriHecke.RelationsFromInvertibility](IwahoriHecke/RelationsFromInvertibility.lean) · [DoubleCosets.KernelConvolution](DoubleCosets/KernelConvolution.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Congruences](Congruences/README.md) | 6 | [<code>leviSatakeLyingOver_holds</code>](Congruences/LyingOver.lean#L810) |
| [CosetSums](CosetSums/README.md) | 7 | [<code>kUni_int</code>](CosetSums/RightCosetRepresentatives.lean#L804) |
| [DoubleCosets](DoubleCosets/README.md) | 7 | [<code>frobA_of_cjK</code>](DoubleCosets/AbstractCosetCount.lean#L820) |
| [InducedModules](InducedModules/README.md) | 6 | [<code>induced_cohomology_unitary_level</code>](InducedModules/LevelChangedAtSplitPlaces.lean#L800) |
| [IwahoriBruhat](IwahoriBruhat/README.md) | 12 | [<code>FiniteProductRepresentatives.global_sum_identity_of_local</code>](IwahoriBruhat/MonomialMatrices.lean#L406) |
| [IwahoriFaces](IwahoriFaces/README.md) | 3 | [<code>lev_den</code>](IwahoriFaces/CellFiltration.lean#L1390) |
| [IwahoriHecke](IwahoriHecke/README.md) | 10 | [<code>tr_iff</code>](IwahoriHecke/OperatorProducts.lean#L1343) |
| [IwahoriKernels](IwahoriKernels/README.md) | 8 | [<code>iwahoriCommutation_holds</code>](IwahoriKernels/Convolution.lean#L563) |
| [KernelOperators](KernelOperators/README.md) | 15 | [<code>isE_bt_and_dn_eq</code>](KernelOperators/IwahoriHyperspecialLevels.lean#L399) |
| [OrdinaryCount](OrdinaryCount/README.md) | 8 | [<code>endAbs_of</code>](OrdinaryCount/CorrespondenceCounts.lean#L921) |
| [ParahoricLevel](ParahoricLevel/README.md) | 20 | [<code>rowAt_tw</code>](ParahoricLevel/ConjugatePartition.lean#L496) |
| [PatchedCohomology](PatchedCohomology/README.md) | 9 | [<code>central_element_acts_through_ring_element</code>](PatchedCohomology/CentralAction.lean#L11) |
| [PatchedPoints](PatchedPoints/README.md) | 9 | [<code>FrameSplitStatements.frameFirstHalfOf_holds</code>](PatchedPoints/CongruentScalars.lean#L364) |
| [Refinements](Refinements/README.md) | 9 | [<code>extendedKernel_biinvariant</code>](Refinements/InducedFunctionInclusion.lean#L960) |
| [ResidueFields](ResidueFields/README.md) | 3 | [<code>ResFldOfR_holds</code>](ResidueFields/TowerLimit.lean#L280) |
| [Satake](Satake/README.md) | 8 | [<code>satakeIntegralityIsobaric_holds</code>](Satake/Integrality.lean#L219) |
| [SatakeMaps](SatakeMaps/README.md) | 11 | [<code>satUg_holds</code>](SatakeMaps/LocalHeckeOperators.lean#L1030) |
| [SatakeValues](SatakeValues/README.md) | 9 | [<code>HeckeValuesAtPlace.heckeValueEqSatakeEsymmOf_holds</code>](SatakeValues/PointAtConstants.lean#L403) |
| [SiegelParabolic](SiegelParabolic/README.md) | 9 | [<code>exponent_imageIndexMultiset</code>](SiegelParabolic/BlockCalculus.lean#L793) |
| [SphericalRelations](SphericalRelations/README.md) | 4 | [<code>emb_of_L</code>](SphericalRelations/Descent.lean#L624) |
| [TaylorWilesLevel](TaylorWilesLevel/README.md) | 27 | [<code>polyOp_commutator_single_mem_ideal</code>](TaylorWilesLevel/TameSums.lean#L734) |
| [TraceRelations](TraceRelations/README.md) | 6 | [<code>inducedCommutation_of_indG</code>](TraceRelations/CommutationModuloLevel.lean#L281) |
| [UnitaryOperators](UnitaryOperators/README.md) | 4 | [<code>phi_op</code>](UnitaryOperators/Projection.lean#L150) |

## Inputs from outside

795 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 210 | [WeakLifts/SatakeParameters](../../../Functoriality/SmallRank/AutomorphicForms/WeakLifts/SatakeParameters.lean) → [Satake/Integrality](Satake/Integrality.lean) |
| AutomorphicForms | 126 | [GeneralLinearCohomology/Statements](../AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [Satake/Integrality](Satake/Integrality.lean) |
| Families | 103 | [ChangeOfWeight/BaseAndSteps](../Families/ChangeOfWeight/BaseAndSteps.lean) → [ParahoricLevel/EndpointStatements](ParahoricLevel/EndpointStatements.lean) |
| GaloisRepresentations | 74 | [DegreeShifting/PrecisionReduction](../GaloisRepresentations/DegreeShifting/PrecisionReduction.lean) → [ParahoricLevel/FrobeniusFlagRoots](ParahoricLevel/FrobeniusFlagRoots.lean) |
| HomologicalAlgebra | 62 | [LevelCochains/InvariantsModuloIdeals](../HomologicalAlgebra/LevelCochains/InvariantsModuloIdeals.lean) → [TaylorWilesLevel/TameSums](TaylorWilesLevel/TameSums.lean) |

## Used outside by

572 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 211 | [UnitaryOperators/Projection](UnitaryOperators/Projection.lean) → [Eigensystems/FixedVectors](../AutomorphicForms/Eigensystems/FixedVectors.lean) |
| Assembly | 73 | [IwahoriHecke/RelationsFromInvertibility](IwahoriHecke/RelationsFromInvertibility.lean) → [Reciprocity/ParahoricLifting](../Assembly/Reciprocity/ParahoricLifting.lean) |
| GaloisRepresentations | 66 | [SatakeValues/PointAtConstants](SatakeValues/PointAtConstants.lean) → [PreliminaryField/CharacterKernelField](../GaloisRepresentations/PreliminaryField/CharacterKernelField.lean) |
| Families | 63 | [IwahoriHecke/RelationsAndIntertwiners](IwahoriHecke/RelationsAndIntertwiners.lean) → [LimitPoints/LocalIwahoriData](../Families/LimitPoints/LocalIwahoriData.lean) |
| HomologicalAlgebra | 43 | [IwahoriHecke/DiagonalPermutation](IwahoriHecke/DiagonalPermutation.lean) → [LevelCochains/InvariantsModuloIdeals](../HomologicalAlgebra/LevelCochains/InvariantsModuloIdeals.lean) |
