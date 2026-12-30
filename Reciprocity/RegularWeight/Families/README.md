# Families

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Families</code>

**Scope.** 0 local files, 287 Lean files including subdirectories, 146,038 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 2,495 def, 104 structure, 2 inductive, 106 abbrev, 26 instance, 8,174 theorem, 133 lemma.

## Reading path

One exit from this directory is [WeightChange/FramedBlocks](WeightChange/FramedBlocks.lean), imported by [DeformationComponents/Statements/UniversalRing](../../../ArtinConjecture/AllFieldsProofs/DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[WeightChange/FramedBlocks](WeightChange/FramedBlocks.lean) → [Statements/UniversalRing](../../../ArtinConjecture/AllFieldsProofs/DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rightCosetClass_eq_iff`

In this subtree, [BoundaryCohomology.ChebotarevPrime](BoundaryCohomology/ChebotarevPrime.lean#L693) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \thinspace \sigma^{\prime} : G \rbrace$

The conclusion is

$$
\mathsf{kc} \thinspace H \thinspace \sigma = \mathsf{kc} \thinspace H \thinspace \sigma^{\prime} \leftrightarrow \sigma \cdot \sigma^{\prime -1} \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rightCosetClass_eq_iff
    {σ σ' : G} :
    kc H σ = kc H σ' ↔ σ * σ'⁻¹ ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitPrime"]
    m1["ChebotarevPrime"]
    m2["CharacterDecomposition"]
    m3["GrunwaldPrimeDegree"]
    m4["DiagonalTorusAction"]
    m5["TwistedDeterminant"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BoundaryCohomology.SplitPrime](BoundaryCohomology/SplitPrime.lean) · [BoundaryCohomology.ChebotarevPrime](BoundaryCohomology/ChebotarevPrime.lean) · [WeilDeligne.CharacterDecomposition](../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/CharacterDecomposition.lean) · [CyclicExtensions.GrunwaldPrimeDegree](../../../Functoriality/SmallRank/ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) · [UnitTorsion.DiagonalTorusAction](UnitTorsion/DiagonalTorusAction.lean) · [TorsionLimits.TwistedDeterminant](../GaloisRepresentations/TorsionLimits/TwistedDeterminant.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnalyticFunctions](AnalyticFunctions/README.md) | 6 | [<code>quot_finite</code>](AnalyticFunctions/LowerFactorWeight.lean#L125) |
| [BoundaryCohomology](BoundaryCohomology/README.md) | 9 | [<code>Classicality.auxiliary_primes_ell_exist</code>](BoundaryCohomology/ChebotarevPrime.lean#L1336) |
| [ChangeOfWeight](ChangeOfWeight/README.md) | 14 | [<code>coefficientFunctorMul_holds</code>](ChangeOfWeight/UltraproductPowers.lean#L1216) |
| [ClassicalModules](ClassicalModules/README.md) | 8 | [<code>core</code>](ClassicalModules/FamilyFibre.lean#L549) |
| [Classicality](Classicality/README.md) | 33 | [<code>conjugationCochainMap_val</code>](Classicality/StrictMapsAndIsogenies.lean#L46) |
| [CoefficientBaseChange](CoefficientBaseChange/README.md) | 6 | [<code>gRing_apply</code>](CoefficientBaseChange/TransportLemmas.lean#L171) |
| [CoefficientRings](CoefficientRings/README.md) | 6 | [<code>mem_span_X_sup_span_X_iff_constantCoeff_eq_zero</code>](CoefficientRings/MatrixDivisibility.lean#L600) |
| [ConeFunctor](ConeFunctor/README.md) | 4 | [<code>piConeHolds</code>](ConeFunctor/CutChain.lean#L495) |
| [DeRhamComplex](DeRhamComplex/README.md) | 9 | [<code>subsingleton_forms_of_card_lt</code>](DeRhamComplex/Charts.lean#L542) |
| [DistributionModules](DistributionModules/README.md) | 12 | [<code>claimTHolds</code>](DistributionModules/IwahoriULDecomposition.lean#L178) |
| [Distributions](Distributions/README.md) | 8 | [<code>isDistributionModule_quotient_vanishingSubmodule</code>](Distributions/TorsionCokernel.lean#L357) |
| [GaloisDeformations](GaloisDeformations/README.md) | 15 | [<code>ringOf_holds</code>](GaloisDeformations/StepRingGenerators.lean#L753) |
| [GenericRoots](GenericRoots/README.md) | 5 | [<code>readyExOf_holds</code>](GenericRoots/ClassicalWeightFiniteness.lean#L308) |
| [InitialPoint](InitialPoint/README.md) | 7 | [<code>occurrenceImplication_holds</code>](InitialPoint/LimitsOfSystems.lean#L204) |
| [LimitPoints](LimitPoints/README.md) | 8 | [<code>killingIwahoriToHyperspecial_holds</code>](LimitPoints/LocalIwahoriData.lean#L613) |
| [LocalDatum](LocalDatum/README.md) | 8 | [<code>crys_prod</code>](LocalDatum/PlaceProperties.lean#L315) |
| [Monodromy](Monodromy/README.md) | 9 | [<code>isPotCrystallineWithWeights_box</code>](Monodromy/WeightsAndCMType.lean#L629) |
| [MonomialModules](MonomialModules/README.md) | 8 | [<code>doubleCoset_mul_mem₂</code>](MonomialModules/NakayamaAtPrime.lean#L564) |
| [PatchedFunctor](PatchedFunctor/README.md) | 7 | [<code>toPatched_holds</code>](PatchedFunctor/Construction.lean#L204) |
| [PatchedFunctors](PatchedFunctors/README.md) | 5 | [<code>iwahoriEichlerShimuraPackage_holds</code>](PatchedFunctors/OperatorActionUniqueness.lean#L855) |
| [Patching](Patching/README.md) | 30 | [<code>exists_stage_operators</code>](Patching/ActionThroughSubring.lean#L456) |
| [RefinedPoints](RefinedPoints/README.md) | 15 | [<code>identLoc_of</code>](RefinedPoints/LocalLimitInvariance.lean#L366) |
| [SiegelStratum](SiegelStratum/README.md) | 15 | [<code>GLmLevelInput</code>](SiegelStratum/GeneralLinearDatum.lean#L19) |
| [UnitTorsion](UnitTorsion/README.md) | 14 | [<code>cone_kill</code>](UnitTorsion/KillingCohomology.lean#L193) |
| [WeightChange](WeightChange/README.md) | 12 | [<code>algHom_ext_of_map_family_eq</code>](WeightChange/FramedBlocks.lean#L659) |
| [WeightFlag](WeightFlag/README.md) | 9 | [<code>vGauge</code>](WeightFlag/Triangularity.lean#L331) |
| [WeightSteps](WeightSteps/README.md) | 5 | [<code>ringOf_of_aux</code>](WeightSteps/StepRing.lean#L105) |

## Inputs from outside

843 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 181 | [LocalLiftingRings/UniversalProperty](../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) → [WeightChange/FramedBlocks](WeightChange/FramedBlocks.lean) |
| Statements | 121 | [WeightChange/EndPoint](../Statements/WeightChange/EndPoint.lean) → [WeightChange/DilatedPowerSeries](WeightChange/DilatedPowerSeries.lean) |
| HomologicalAlgebra | 101 | [Towers/Defs](../HomologicalAlgebra/Towers/Defs.lean) → [Classicality/StrictMapsAndIsogenies](Classicality/StrictMapsAndIsogenies.lean) |
| PadicHodgeTheory | 76 | [CrystallineCharacters/UnramifiedPowers](../PadicHodgeTheory/CrystallineCharacters/UnramifiedPowers.lean) → [GaloisDeformations/StepRingGenerators](GaloisDeformations/StepRingGenerators.lean) |
| GaloisRepresentations | 74 | [DeformationPaths/TangentBound](../GaloisRepresentations/DeformationPaths/TangentBound.lean) → [GaloisDeformations/StepRingGenerators](GaloisDeformations/StepRingGenerators.lean) |

## Used outside by

528 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 134 | [PatchedFunctors/OperatorActionUniqueness](PatchedFunctors/OperatorActionUniqueness.lean) → [Reciprocity/LocalGlobalAwayFromP](../Assembly/Reciprocity/LocalGlobalAwayFromP.lean) |
| HeckeAlgebras | 103 | [ChangeOfWeight/BaseAndSteps](ChangeOfWeight/BaseAndSteps.lean) → [ParahoricLevel/EndpointStatements](../HeckeAlgebras/ParahoricLevel/EndpointStatements.lean) |
| GaloisRepresentations | 83 | [Classicality/StrictMapsAndIsogenies](Classicality/StrictMapsAndIsogenies.lean) → [TorsionLimits/ResiduesSeparateBlocks](../GaloisRepresentations/TorsionLimits/ResiduesSeparateBlocks.lean) |
| AutomorphicForms | 71 | [Classicality/StrictMapsAndIsogenies](Classicality/StrictMapsAndIsogenies.lean) → [SiegelParabolic/GlobalData](../AutomorphicForms/SiegelParabolic/GlobalData.lean) |
| HomologicalAlgebra | 34 | [Classicality/StrictMapsAndIsogenies](Classicality/StrictMapsAndIsogenies.lean) → [CochainTowers/Statements](../HomologicalAlgebra/CochainTowers/Statements.lean) |
