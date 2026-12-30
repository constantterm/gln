# Galois Representations

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations</code>

**Scope.** 0 local files, 836 Lean files including subdirectories, 367,007 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 3,920 def, 390 structure, 254 abbrev, 107 instance, 13,553 theorem, 6,225 lemma.

## Reading path

One exit from this directory is [Polarisable/Main](Polarisable/Main.lean), imported by [FontaineMazur/Conclusions/Automorphy](../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[Polarisable/Main](Polarisable/Main.lean) → [Conclusions/Automorphy](../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `wt_neg`

In this subtree, [WeilDeligne.Statement](WeilDeligne/Statement.lean#L298) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace v \rbrace$

The conclusion is

$$
v \in \mathsf{wt} \thinspace ( - h ) \thinspace m \leftrightarrow v \in \mathsf{wt} \thinspace h \thinspace ( - m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_neg
    {m v} :
    v ∈ wt (-h) m ↔ v ∈ wt h (-m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleCosetCount"]
    m1["Statement"]
    m2["LocalStatement"]
    m3["ReciprocityStatements"]
    m4["CharacterDecomposition"]
    m5["LocalParameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphyLifting.DoubleCosetCount](AutomorphyLifting/DoubleCosetCount.lean) · [WeilDeligne.Statement](WeilDeligne/Statement.lean) · [AutomorphicComparison.LocalStatement](../Assembly/AutomorphicComparison/LocalStatement.lean) · [ArtinMap.ReciprocityStatements](../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) · [WeilDeligne.CharacterDecomposition](WeilDeligne/CharacterDecomposition.lean) · [ArtinRepresentations.LocalParameters](ArtinRepresentations/LocalParameters.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianSurfaces](AbelianSurfaces/README.md) | 18 | [<code>sys</code>](AbelianSurfaces/Defs.lean#L1263) |
| [Adequacy](Adequacy/README.md) | 4 | [<code>adTens</code>](Adequacy/CocyclesModuloScalars.lean#L680) |
| [ArtinRepresentations](ArtinRepresentations/README.md) | 2 | [<code>even</code>](ArtinRepresentations/LocalParameters.lean#L220) |
| [AttachedRepresentations](AttachedRepresentations/README.md) | 15 | [<code>gal2</code>](AttachedRepresentations/Main.lean#L58) |
| [Automorphy](Automorphy/README.md) | 10 | [<code>auxiliaryCompatibilityDatum</code>](Automorphy/QuadraticDescent.lean#L1099) |
| [AutomorphyLifting](AutomorphyLifting/README.md) | 27 | [<code>noOrder</code>](AutomorphyLifting/DoubleCosetCount.lean#L789) |
| [Basics](Basics/README.md) | 7 | [<code>weilDeligneFacts_of_weilGroupTheorems</code>](Basics/WeilDelignePurity.lean#L785) |
| [CMFieldCuspForms](CMFieldCuspForms/README.md) | 1 | [<code>classToCuspFormWithoutTemperedOfInputs_holds</code>](CMFieldCuspForms/ReducibleTrace.lean#L550) |
| [CompatibleSystemsCM](CompatibleSystemsCM/README.md) | 6 | [<code>sysAllOf</code>](CompatibleSystemsCM/ResidualReducibility.lean#L361) |
| [ConjugateSelfDual](ConjugateSelfDual/README.md) | 16 | [<code>exists_generalizedMatrixAlgebra</code>](ConjugateSelfDual/HeckePolynomialLimits.lean#L1346) |
| [Crystallinity](Crystallinity/README.md) | 14 | [<code>WeightZeroCongruence</code>](Crystallinity/WeightZeroStatement.lean#L17) |
| [DeterminantClasses](DeterminantClasses/README.md) | 17 | [<code>bigWe</code>](DeterminantClasses/ActionOnRootsOfUnity.lean#L198) |
| [DeterminantClassesAllRanks](DeterminantClassesAllRanks/README.md) | 5 | [<code>family_detClass_trivial_of_fermat_det</code>](DeterminantClassesAllRanks/RationalStructure.lean#L190) |
| [DworkMonodromy](DworkMonodromy/README.md) | 19 | [<code>tsum</code>](DworkMonodromy/CharacterSums.lean#L1781) |
| [DworkMonodromyAllRanks](DworkMonodromyAllRanks/README.md) | 9 | [<code>goursat_structure_any_rank</code>](DworkMonodromyAllRanks/Main.lean#L705) |
| [DworkResidualMatching](DworkResidualMatching/README.md) | 14 | [<code>automorphicTwistModulus_of_hypotheses</code>](DworkResidualMatching/Statement.lean#L351) |
| [FermatFibre](FermatFibre/README.md) | 6 | [<code>deRham_twist_cyclotomic_pow</code>](FermatFibre/StickelbergerWeight.lean#L353) |
| [FontaineMazurAllRanks](FontaineMazurAllRanks/README.md) | 17 | [<code>cyclotomicPrimeCyclicTower_holds</code>](FontaineMazurAllRanks/CyclotomicTower.lean#L1416) |
| [FontaineMazurCM](FontaineMazurCM/README.md) | 14 | [<code>irr_two</code>](FontaineMazurCM/CompositeIrreducibility.lean#L42) |
| [FontaineMazurCompatibleSystems](FontaineMazurCompatibleSystems/README.md) | 12 | [<code>lat</code>](FontaineMazurCompatibleSystems/StableLattice.lean#L647) |
| [FontaineMazurGL2](FontaineMazurGL2/README.md) | 28 | [<code>IntersectionSolubleTotallyReal</code>](FontaineMazurGL2/Statement.lean#L14) |
| [FontaineMazurPrimeRank](FontaineMazurPrimeRank/README.md) | 19 | [<code>descTC</code>](FontaineMazurPrimeRank/DescentStatement.lean#L49) |
| [FontaineMazurRegularWeights](FontaineMazurRegularWeights/README.md) | 19 | [<code>IsRegularHodgeTate</code>](FontaineMazurRegularWeights/Defs.lean#L9) |
| [FontaineMazurSmallPrimes](FontaineMazurSmallPrimes/README.md) | 7 | [<code>DworkFamily.St.fontaineMazurOddSmallPrime_explicit</code>](FontaineMazurSmallPrimes/Main.lean#L1724) |
| [GlobalLifts](GlobalLifts/README.md) | 11 | [<code>locB</code>](GlobalLifts/Adequacy.lean#L605) |
| [HarrisTrick](HarrisTrick/README.md) | 18 | [<code>uMt</code>](HarrisTrick/BaseChangeSupport.lean#L1976) |
| [HilbertBaseChange](HilbertBaseChange/README.md) | 12 | [<code>span</code>](HilbertBaseChange/UltrametricIntegers.lean#L1989) |
| [HilbertModularForms](HilbertModularForms/README.md) | 7 | [<code>locK</code>](HilbertModularForms/Contragredient.lean#L827) |
| [ImprimitiveImage](ImprimitiveImage/README.md) | 6 | [<code>all</code>](ImprimitiveImage/Arithmetic.lean#L640) |
| [IwahoriInertia](IwahoriInertia/README.md) | 8 | [<code>galoisInertiaSeparatedBlocks_of</code>](IwahoriInertia/CyclotomicCharacter.lean#L279) |
| [LiftingAnyWeight](LiftingAnyWeight/README.md) | 30 | [<code>setup</code>](LiftingAnyWeight/Statement.lean#L437) |
| [LiftingEveryRank](LiftingEveryRank/README.md) | 22 | [<code>tw_clause</code>](LiftingEveryRank/AttachedBaseChange.lean#L198) |
| [LiftingOverCMFields](LiftingOverCMFields/README.md) | 9 | [<code>DerivedPatching.A.lifting_theorem_core_of_components</code>](LiftingOverCMFields/LiftingTheorem.lean#L181) |
| [LiftingRings](LiftingRings/README.md) | 14 | [<code>rw</code>](LiftingRings/MultisetTilings.lean#L224) |
| [LiftingTheorems](LiftingTheorems/README.md) | 5 | [<code>tow</code>](LiftingTheorems/TowerPrescribedCompletion.lean#L331) |
| [LiftingTotallyReal](LiftingTotallyReal/README.md) | 14 | [<code>adT2</code>](LiftingTotallyReal/DihedralCosetSpan.lean#L392) |
| [LocalGlobalCM](LocalGlobalCM/README.md) | 9 | [<code>DerivedPatching.cohomologicalCondition_implication</code>](LocalGlobalCM/PowerSeriesFramings.lean#L662) |
| [LocalGlobalCompatibility](LocalGlobalCompatibility/README.md) | 11 | [<code>detEq</code>](LocalGlobalCompatibility/TotallyReal.lean#L479) |
| [LocalGlobalTorsion](LocalGlobalTorsion/README.md) | 18 | [<code>psiL_of_cyc</code>](LocalGlobalTorsion/Statements.lean#L1315) |
| [LocalGlobalUnramified](LocalGlobalUnramified/README.md) | 9 | [<code>main2U_of</code>](LocalGlobalUnramified/Statements.lean#L101) |
| [LocalLiftingRings](LocalLiftingRings/README.md) | 10 | [<code>_root_.LocalLiftingRing.p72</code>](LocalLiftingRings/AnalyticCurves.lean#L1191) |
| [ModularityLiftingCM](ModularityLiftingCM/README.md) | 15 | [<code>imG</code>](ModularityLiftingCM/DualImage.lean#L14) |
| [ModularityWeightTwo](ModularityWeightTwo/README.md) | 13 | [<code>isHilbertWeightTwo_of_isForm</code>](ModularityWeightTwo/OpenLevel.lean#L215) |
| [Patching](Patching/README.md) | 37 | [<code>conjSelfDual_of_satake_conjPlace_eq_inv</code>](Patching/Statement.lean#L977) |
| [Polarisable](Polarisable/README.md) | 2 | [<code>main</code>](Polarisable/Main.lean#L809) |
| [PolarisedDeformations](PolarisedDeformations/README.md) | 12 | [<code>adEx</code>](PolarisedDeformations/Statement.lean#L1518) |
| [PotentialAutomorphy](PotentialAutomorphy/README.md) | 27 | [<code>_root_.AutomorphicRepresentationsGL.automorphy_soluble_descent_odd</code>](PotentialAutomorphy/CyclicTowers.lean#L560) |
| [RankOne](RankOne/README.md) | 7 | [<code>transpose_semisimple</code>](RankOne/ParameterOperations.lean#L71) |
| [ResidualHypotheses](ResidualHypotheses/README.md) | 6 | [<code>torElOf</code>](ResidualHypotheses/SimultaneousAvoidance.lean#L773) |
| [ResidualMatchingAllRanks](ResidualMatchingAllRanks/README.md) | 7 | [<code>res2cX</code>](ResidualMatchingAllRanks/SymmetricForms.lean#L619) |
| [ResiduallyIrreducible](ResiduallyIrreducible/README.md) | 7 | [<code>topIrr</code>](ResiduallyIrreducible/Adequacy.lean#L1896) |
| [SerreConjecture](SerreConjecture/README.md) | 28 | [<code>automorphyBigResidualImage_of_fontaineMazur</code>](SerreConjecture/CrystallineLogarithm.lean#L396) |
| [SerreFontaineMazur](SerreFontaineMazur/README.md) | 10 | [<code>cmCurveTorsionFieldSoluble_holds</code>](SerreFontaineMazur/SolubleTower.lean#L408) |
| [SerreNebentypus](SerreNebentypus/README.md) | 6 | [<code>cnt</code>](SerreNebentypus/Deformations.lean#L1147) |
| [ShimuraCurve](ShimuraCurve/README.md) | 13 | [<code>g1_of</code>](ShimuraCurve/Main.lean#L45) |
| [SingleFactorLifting](SingleFactorLifting/README.md) | 7 | [<code>bMain</code>](SingleFactorLifting/ConjugationInvariance.lean#L1960) |
| [SolubleArtin](SolubleArtin/README.md) | 21 | [<code>pAll</code>](SolubleArtin/StrongArtin.lean#L1632) |
| [TameLiftingRings](TameLiftingRings/README.md) | 11 | [<code>TameTaylorWilesSystems.T.iA</code>](TameLiftingRings/CoefficientExtension.lean#L818) |
| [TaylorWilesCM](TaylorWilesCM/README.md) | 6 | [<code>G.discreteLog_character_exists</code>](TaylorWilesCM/FrobeniusDensityDiscreteLogarithms.lean#L97) |
| [TaylorWilesSystems](TaylorWilesSystems/README.md) | 13 | [<code>sysTMain</code>](TaylorWilesSystems/ResidualMain.lean#L6) |
| [TensorProductLifting](TensorProductLifting/README.md) | 30 | [<code>steinberg_of_simB₂</code>](TensorProductLifting/Steinberg.lean#L157) |
| [TraceComparisonCM](TraceComparisonCM/README.md) | 6 | [<code>DerivedPatching.W.generic_element_exists_weight_zero</code>](TraceComparisonCM/GenericElement.lean#L276) |
| [UnitaryGroups](UnitaryGroups/README.md) | 10 | [<code>galoisRepOfCuspidalGL_main</code>](UnitaryGroups/Main.lean#L9) |
| [UnramifiedLiftingCM](UnramifiedLiftingCM/README.md) | 6 | [<code>A.baseLevel_of_pglTwoSystemExists</code>](UnramifiedLiftingCM/BaseLevel.lean#L254) |
| [WeightZeroForms](WeightZeroForms/README.md) | 3 | [<code>B.weight_zero_level_lowering_holds</code>](WeightZeroForms/Defs.lean#L482) |
| [WeightZeroFormsCM](WeightZeroFormsCM/README.md) | 4 | [<code>Rb</code>](WeightZeroFormsCM/Statements.lean#L15) |
| [WeilDeligne](WeilDeligne/README.md) | 10 | [<code>grunwald_real_places</code>](WeilDeligne/Statement.lean#L1123) |

## Inputs from outside

2,044 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 468 | [UnitaryDefinitions/Rationality](../AutomorphicForms/UnitaryDefinitions/Rationality.lean) → [Polarisable/Main](Polarisable/Main.lean) |
| EllipticCurves | 234 | [GaloisImage/Defs](../EllipticCurves/GaloisImage/Defs.lean) → [Patching/RamifiedCharacter](Patching/RamifiedCharacter.lean) |
| ClassFieldTheory | 177 | [CMHeckeCharacters/PrescribedNorm](../ClassFieldTheory/CMHeckeCharacters/PrescribedNorm.lean) → [Polarisable/Main](Polarisable/Main.lean) |
| PadicHodgeTheory | 167 | [AdmissibleRepresentations/TransportToPlaces](../PadicHodgeTheory/AdmissibleRepresentations/TransportToPlaces.lean) → [WeilDeligne/Statement](WeilDeligne/Statement.lean) |
| Statements | 158 | [GaloisRepresentations/HeckePolynomialRationality](../Statements/GaloisRepresentations/HeckePolynomialRationality.lean) → [Polarisable/Main](Polarisable/Main.lean) |

## Used outside by

2,321 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1,037 | [Polarisable/Main](Polarisable/Main.lean) → [Conclusions/Automorphy](../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) |
| AutomorphicForms | 319 | [Automorphy/GaloisModel](Automorphy/GaloisModel.lean) → [RankOne/Lemmas](../AutomorphicForms/RankOne/Lemmas.lean) |
| ArtinConjecture | 186 | [DworkResidualMatching/BrauerNesbittIrreducible](DworkResidualMatching/BrauerNesbittIrreducible.lean) → [Descent/Clifford](../../../ArtinConjecture/AllFields/EveryField/Automorphy/Descent/Clifford.lean) |
| EllipticCurves | 146 | [HilbertModularForms/Main](HilbertModularForms/Main.lean) → [HasseWeil/Main](../EllipticCurves/HasseWeil/Main.lean) |
| Assembly | 120 | [AttachedRepresentations/ClozelConjugation](AttachedRepresentations/ClozelConjugation.lean) → [TensorProduct/FromCohomology](../Assembly/TensorProduct/FromCohomology.lean) |
