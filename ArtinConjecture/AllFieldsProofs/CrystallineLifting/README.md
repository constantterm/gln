# Crystalline Lifting

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting</code>

**Scope.** 0 local files, 250 Lean files including subdirectories, 37,704 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 260 def, 15 structure, 31 abbrev, 9 instance, 1,932 theorem, 19 lemma.

## Reading path

One exit from this directory is [OrdinaryPath/Main](OrdinaryPath/Main.lean), imported by [DeformationComponents/WeightChoice/PathConclusion](../DeformationComponents/WeightChoice/PathConclusion.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryPath/Main](OrdinaryPath/Main.lean) → [WeightChoice/PathConclusion](../DeformationComponents/WeightChoice/PathConclusion.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_H`

In this subtree, [ConjugatePeriodRatio.RootOfUnity](ConjugatePeriodRatio/RootOfUnity.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \Gamma \thinspace p \rbrace$

The conclusion is

$$
g \in H \thinspace p \leftrightarrow g \thinspace \xi = \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_H
    {g : Γ p} :
    g ∈ H p ↔ g ξ = ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RootOfUnity"]
    m2["PartialExponential"]
    m3["Frobenius<br/>InvariantPeriods"]
    m4["CoefficientDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CrystallineFrobenius.Statement](../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) · [ConjugatePeriodRatio.RootOfUnity](ConjugatePeriodRatio/RootOfUnity.lean) · [PeriodRings.PartialExponential](../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) · [PadicPeriods.FrobeniusInvariantPeriods](../../SolubleLayers/PadicPeriods/FrobeniusInvariantPeriods.lean) · [ConjugatePeriodRatio.CoefficientDescent](ConjugatePeriodRatio/CoefficientDescent.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdjoiningFrobeniusRoot](AdjoiningFrobeniusRoot/README.md) | 3 | [<code>IsQuot.geo</code>](AdjoiningFrobeniusRoot/AdjoinRoot.lean#L100) |
| [AdjointPeriodVanishing](AdjointPeriodVanishing/README.md) | 2 | [<code>no_per</code>](AdjointPeriodVanishing/NoPeriod.lean#L104) |
| [AlmostInvariants](AlmostInvariants/README.md) | 3 | [<code>mem_of_fixed</code>](AlmostInvariants/DeRhamLattice.lean#L119) |
| [ArtinianLifting](ArtinianLifting/README.md) | 2 | [<code>kisinRing_artLift</code>](ArtinianLifting/Main.lean#L110) |
| [BasePointFamily](BasePointFamily/README.md) | 3 | [<code>basePointFamily_of</code>](BasePointFamily/Main.lean#L74) |
| [BasePointPeriods](BasePointPeriods/README.md) | 4 | [<code>main</code>](BasePointPeriods/Main.lean#L184) |
| [BaseRepresentation](BaseRepresentation/README.md) | 2 | [<code>rho_spec</code>](BaseRepresentation/DeRhamTypes.lean#L195) |
| [BlockRepresentation](BlockRepresentation/README.md) | 4 | [<code>frobeniusMatrix_block</code>](BlockRepresentation/BlockMatrices.lean#L98) |
| [CharacterFamily](CharacterFamily/README.md) | 6 | [<code>crys_data</code>](CharacterFamily/CrystallineData.lean#L190) |
| [CharacterPole](CharacterPole/README.md) | 3 | [<code>pole_class</code>](CharacterPole/Main.lean#L33) |
| [CharacterPowerFamily](CharacterPowerFamily/README.md) | 5 | [<code>exists_pow</code>](CharacterPowerFamily/Power.lean#L25) |
| [CharacterUniqueness](CharacterUniqueness/README.md) | 1 | [<code>char_ext</code>](CharacterUniqueness/Main.lean#L25) |
| [CocycleCompactness](CocycleCompactness/README.md) | 1 | [<code>char_of_rep</code>](CocycleCompactness/ConvergentSubsequence.lean#L215) |
| [CocycleInterpolation](CocycleInterpolation/README.md) | 1 | [<code>interp</code>](CocycleInterpolation/Basic.lean#L146) |
| [CoefficientField](CoefficientField/README.md) | 1 | [<code>root_mem</code>](CoefficientField/UnramifiedQuadraticExtension.lean#L133) |
| [CompanionCharpoly](CompanionCharpoly/README.md) | 2 | [<code>comp_charpoly</code>](CompanionCharpoly/CompanionMatrix.lean#L10) |
| [ComponentAsQuotient](ComponentAsQuotient/README.md) | 1 | [<code>comp_eq_quot</code>](ComponentAsQuotient/Main.lean#L114) |
| [ComponentPullback](ComponentPullback/README.md) | 1 | [<code>good</code>](ComponentPullback/Pullback.lean#L40) |
| [ConjugatePeriodRatio](ConjugatePeriodRatio/README.md) | 3 | [<code>main</code>](ConjugatePeriodRatio/Main.lean#L104) |
| [ConjugateRestriction](ConjugateRestriction/README.md) | 3 | [<code>construct</code>](ConjugateRestriction/Main.lean#L87) |
| [ConjugationClosed](ConjugationClosed/README.md) | 1 | [<code>conjugate_point_mem_component</code>](ConjugationClosed/Main.lean#L25) |
| [ConjugationFamily](ConjugationFamily/README.md) | 2 | [<code>small</code>](ConjugationFamily/Main.lean#L9) |
| [CrystallineFamily](CrystallineFamily/README.md) | 8 | [<code>lemma7a_aux</code>](CrystallineFamily/Main.lean#L56) |
| [CrystallineFamilyConclusion](CrystallineFamilyConclusion/README.md) | 1 | [<code>main</code>](CrystallineFamilyConclusion/Main.lean#L79) |
| [CrystallineLiftingRing](CrystallineLiftingRing/README.md) | 8 | [<code>main</code>](CrystallineLiftingRing/Main.lean#L187) |
| [CrystallineRepresentationAssembly](CrystallineRepresentationAssembly/README.md) | 1 | [<code>galois_frobenius_pow_comm</code>](CrystallineRepresentationAssembly/Main.lean#L297) |
| [CrystallinityFromPeriods](CrystallinityFromPeriods/README.md) | 8 | [<code>adm_of_inv</code>](CrystallinityFromPeriods/Admissibility.lean#L95) |
| [CyclotomicUnramifiedTwists](CyclotomicUnramifiedTwists/README.md) | 1 | [<code>exists_char</code>](CyclotomicUnramifiedTwists/Character.lean#L38) |
| [DeepDilation](DeepDilation/README.md) | 2 | [<code>main</code>](DeepDilation/Main.lean#L57) |
| [DerivationQuotient](DerivationQuotient/README.md) | 1 | [<code>der_quot</code>](DerivationQuotient/Basic.lean#L75) |
| [DeterminantAtPoint](DeterminantAtPoint/README.md) | 7 | [<code>main</code>](DeterminantAtPoint/Main.lean#L9) |
| [DiagonalCharacters](DiagonalCharacters/README.md) | 2 | [<code>ratio_at</code>](DiagonalCharacters/Characters.lean#L165) |
| [DilationRing](DilationRing/README.md) | 1 | [<code>map_sub_one</code>](DilationRing/UniversalProperty.lean#L55) |
| [DualCrystallinePeriods](DualCrystallinePeriods/README.md) | 3 | [<code>main</code>](DualCrystallinePeriods/Main.lean#L112) |
| [DualExponential](DualExponential/README.md) | 3 | [<code>exp_line</code>](DualExponential/Kernel.lean#L96) |
| [DworkLimit](DworkLimit/README.md) | 1 | [<code>dwork</code>](DworkLimit/Main.lean#L309) |
| [ExactPoleOrder](ExactPoleOrder/README.md) | 9 | [<code>line</code>](ExactPoleOrder/InvariantLine.lean#L13) |
| [ExtensionBasis](ExtensionBasis/README.md) | 1 | [<code>exists_basis</code>](ExtensionBasis/Basic.lean#L197) |
| [ExteriorPowerPeriods](ExteriorPowerPeriods/README.md) | 5 | [<code>mkDat</code>](ExteriorPowerPeriods/Main.lean#L11) |
| [FamilyAtPoint](FamilyAtPoint/README.md) | 2 | [<code>mL_at_point_eq_toL</code>](FamilyAtPoint/Point.lean#L63) |
| [FamilyImage](FamilyImage/README.md) | 3 | [<code>main</code>](FamilyImage/Main.lean#L12) |
| [FamilyPeriods](FamilyPeriods/README.md) | 3 | [<code>per_zero</code>](FamilyPeriods/PeriodBaseChange.lean#L18) |
| [FinitelyManyComponents](FinitelyManyComponents/README.md) | 2 | [<code>exists_classes</code>](FinitelyManyComponents/Main.lean#L31) |
| [FramedLiftingRing](FramedLiftingRing/README.md) | 1 | [<code>exists_family</code>](FramedLiftingRing/Ring.lean#L126) |
| [FrobeniusBasis](FrobeniusBasis/README.md) | 1 | [<code>isUnit_companion</code>](FrobeniusBasis/Basis.lean#L126) |
| [FrobeniusPolynomial](FrobeniusPolynomial/README.md) | 5 | [<code>frobPoly</code>](FrobeniusPolynomial/Main.lean#L64) |
| [GaloisActionOnPeriods](GaloisActionOnPeriods/README.md) | 7 | [<code>nActionH</code>](GaloisActionOnPeriods/Main.lean#L13) |
| [GenericFibreSmoothness](GenericFibreSmoothness/README.md) | 2 | [<code>kSmooth_of_hasArtinianLifting</code>](GenericFibreSmoothness/Main.lean#L29) |
| [GeometricIrreducibility](GeometricIrreducibility/README.md) | 3 | [<code>minimalPrime_geometricallyIrreducible</code>](GeometricIrreducibility/MinimalPrime.lean#L170) |
| [GradedRing](GradedRing/README.md) | 4 | [<code>grade</code>](GradedRing/Main.lean#L11) |
| [KisinRingQuotient](KisinRingQuotient/README.md) | 1 | [<code>fam_max</code>](KisinRingQuotient/PrimeQuotient.lean#L163) |
| [LatticeHodgeTateWeights](LatticeHodgeTateWeights/README.md) | 2 | [<code>index_two</code>](LatticeHodgeTateWeights/CharacterWeights.lean#L84) |
| [LatticeModification](LatticeModification/README.md) | 8 | [<code>move</code>](LatticeModification/Main.lean#L30) |
| [LiftingRingPoints](LiftingRingPoints/README.md) | 1 | [<code>map_mem_spanAlgebraMapPow_mul_maximalIdeal₂</code>](LiftingRingPoints/Points.lean#L89) |
| [LiftingRingQuotient](LiftingRingQuotient/README.md) | 1 | [<code>surj</code>](LiftingRingQuotient/Quotient.lean#L98) |
| [LocalGaloisRestriction](LocalGaloisRestriction/README.md) | 2 | [<code>resDeg_quadraticField</code>](LocalGaloisRestriction/FrobeniusElements.lean#L77) |
| [NearbyPoints](NearbyPoints/README.md) | 2 | [<code>exists_conj</code>](NearbyPoints/ApproximateConjugate.lean#L83) |
| [NearbySlopes](NearbySlopes/README.md) | 1 | [<code>main</code>](NearbySlopes/Main.lean#L221) |
| [NoetherianSelection](NoetherianSelection/README.md) | 3 | [<code>main</code>](NoetherianSelection/Main.lean#L19) |
| [NontrivialInertiaCharacter](NontrivialInertiaCharacter/README.md) | 1 | [<code>exists_ne_one</code>](NontrivialInertiaCharacter/Main.lean#L101) |
| [OrdinaryPath](OrdinaryPath/README.md) | 8 | [<code>join_main</code>](OrdinaryPath/Main.lean#L47) |
| [PeriodApproximation](PeriodApproximation/README.md) | 3 | [<code>lemma1</code>](PeriodApproximation/Main.lean#L29) |
| [PeriodExistence](PeriodExistence/README.md) | 2 | [<code>periods</code>](PeriodExistence/Periods.lean#L171) |
| [PeriodMatrixInvertibility](PeriodMatrixInvertibility/README.md) | 4 | [<code>exists_mul_eq_period_pow_smul_one</code>](PeriodMatrixInvertibility/Main.lean#L153) |
| [PeriodRingIdempotents](PeriodRingIdempotents/README.md) | 1 | [<code>exists_idem</code>](PeriodRingIdempotents/Idempotents.lean#L102) |
| [Perturbation](Perturbation/README.md) | 1 | [<code>perturb</code>](Perturbation/Bound.lean#L179) |
| [PointResidueFieldsTbfactor](PointResidueFieldsTbfactor/README.md) | 1 | [<code>main</code>](PointResidueFieldsTbfactor/Basic.lean#L187) |
| [PrimeContainment](PrimeContainment/README.md) | 1 | [<code>kill</code>](PrimeContainment/Height.lean#L13) |
| [ProductOfFamilies](ProductOfFamilies/README.md) | 1 | [<code>main</code>](ProductOfFamilies/Main.lean#L174) |
| [RankTwoExtensions](RankTwoExtensions/README.md) | 3 | [<code>period_pow</code>](RankTwoExtensions/LatticeBasis.lean#L88) |
| [RankTwoTwist](RankTwoTwist/README.md) | 2 | [<code>twist_block</code>](RankTwoTwist/TwistingCharacter.lean#L82) |
| [RefinedPoints](RefinedPoints/README.md) | 1 | [<code>hodge_mono</code>](RefinedPoints/CrystallineFibres.lean#L142) |
| [ResiduallyTrivialRestriction](ResiduallyTrivialRestriction/README.md) | 4 | [<code>tame_kill</code>](ResiduallyTrivialRestriction/GaloisTameExtension.lean#L10) |
| [RootSizes](RootSizes/README.md) | 1 | [<code>size_eq</code>](RootSizes/Marks.lean#L41) |
| [RootTowerDegrees](RootTowerDegrees/README.md) | 1 | [<code>exists_level</code>](RootTowerDegrees/Tower.lean#L50) |
| [RootsWellDefined](RootsWellDefined/README.md) | 1 | [<code>main</code>](RootsWellDefined/Main.lean#L46) |
| [SecondCohomologyVanishing](SecondCohomologyVanishing/README.md) | 3 | [<code>kills_one</code>](SecondCohomologyVanishing/Main.lean#L36) |
| [SplittingAlgebra](SplittingAlgebra/README.md) | 1 | [<code>main</code>](SplittingAlgebra/Main.lean#L70) |
| [StableLattice](StableLattice/README.md) | 1 | [<code>exists_basis</code>](StableLattice/Lattice.lean#L121) |
| [TameRamificationKilling](TameRamificationKilling/README.md) | 7 | [<code>tame_kill'</code>](TameRamificationKilling/Averaging.lean#L116) |
| [TiltApproximation](TiltApproximation/README.md) | 1 | [<code>exists_approx</code>](TiltApproximation/Approximation.lean#L9) |
| [TowerPoint](TowerPoint/README.md) | 1 | [<code>point</code>](TowerPoint/Point.lean#L384) |
| [TriangularCrystalline](TriangularCrystalline/README.md) | 4 | [<code>l8crys</code>](TriangularCrystalline/Main.lean#L17) |
| [TriangularExtension](TriangularExtension/README.md) | 2 | [<code>fill</code>](TriangularExtension/DiagonalInduction.lean#L182) |
| [TriangularPeriodLine](TriangularPeriodLine/README.md) | 2 | [<code>line_main</code>](TriangularPeriodLine/Main.lean#L11) |
| [TriangularTransfer](TriangularTransfer/README.md) | 2 | [<code>exists_period</code>](TriangularTransfer/Trans.lean#L84) |
| [UnbrokenSlopes](UnbrokenSlopes/README.md) | 1 | [<code>unbroken</code>](UnbrokenSlopes/Slopes.lean#L220) |
| [UniformFiltrationBound](UniformFiltrationBound/README.md) | 1 | [<code>fil_mono</code>](UniformFiltrationBound/Basic.lean#L435) |
| [UniformPeriodApproximation](UniformPeriodApproximation/README.md) | 7 | [<code>main</code>](UniformPeriodApproximation/Main.lean#L78) |
| [UniversalFamilyImage](UniversalFamilyImage/README.md) | 3 | [<code>l8image</code>](UniversalFamilyImage/Image.lean#L54) |
| [UnramifiedQuadraticCharacters](UnramifiedQuadraticCharacters/README.md) | 4 | [<code>k0_eq</code>](UnramifiedQuadraticCharacters/SquareRootField.lean#L9) |
| [WeightAndLatticeChoice](WeightAndLatticeChoice/README.md) | 4 | [<code>main</code>](WeightAndLatticeChoice/Main.lean#L178) |

## Inputs from outside

461 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 121 | [LiftingAlgebra/TangentSpace](../../../Reciprocity/RegularWeight/Algebra/LiftingAlgebra/TangentSpace.lean) → [PrimeContainment/Height](PrimeContainment/Height.lean) |
| SolubleLayers | 106 | [CompleteLocalRings/Completeness](../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [BasePointFamily/SimultaneousPreimages](BasePointFamily/SimultaneousPreimages.lean) |
| DeformationComponents | 101 | [Corollary/Main](../DeformationComponents/Corollary/Main.lean) → [OrdinaryPath/Main](OrdinaryPath/Main.lean) |
| Functoriality | 58 | [PatchingAlgebra/IrreducibleProducts](../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/IrreducibleProducts.lean) → [ProductOfFamilies/Main](ProductOfFamilies/Main.lean) |
| AllFields | 51 | [Automorphy/DomainFamilies](../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [BasePointFamily/Main](BasePointFamily/Main.lean) |

## Used outside by

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 99 | [OrdinaryPath/Main](OrdinaryPath/Main.lean) → [WeightChoice/PathConclusion](../DeformationComponents/WeightChoice/PathConclusion.lean) |
| AllFields | 2 | [CharacterUniqueness/Main](CharacterUniqueness/Main.lean) → [LocalPath/Concatenation](../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) |
