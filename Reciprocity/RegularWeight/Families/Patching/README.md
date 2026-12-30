# Patching

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.Patching</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 20,814 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 340 def, 4 structure, 22 abbrev, 3 instance, 1,013 theorem.

## Reading path

One exit from this directory is [ActionThroughSubring](ActionThroughSubring.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[Patching/ActionThroughSubring](ActionThroughSubring.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_map_sub_mem_ideal`

In this directory, [Patching.KonigLemma](KonigLemma.lean#L2533) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : T )$

The conclusion is

$$
\exists t^{\prime} : T^{\prime} , f \thinspace t^{\prime} - t \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_map_sub_mem_ideal
    (t : T) :
    ∃ t' : T', f t' - t ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteSlopeFunctor"]
    m1["KonigLemma"]
    m2["DecompositionGroup"]
    m3["EmbeddingsKrasner"]
    m4["PrimeUniqueness"]
    m5["FiniteGenerationOfLimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Patching.FiniteSlopeFunctor](FiniteSlopeFunctor.lean) · [Patching.KonigLemma](KonigLemma.lean) · [AdmissibleRepresentations.DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) · [TameInertiaWeights.EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) · [Patching.PrimeUniqueness](PrimeUniqueness.lean) · [Patching.FiniteGenerationOfLimit](FiniteGenerationOfLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesFlatness.lean](PowerSeriesFlatness.lean) | [<code>etaEquiv</code>](PowerSeriesFlatness.lean#L68) | [<code>psFlatR</code>](PowerSeriesFlatness.lean#L105) | <code>Mathlib.LinearAlgebra.TensorProduct.Pi</code> |
| [ChainMapCohomology.lean](ChainMapCohomology.lean) | [<code>IsKilledByIdealPow</code>](ChainMapCohomology.lean#L101) | [<code>limitSeriesSumHom_surjective</code>](ChainMapCohomology.lean#L707) | [WeightChange/EulerLengths](../../Statements/WeightChange/EulerLengths.lean) |
| [FiniteSlopeFunctor.lean](FiniteSlopeFunctor.lean) | [<code>Tri</code>](FiniteSlopeFunctor.lean#L338) | [<code>k0_kill</code>](FiniteSlopeFunctor.lean#L3918) | [WeightChange/AbstractStep](../../Statements/WeightChange/AbstractStep.lean) |
| [AdicCompletenessLocalBase.lean](AdicCompletenessLocalBase.lean) | [<code>redMod</code>](AdicCompletenessLocalBase.lean#L87) | [<code>level</code>](AdicCompletenessLocalBase.lean#L539) | [PatchingAlgebra/SupportAndPoints](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/SupportAndPoints.lean) |
| [KonigLemma.lean](KonigLemma.lean) | [<code>Cmp</code>](KonigLemma.lean#L50) | [<code>annFin2</code>](KonigLemma.lean#L2993) | [FiniteSlopeFunctor](FiniteSlopeFunctor.lean) |
| [PolynomialValuesOnGenerators.lean](PolynomialValuesOnGenerators.lean) | [<code>GeneratorIndex₂</code>](PolynomialValuesOnGenerators.lean#L31) | [<code>shortExact_sub_quotient</code>](PolynomialValuesOnGenerators.lean#L515) | [KonigLemma](KonigLemma.lean) |
| [TorsionFreeFiniteness.lean](TorsionFreeFiniteness.lean) | [<code>zeroProfiniteModule₂</code>](TorsionFreeFiniteness.lean#L16) | [<code>exists_bounded_index_ideal_smul_eq_zero</code>](TorsionFreeFiniteness.lean#L377) | [AdicCompletenessLocalBase](AdicCompletenessLocalBase.lean) |
| [TaylorWilesLevel.lean](TaylorWilesLevel.lean) | [<code>FunctorialTaylorWilesLevel</code>](TaylorWilesLevel.lean#L29) | [<code>stepB</code>](TaylorWilesLevel.lean#L554) | [Patching/Ultrapatching](../../Algebra/Patching/Ultrapatching.lean) |
| [FreeCoefficientInvariants.lean](FreeCoefficientInvariants.lean) | [<code>piCoefficientModule</code>](FreeCoefficientInvariants.lean#L385) | [<code>invFHolds</code>](FreeCoefficientInvariants.lean#L503) | [TaylorWilesLevel](TaylorWilesLevel.lean) |
| [FiniteGenerationOfLimit.lean](FiniteGenerationOfLimit.lean) | [<code>ρS</code>](FiniteGenerationOfLimit.lean#L16) | [<code>annihilator_condition_holds</code>](FiniteGenerationOfLimit.lean#L462) | [TorsionFreeFiniteness](TorsionFreeFiniteness.lean) |
| [AutomorphicSide.lean](AutomorphicSide.lean) | — | [<code>oneDegree_holds</code>](AutomorphicSide.lean#L10) | [FiniteSlopeFunctor](FiniteSlopeFunctor.lean) |
| [HeckeActionTransfer.lean](HeckeActionTransfer.lean) | [<code>HeckeGenerationHypothesis</code>](HeckeActionTransfer.lean#L9) | [<code>lengthAtPrime_eq_of_addEquiv</code>](HeckeActionTransfer.lean#L606) | [FiniteSlopeFunctor](FiniteSlopeFunctor.lean) |
| [CommonAnnihilators.lean](CommonAnnihilators.lean) | [<code>commonAnnihilator</code>](CommonAnnihilators.lean#L10) | [<code>lengthAtPrime_localizationAway_eq_of_comap_eq</code>](CommonAnnihilators.lean#L1041) | [HeckeActionTransfer](HeckeActionTransfer.lean) |
| [PowerSeriesTorsion.lean](PowerSeriesTorsion.lean) | [<code>cf</code>](PowerSeriesTorsion.lean#L17) | [<code>ChangeOfWeight.powerSeries_point_holds</code>](PowerSeriesTorsion.lean#L306) | [CommonAnnihilators](CommonAnnihilators.lean) |
| [LengthsUnderFlatMaps.lean](LengthsUnderFlatMaps.lean) | [<code>locEq</code>](LengthsUnderFlatMaps.lean#L14) | [<code>rhoEx</code>](LengthsUnderFlatMaps.lean#L455) | [PowerSeriesTorsion](PowerSeriesTorsion.lean) |
| [PrimeUniqueness.lean](PrimeUniqueness.lean) | [<code>DilatedPointsGivePatchedPoints</code>](PrimeUniqueness.lean#L82) | [<code>primeUniqueness_holds</code>](PrimeUniqueness.lean#L1425) | [HeckeActionTransfer](HeckeActionTransfer.lean) |
| [AnnihilatorPullback.lean](AnnihilatorPullback.lean) | [<code>hcl</code>](AnnihilatorPullback.lean#L19) | [<code>loc_D</code>](AnnihilatorPullback.lean#L492) | [FiniteSlopeFunctor](FiniteSlopeFunctor.lean) |
| [UltraproductAnnihilation.lean](UltraproductAnnihilation.lean) | — | [<code>heckeOne_sub_one_smul_patched</code>](UltraproductAnnihilation.lean#L193) | [FiniteSlopeFunctor](FiniteSlopeFunctor.lean) |
| [GeneratingSets.lean](GeneratingSets.lean) | [<code>levelGeneratingSet</code>](GeneratingSets.lean#L18) | [<code>bigTwHolds</code>](GeneratingSets.lean#L384) | [AnnihilatorPullback](AnnihilatorPullback.lean) |
| [ShiftedVariables.lean](ShiftedVariables.lean) | [<code>wS</code>](ShiftedVariables.lean#L14) | [<code>surOfHolds</code>](ShiftedVariables.lean#L126) | [GeneratingSets](GeneratingSets.lean) |
| [OccurrenceComparison.lean](OccurrenceComparison.lean) | [<code>StandingHypotheses₂</code>](OccurrenceComparison.lean#L508) | [<code>heckeKernelOp_add_smul</code>](OccurrenceComparison.lean#L544) | [AnnihilatorPullback](AnnihilatorPullback.lean) |
| [KernelScalarIdentities.lean](KernelScalarIdentities.lean) | — | [<code>placeKernelOperator_eq_additive</code>](KernelScalarIdentities.lean#L516) | [OccurrenceComparison](OccurrenceComparison.lean) |
| [DominantDoubleCosets.lean](DominantDoubleCosets.lean) | [<code>DominantDoubleCosetMul</code>](DominantDoubleCosets.lean#L17) | [<code>tend_one</code>](DominantDoubleCosets.lean#L657) | [AnnihilatorPullback](AnnihilatorPullback.lean) |
| [IndicatorOperators.lean](IndicatorOperators.lean) | [<code>KernelConvolutionComp</code>](IndicatorOperators.lean#L370) | [<code>placeKernelOperator_indicator</code>](IndicatorOperators.lean#L540) | [KernelScalarIdentities](KernelScalarIdentities.lean) |
| [ProductOverPlacesKilling.lean](ProductOverPlacesKilling.lean) | [<code>gSet</code>](ProductOverPlacesKilling.lean#L18) | [<code>iwahori_hyperspecial_of_relations</code>](ProductOverPlacesKilling.lean#L173) | [IndicatorOperators](IndicatorOperators.lean) |
| [IwahoriToHyperspecial.lean](IwahoriToHyperspecial.lean) | — | [<code>iwahori_hyperspecial_holds</code>](IwahoriToHyperspecial.lean#L186) | [ProductOverPlacesKilling](ProductOverPlacesKilling.lean) |
| [AutomorphicDataStatements.lean](AutomorphicDataStatements.lean) | [<code>AuxiliaryLevelData</code>](AutomorphicDataStatements.lean#L26) | [<code>smul_C_eq</code>](AutomorphicDataStatements.lean#L497) | [OccurrenceComparison](OccurrenceComparison.lean) |
| [ActionThroughSubring.lean](ActionThroughSubring.lean) | [<code>cfn</code>](ActionThroughSubring.lean#L436) | [<code>exists_stage_operators</code>](ActionThroughSubring.lean#L456) | [AutomorphicDataStatements](AutomorphicDataStatements.lean) |
| [MonomialReduction.lean](MonomialReduction.lean) | [<code>degB</code>](MonomialReduction.lean#L21) | [<code>hGenHolds</code>](MonomialReduction.lean#L219) | [UltraproductAnnihilation](UltraproductAnnihilation.lean) |
| [HeckeSubringExtension.lean](HeckeSubringExtension.lean) | [<code>CoefficientExtensionForSubring</code>](HeckeSubringExtension.lean#L19) | [<code>std_out</code>](HeckeSubringExtension.lean#L490) | [HeckeActionTransfer](HeckeActionTransfer.lean) |

## Inputs from outside

120 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 30 | [WeightChange/AbstractStep](../../Statements/WeightChange/AbstractStep.lean) → [Patching/PrimeUniqueness](PrimeUniqueness.lean) |
| HeckeAlgebras | 18 | [IwahoriHecke/RelationsFromInvertibility](../../HeckeAlgebras/IwahoriHecke/RelationsFromInvertibility.lean) → [Patching/IwahoriToHyperspecial](IwahoriToHyperspecial.lean) |
| Algebra | 16 | [CompleteLocalRings/IntegralExtensionDimension](../../Algebra/CompleteLocalRings/IntegralExtensionDimension.lean) → [Patching/PrimeUniqueness](PrimeUniqueness.lean) |
| ChangeOfWeight | 13 | [ChangeOfWeight/CoefficientFunctor](../ChangeOfWeight/CoefficientFunctor.lean) → [Patching/ActionThroughSubring](ActionThroughSubring.lean) |
| Functoriality | 12 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [Patching/ActionThroughSubring](ActionThroughSubring.lean) |

## Used outside by

156 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 25 | [Patching/AnnihilatorPullback](AnnihilatorPullback.lean) → [ParahoricLevel/BlockDiscriminant](../../HeckeAlgebras/ParahoricLevel/BlockDiscriminant.lean) |
| Assembly | 17 | [Patching/ActionThroughSubring](ActionThroughSubring.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| ChangeOfWeight | 16 | [Patching/ActionThroughSubring](ActionThroughSubring.lean) → [ChangeOfWeight/LengthInvariance](../ChangeOfWeight/LengthInvariance.lean) |
| HomologicalAlgebra | 12 | [Patching/FiniteSlopeFunctor](FiniteSlopeFunctor.lean) → [Towers/KonigLemma](../../HomologicalAlgebra/Towers/KonigLemma.lean) |
| ConeFunctor | 11 | [Patching/CommonAnnihilators](CommonAnnihilators.lean) → [ConeFunctor/LatticeFiniteness](../ConeFunctor/LatticeFiniteness.lean) |
