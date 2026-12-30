# Classicality

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.Classicality</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 23,282 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 589 def, 22 structure, 2 inductive, 17 abbrev, 2 instance, 1,370 theorem.

## Reading path

One exit from this directory is [StrictMapsAndIsogenies](StrictMapsAndIsogenies.lean), imported by [LinearAlgebra/Matrices/TriangularModMaximalIdeal](../../LinearAlgebra/Matrices/TriangularModMaximalIdeal.lean). Follow that import in reverse to see the surrounding argument.

[Classicality/StrictMapsAndIsogenies](StrictMapsAndIsogenies.lean) → [Matrices/TriangularModMaximalIdeal](../../LinearAlgebra/Matrices/TriangularModMaximalIdeal.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `half_ex`

In this directory, [Classicality.ChangeOfCoefficients](ChangeOfCoefficients.lean#L244) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u_{0} : \mathsf{LA} . V )$

The conclusion is

$$
\exists S , \mathsf{IsHalf} \thinspace \mathsf{hA} \thinspace S \land u_{0} \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem half_ex
    (u₀ : LA.V) :
    ∃ S, IsHalf hA S ∧ u₀ ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["ChangeOfCoefficients"]
    m2["GlobalData"]
    m3["GeneralLinearDatum"]
    m4["LocalDataAllPlaces"]
    m5["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryGroups.Places](../../../../Functoriality/SmallRank/GaloisRepresentations/UnitaryGroups/Places.lean) · [Classicality.ChangeOfCoefficients](ChangeOfCoefficients.lean) · [SiegelParabolic.GlobalData](../../AutomorphicForms/SiegelParabolic/GlobalData.lean) · [SiegelStratum.GeneralLinearDatum](../SiegelStratum/GeneralLinearDatum.lean) · [Classicality.LocalDataAllPlaces](LocalDataAllPlaces.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CochainExactness.lean](CochainExactness.lean) | [<code>CochainSupportCondition</code>](CochainExactness.lean#L24) | [<code>s_G</code>](CochainExactness.lean#L172) | [Towers/Defs](../../HomologicalAlgebra/Towers/Defs.lean) |
| [StrictMapsAndIsogenies.lean](StrictMapsAndIsogenies.lean) | [<code>StrictTowerHom</code>](StrictMapsAndIsogenies.lean#L12) | [<code>conjugationCochainMap_val</code>](StrictMapsAndIsogenies.lean#L46) | [Towers/Defs](../../HomologicalAlgebra/Towers/Defs.lean) |
| [UnipotentSubgroups.lean](UnipotentSubgroups.lean) | [<code>UnipotentGroupData</code>](UnipotentSubgroups.lean#L35) | [<code>unipotent_cohomology_annihilating_polynomial</code>](UnipotentSubgroups.lean#L3190) | [StrictMapsAndIsogenies](StrictMapsAndIsogenies.lean) |
| [ShortExactSequences.lean](ShortExactSequences.lean) | [<code>relSub</code>](ShortExactSequences.lean#L11) | [<code>clAsm</code>](ShortExactSequences.lean#L254) | [DistributionModules/KernelDefs](../DistributionModules/KernelDefs.lean) |
| [ClassicalQuotient.lean](ClassicalQuotient.lean) | [<code>kapPow</code>](ClassicalQuotient.lean#L13) | — | [DistributionModules/AnalyticKernels](../DistributionModules/AnalyticKernels.lean) |
| [PoincareStatements.lean](PoincareStatements.lean) | [<code>FHyp</code>](PoincareStatements.lean#L57) | — | [TateSeries/Derivatives](../../RigidGeometry/TateSeries/Derivatives.lean) |
| [TwistedExponents.lean](TwistedExponents.lean) | [<code>DnCl</code>](TwistedExponents.lean#L57) | [<code>assemble</code>](TwistedExponents.lean#L702) | [ClassicalQuotient](ClassicalQuotient.lean) |
| [MixedTwistedModules.lean](MixedTwistedModules.lean) | [<code>PartialFormHypotheses</code>](MixedTwistedModules.lean#L172) | — | [PoincareStatements](PoincareStatements.lean) |
| [DoubleCosetTorsion.lean](DoubleCosetTorsion.lean) | [<code>lowerFormIndex</code>](DoubleCosetTorsion.lean#L147) | [<code>deRham_hom</code>](DoubleCosetTorsion.lean#L412) | [PoincareStatements](PoincareStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>tensorWithMatrixAction</code>](Statements.lean#L10) | — | [StrictMapsAndIsogenies](StrictMapsAndIsogenies.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Hyp</code>](Lemmas.lean#L1777) | [<code>mod</code>](Lemmas.lean#L2988) | [Statements](Statements.lean) |
| [Duality.lean](Duality.lean) | [<code>rescA</code>](Duality.lean#L31) | [<code>duality_of_conjugation</code>](Duality.lean#L194) | [Lemmas](Lemmas.lean) |
| [AlgebraicRepresentationLattice.lean](AlgebraicRepresentationLattice.lean) | [<code>PolyAct</code>](AlgebraicRepresentationLattice.lean#L23) | [<code>actLat_holds</code>](AlgebraicRepresentationLattice.lean#L4635) | [Lemmas](Lemmas.lean) |
| [LiftingCochains.lean](LiftingCochains.lean) | [<code>rp</code>](LiftingCochains.lean#L28) | [<code>qBot</code>](LiftingCochains.lean#L541) | [StrictMapsAndIsogenies](StrictMapsAndIsogenies.lean) |
| [SupportPoints.lean](SupportPoints.lean) | [<code>SmallOnImageAnnihilator</code>](SupportPoints.lean#L13) | [<code>s_surj</code>](SupportPoints.lean#L524) | [StrictMapsAndIsogenies](StrictMapsAndIsogenies.lean) |
| [StrictMaps.lean](StrictMaps.lean) | [<code>subtypeToQuotient</code>](StrictMaps.lean#L133) | [<code>classicality_ingredients_hold</code>](StrictMaps.lean#L322) | [ShortExactSequences](ShortExactSequences.lean) |
| [QuotientTowers.lean](QuotientTowers.lean) | [<code>TowerLadderData</code>](QuotientTowers.lean#L14) | [<code>r_d</code>](QuotientTowers.lean#L619) | [SupportPoints](SupportPoints.lean) |
| [AnnihilatorChain.lean](AnnihilatorChain.lean) | [<code>lowerFormIndex₂</code>](AnnihilatorChain.lean#L181) | [<code>partEx</code>](AnnihilatorChain.lean#L535) | [DoubleCosetTorsion](DoubleCosetTorsion.lean) |
| [TwistedCocycleKernel.lean](TwistedCocycleKernel.lean) | — | [<code>badEx</code>](TwistedCocycleKernel.lean#L86) | [TwistedExponents](TwistedExponents.lean) |
| [IsogeniesOfTowers.lean](IsogeniesOfTowers.lean) | [<code>psiOf</code>](IsogeniesOfTowers.lean#L17) | [<code>sesLv</code>](IsogeniesOfTowers.lean#L504) | [SupportPoints](SupportPoints.lean) |
| [ZeroFormQuotient.lean](ZeroFormQuotient.lean) | [<code>constZeroFormIndex</code>](ZeroFormQuotient.lean#L33) | [<code>ann_eq</code>](ZeroFormQuotient.lean#L780) | [AnnihilatorChain](AnnihilatorChain.lean) |
| [PartialWeights.lean](PartialWeights.lean) | [<code>subsetEmbeddingInclusion</code>](PartialWeights.lean#L22) | [<code>partGenOf</code>](PartialWeights.lean#L406) | [ZeroFormQuotient](ZeroFormQuotient.lean) |
| [ClassicalityFromGauge.lean](ClassicalityFromGauge.lean) | — | [<code>clEndV</code>](ClassicalityFromGauge.lean#L18) | [PartialWeights](PartialWeights.lean) |
| [PartialClassicality.lean](PartialClassicality.lean) | — | [<code>clEnd</code>](PartialClassicality.lean#L9) | [ClassicalityFromGauge](ClassicalityFromGauge.lean) |
| [FreeModelExactness.lean](FreeModelExactness.lean) | [<code>sg</code>](FreeModelExactness.lean#L213) | [<code>cellRestriction_heckeAlgebra_action</code>](FreeModelExactness.lean#L452) | [SupportPoints](SupportPoints.lean) |
| [ConeAnnihilation.lean](ConeAnnihilation.lean) | [<code>pw</code>](ConeAnnihilation.lean#L84) | [<code>coef_holds</code>](ConeAnnihilation.lean#L426) | [FreeModelExactness](FreeModelExactness.lean) |
| [RestrictionToCell.lean](RestrictionToCell.lean) | [<code>fa</code>](RestrictionToCell.lean#L21) | [<code>sA_all</code>](RestrictionToCell.lean#L549) | [FreeModelExactness](FreeModelExactness.lean) |
| [CommutativeSquares.lean](CommutativeSquares.lean) | [<code>ShapiroAcyclicity</code>](CommutativeSquares.lean#L53) | [<code>ladderExists_holds</code>](CommutativeSquares.lean#L114) | [RestrictionToCell](RestrictionToCell.lean) |
| [CentralElements.lean](CentralElements.lean) | [<code>mG</code>](CentralElements.lean#L27) | [<code>mainCellAnnihilation_holds</code>](CentralElements.lean#L1338) | [UnipotentSubgroups](UnipotentSubgroups.lean) |
| [ProExactSequences.lean](ProExactSequences.lean) | — | [<code>cea</code>](ProExactSequences.lean#L180) | [CentralElements](CentralElements.lean) |
| [BinomialInterpolation.lean](BinomialInterpolation.lean) | [<code>tG</code>](BinomialInterpolation.lean#L246) | [<code>concreteClassicality</code>](BinomialInterpolation.lean#L619) | [ProExactSequences](ProExactSequences.lean) |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | [<code>Spn</code>](ChangeOfCoefficients.lean#L18) | [<code>isLocA</code>](ChangeOfCoefficients.lean#L523) | [SiegelStratum/GeneralLinearDatum](../SiegelStratum/GeneralLinearDatum.lean) |
| [LocalDataAllPlaces.lean](LocalDataAllPlaces.lean) | — | [<code>locHalf_thm</code>](LocalDataAllPlaces.lean#L47) | [ChangeOfCoefficients](ChangeOfCoefficients.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DistributionModules | 18 | [DistributionModules/AnalyticKernels](../DistributionModules/AnalyticKernels.lean) → [Classicality/ClassicalQuotient](ClassicalQuotient.lean) |
| HomologicalAlgebra | 18 | [Towers/Defs](../../HomologicalAlgebra/Towers/Defs.lean) → [Classicality/StrictMapsAndIsogenies](StrictMapsAndIsogenies.lean) |
| Distributions | 12 | [Distributions/AdicSums](../Distributions/AdicSums.lean) → [Classicality/PartialWeights](PartialWeights.lean) |
| UnitTorsion | 8 | [UnitTorsion/VandermondeInterpolationDigits](../UnitTorsion/VandermondeInterpolationDigits.lean) → [Classicality/BinomialInterpolation](BinomialInterpolation.lean) |
| PadicGroups | 7 | [Iwahori/BruhatDecomposition](../../PadicGroups/Iwahori/BruhatDecomposition.lean) → [Classicality/BinomialInterpolation](BinomialInterpolation.lean) |

## Used outside by

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 17 | [Classicality/StrictMapsAndIsogenies](StrictMapsAndIsogenies.lean) → [SiegelParabolic/GlobalData](../../AutomorphicForms/SiegelParabolic/GlobalData.lean) |
| HomologicalAlgebra | 11 | [Classicality/StrictMapsAndIsogenies](StrictMapsAndIsogenies.lean) → [CochainTowers/Statements](../../HomologicalAlgebra/CochainTowers/Statements.lean) |
| WeightFlag | 10 | [Classicality/AnnihilatorChain](AnnihilatorChain.lean) → [WeightFlag/MonomialSpan](../WeightFlag/MonomialSpan.lean) |
| Assembly | 7 | [Classicality/BinomialInterpolation](BinomialInterpolation.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| HeckeAlgebras | 7 | [Classicality/ConeAnnihilation](ConeAnnihilation.lean) → [InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) |
