# Pro PGrothendieck Conjecture

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 36 local files, 7,438 Lean files including subdirectories, 779,320 lines.

Source headings in this subtree · 13,676 def, 374 structure, 2 class, 2 inductive, 430 abbrev, 244 instance, 44,074 theorem, 185 lemma.

## Reading path

One exit from this directory is [CuspidalExtensions/Curves/ConstantExtension](CuspidalExtensions/Curves/ConstantExtension.lean), imported by [ReciprocityLaw/Layers/BaseChange](../ReciprocityLaw/Layers/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Curves/ConstantExtension](CuspidalExtensions/Curves/ConstantExtension.lean) → [Layers/BaseChange](../ReciprocityLaw/Layers/BaseChange.lean) → [ReciprocityLaw/Main](../ReciprocityLaw/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_twistedConj_eq_of_mapsTo`

In this subtree, [AnalyticCharacters.TwistedConjugation](HyperbolicCurves/AnalyticCharacters/TwistedConjugation.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall a \in A , \mathsf{diC} \thinspace \sigma \thinspace m \thinspace a \in A )$

The conclusion is

$$
\forall a \in A , \exists b \in A , \mathsf{diC} \thinspace \sigma \thinspace m \thinspace b = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_twistedConj_eq_of_mapsTo
    (h : ∀ a ∈ A, diC σ m a ∈ A) :
    ∀ a ∈ A, ∃ b ∈ A, diC σ m b = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["TwistedConjugation"]
    m2["Main"]
    m3["Part02"]
    m4["EigenvectorsOnLine"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reductions.Characters](HyperbolicCurves/Reductions/Characters.lean) · [AnalyticCharacters.TwistedConjugation](HyperbolicCurves/AnalyticCharacters/TwistedConjugation.lean) · [AbelianQuotient.Main](IrreducibleLayers/FrattiniDescent/AbelianQuotient/Main.lean) · [Assembly.Part02](HyperbolicCurves/Assembly/Part02.lean) · [AnalyticCharacters.EigenvectorsOnLine](HyperbolicCurves/AnalyticCharacters/EigenvectorsOnLine.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteGenusZero](AbsoluteGenusZero/README.md) | 184 | [<code>exists_constant_extension_trdeg_one</code>](AbsoluteGenusZero/ConstantExtension/FieldExtension.lean#L68) |
| [AbsoluteProP](AbsoluteProP/README.md) | 116 | [<code>l1_holds</code>](AbsoluteProP/LocalFields/ValueGroup.lean#L104) |
| [Affinoids](Affinoids/README.md) | 6 | [<code>r0_holds</code>](Affinoids/CountableDescent.lean#L108) |
| [ApproximateMapsAndLayers](ApproximateMapsAndLayers/README.md) | 5 | [<code>Ap</code>](ApproximateMapsAndLayers/StatementsLayers.lean#L11) |
| [BigImage](BigImage/README.md) | 38 | [<code>existsIntertwinerTensor_holds</code>](BigImage/IntertwinerTensor.lean#L122) |
| [Birational](Birational/README.md) | 99 | [<code>openCurveGroupBaseChange_holds</code>](Birational/PadicCurves/ClosedConstants.lean#L92) |
| [CurveGroupHomomorphisms](CurveGroupHomomorphisms/README.md) | 41 | [<code>curveWithDoubleCoverExists_holds</code>](CurveGroupHomomorphisms/FiniteConstants.lean#L90) |
| [Curves](Curves/README.md) | 804 | [<code>and_retractionRigidBallConclusion_holds</code>](Curves/Part03/Main.lean#L29) |
| [CurvesBelowTowers](CurvesBelowTowers/README.md) | 26 | [<code>geometricGroup_comparison</code>](CurvesBelowTowers/GeometricGroupComparison.lean#L148) |
| [CurvesOverTowers](CurvesOverTowers/README.md) | 238 | [<code>exists_proP_target_map</code>](CurvesOverTowers/OpenMaps/TargetCurve.lean#L119) |
| [CuspidalExtensions](CuspidalExtensions/README.md) | 175 | [<code>algebraicallyClosed_in_constantExtension</code>](CuspidalExtensions/Curves/ConstantExtension.lean#L86) |
| [DifferentialForms](DifferentialForms/README.md) | 7 | [<code>cnt_of</code>](DifferentialForms/NaturalityAndCount.lean#L180) |
| [FourPuncturedLine](FourPuncturedLine/README.md) | 82 | [<code>nf_of</code>](FourPuncturedLine/ConstantFieldExtension/AutomorphismTransport.lean#L136) |
| [FreeCase](FreeCase/README.md) | 5 | [<code>TorsionBasesCyclotomicTwist</code>](FreeCase/Part02.lean#L6) |
| [FreeGroupTowers](FreeGroupTowers/README.md) | 43 | [<code>padicSubfield_and_subPadic_freeCriterion</code>](FreeGroupTowers/Main.lean#L58) |
| [FreeQuotientExamples](FreeQuotientExamples/README.md) | 3 | [<code>punctured_line_free_quotient</code>](FreeQuotientExamples/PuncturedLine.lean#L55) |
| [FunctionFieldTowers](FunctionFieldTowers/README.md) | 33 | [<code>exists_function_field_of_genus</code>](FunctionFieldTowers/Genus.lean#L91) |
| [HigherDimensionalSources](HigherDimensionalSources/README.md) | 12 | [<code>free_subPadic_variety_case_of_frattini</code>](HigherDimensionalSources/ReductionToCurves.lean#L145) |
| [HilbertEigenformVarieties](HilbertEigenformVarieties/README.md) | 6 | [<code>PlaneDeterminedByOnePlaceThree</code>](HilbertEigenformVarieties/Part04.lean#L7) |
| [HomConjecture](HomConjecture/README.md) | 16 | [<code>hv_holds</code>](HomConjecture/Main.lean#L5) |
| [HyperbolicCurves](HyperbolicCurves/README.md) | 654 | [<code>nonhyperellipticGaloisAction_of_bigGroupZariskiDense</code>](HyperbolicCurves/MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean#L58) |
| [InfiniteGeometricImage](InfiniteGeometricImage/README.md) | 828 | [<code>mainStatement_of_hypotheses</code>](InfiniteGeometricImage/OuterAutomorphisms/Main.lean#L19) |
| [IrreducibleLayers](IrreducibleLayers/README.md) | 362 | [<code>exists_place_inertia_of_point_inertia</code>](IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean#L104) |
| [IwasawaAlgebraRigidity](IwasawaAlgebraRigidity/README.md) | 21 | [<code>a1_tw</code>](IwasawaAlgebraRigidity/TwistedRanks/FiniteOrderTwists.lean#L55) |
| [KummerCharacters](KummerCharacters/README.md) | 30 | [<code>MovingCuspActionData</code>](KummerCharacters/NumberFieldStatements.lean#L22) |
| [LemmasOne](LemmasOne/README.md) | 82 | [<code>l8_all</code>](LemmasOne/SectionNine/Assembly.lean#L6) |
| [LemmasTwo](LemmasTwo/README.md) | 923 | [<code>eq_one_of_bw</code>](LemmasTwo/SectionOne/Part24.lean#L74) |
| [LineCharacters](LineCharacters/README.md) | 3 | [<code>zg_holds</code>](LineCharacters/InvariantCharacters.lean#L58) |
| [MarkedExtensions](MarkedExtensions/README.md) | 138 | [<code>uniqueGaussPointNoInertia_of</code>](MarkedExtensions/AffineModels/TameInertia.lean#L111) |
| [MarkedGroups](MarkedGroups/README.md) | 159 | [<code>W1</code>](MarkedGroups/WeightOneDefs.lean#L16) |
| [MarkedLine](MarkedLine/README.md) | 58 | [<code>exists_continuous_lift_of_compatible_quotients</code>](MarkedLine/ProfiniteLimits.lean#L23) |
| [MeasureValuedCocycles](MeasureValuedCocycles/README.md) | 131 | [<code>Pf</code>](MeasureValuedCocycles/Statements/ProfiniteGroups.lean#L6) |
| [MetabelianQuotients](MetabelianQuotients/README.md) | 38 | [<code>sourceTargetTowersExist_holds</code>](MetabelianQuotients/Lemmas/Part03.lean#L52) |
| [Monodromy](Monodromy/README.md) | 119 | [<code>en_pre</code>](Monodromy/LemmasPart03/Main.lean#L14) |
| [MultiplicityOne](MultiplicityOne/README.md) | 5 | [<code>eq_zero_on_unipotents_of_span_logarithms</code>](MultiplicityOne/PadicLogarithmUnipotents.lean#L84) |
| [NumberFieldCase](NumberFieldCase/README.md) | 24 | [<code>weightsExistUnique_of_weightDataExists</code>](NumberFieldCase/CharactersAndWeights/WeightExistence.lean#L68) |
| [OpenImageReduction](OpenImageReduction/README.md) | 11 | [<code>sf</code>](OpenImageReduction/SchreierFormula.lean#L52) |
| [OrbifoldSurfaceGroups](OrbifoldSurfaceGroups/README.md) | 37 | [<code>rescaledMark_key</code>](OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean#L114) |
| [Part07](Part07/README.md) | 18 | [<code>trivialPlace_algebraicClosure_rat_example</code>](Part07/Part02.lean#L196) |
| [PartOne](PartOne/README.md) | 39 | [<code>exists_model_abs_sub_const_eq_max</code>](PartOne/Lemmas/Part09.lean#L90) |
| [PowerSeriesLayers](PowerSeriesLayers/README.md) | 12 | [<code>tr</code>](PowerSeriesLayers/Layers/ContinuousAutomorphismTrace.lean#L150) |
| [ProPGroupsOfCurves](ProPGroupsOfCurves/README.md) | 6 | [<code>bl</code>](ProPGroupsOfCurves/NonabelianLevel.lean#L65) |
| [ProSigmaFreeGroups](ProSigmaFreeGroups/README.md) | 16 | [<code>openCurveProPFree_holds</code>](ProSigmaFreeGroups/OpenCurveFreeGroup.lean#L84) |
| [ProSigmaHomConjecture](ProSigmaHomConjecture/README.md) | 8 | [<code>hs_main</code>](ProSigmaHomConjecture/Main.lean#L8) |
| [ProSigmaSurfaceGroups](ProSigmaSurfaceGroups/README.md) | 18 | [<code>completeCurveProPGroup_holds</code>](ProSigmaSurfaceGroups/SurfaceGroupPresentation.lean#L113) |
| [Reductions](Reductions/README.md) | 60 | [<code>fillingKeepsWeights_holds</code>](Reductions/Part06/Lemmas.lean#L33) |
| [RestrictedRamification](RestrictedRamification/README.md) | 51 | [<code>commutingProPIsProcyclic_of</code>](RestrictedRamification/ProcyclicSubgroups/ProcyclicCriterion.lean#L134) |
| [Sections](Sections/README.md) | 1 | [<code>secP</code>](Sections/OnePrime.lean#L12) |
| [Semisimplicity](Semisimplicity/README.md) | 5 | [<code>HasStableComplements₄</code>](Semisimplicity/StableComplementStatements.lean#L16) |
| [SurfaceAndFreeGroups](SurfaceAndFreeGroups/README.md) | 4 | [<code>exists_isSurfaceOrFreeGroup_proP</code>](SurfaceAndFreeGroups/FreeProPGroups.lean#L31) |
| [SurfaceGroupActions](SurfaceGroupActions/README.md) | 1,248 | [<code>systemsCocyclesSecondHomology_holds</code>](SurfaceGroupActions/WeightCriterion/AffineCocycle.lean#L94) |
| [SurfaceGroupTowers](SurfaceGroupTowers/README.md) | 33 | [<code>ine_holds_inertia</code>](SurfaceGroupTowers/Inertia.lean#L85) |
| [TowerClasses](TowerClasses/README.md) | 9 | [<code>closedSurfaceTowers_Conj1</code>](TowerClasses/SurfaceGroupTowers.lean#L1873) |
| [VirtuallySolubleAction](VirtuallySolubleAction/README.md) | 311 | [<code>deepGroupProperties_holds</code>](VirtuallySolubleAction/UniversalCharacter/DeckGroupFaithful.lean#L81) |
| [Words](Words/README.md) | 1 | [<code>Fam</code>](Words/Words.lean#L19) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsPlaceTrivialOnConstants</code>](Statement.lean#L8) | — | <code>Mathlib</code> |
| [ExtendedStatement.lean](ExtendedStatement.lean) | [<code>SubPadicHypothesesMetProperly</code>](ExtendedStatement.lean#L4) | — | [Statement](Statement.lean) |
| [ExtensionCurveStatement.lean](ExtensionCurveStatement.lean) | [<code>ForallGaloisExtensionWithCurve</code>](ExtensionCurveStatement.lean#L5) | — | [Statement](Statement.lean) |
| [FreeGroupStatement.lean](FreeGroupStatement.lean) | [<code>IsFreeProPOn₃</code>](FreeGroupStatement.lean#L7) | — | [Statement](Statement.lean) |
| [GenusZeroStatement.lean](GenusZeroStatement.lean) | [<code>IsProPPuncturedSphereGroup</code>](GenusZeroStatement.lean#L8) | — | [Statement](Statement.lean) |
| [MetabelianStatement.lean](MetabelianStatement.lean) | [<code>ClosedCommutatorInCompleteCurve</code>](MetabelianStatement.lean#L7) | — | [Statement](Statement.lean) |
| [Part07.lean](Part07.lean) | [<code>In</code>](Part07.lean#L9) | — | [Statement](Statement.lean) |
| [UnramifiedModelStatement.lean](UnramifiedModelStatement.lean) | [<code>UnramifiedOnModelStatement</code>](UnramifiedModelStatement.lean#L4) | — | [Statement](Statement.lean) |
| [ExtensionVarietyStatement.lean](ExtensionVarietyStatement.lean) | [<code>VarietyExtensionTheorem</code>](ExtensionVarietyStatement.lean#L5) | — | [FreeGroupStatement](FreeGroupStatement.lean) |
| [TopPowerWeightStatement.lean](TopPowerWeightStatement.lean) | [<code>HasTopPowerWeightAtLeastRank</code>](TopPowerWeightStatement.lean#L8) | — | [FreeGroupStatement](FreeGroupStatement.lean) |
| [UnramifiedQuotientStatement.lean](UnramifiedQuotientStatement.lean) | [<code>NuS</code>](UnramifiedQuotientStatement.lean#L4) | — | [UnramifiedModelStatement](UnramifiedModelStatement.lean) |
| [HigherDimensionalSources.lean](HigherDimensionalSources.lean) | [<code>PencilMembersRelativelyClosed</code>](HigherDimensionalSources.lean#L6) | — | [ExtensionVarietyStatement](ExtensionVarietyStatement.lean) |
| [IsomorphismStatement.lean](IsomorphismStatement.lean) | [<code>ProPIsomorphismUniquelyGeometric</code>](IsomorphismStatement.lean#L4) | — | [UnramifiedQuotientStatement](UnramifiedQuotientStatement.lean) |
| [NonabelianImageStatement.lean](NonabelianImageStatement.lean) | [<code>NonabelianImageTheorem</code>](NonabelianImageStatement.lean#L4) | — | [UnramifiedQuotientStatement](UnramifiedQuotientStatement.lean) |
| [ProSigmaHomConjecture.lean](ProSigmaHomConjecture.lean) | [<code>HomConjectureSinglePrime</code>](ProSigmaHomConjecture.lean#L4) | — | [UnramifiedQuotientStatement](UnramifiedQuotientStatement.lean) |
| [SurfaceGroupStatement.lean](SurfaceGroupStatement.lean) | [<code>SfS</code>](SurfaceGroupStatement.lean#L7) | — | [UnramifiedQuotientStatement](UnramifiedQuotientStatement.lean) |
| [ThreePointStatement.lean](ThreePointStatement.lean) | [<code>PlacesOverZeroOneInfinity</code>](ThreePointStatement.lean#L7) | — | [SurfaceGroupStatement](SurfaceGroupStatement.lean) |
| [OpenSubgroupStatement.lean](OpenSubgroupStatement.lean) | [<code>IsOpenNormalOfPPowerIndex</code>](OpenSubgroupStatement.lean#L8) | — | [ThreePointStatement](ThreePointStatement.lean) |
| [MarkedLine.lean](MarkedLine.lean) | [<code>MarkedOuterAction</code>](MarkedLine.lean#L20) | — | [OpenSubgroupStatement](OpenSubgroupStatement.lean) |
| [Tower.lean](Tower.lean) | [<code>BranchedGaloisCover</code>](Tower.lean#L14) | — | [Statement](Statement.lean) |
| [FunctionFieldTowers.lean](FunctionFieldTowers.lean) | [<code>GenusBasicProperties</code>](FunctionFieldTowers.lean#L11) | — | [Tower](Tower.lean) |
| [KernelSteps.lean](KernelSteps.lean) | [<code>ProPKernelProperty</code>](KernelSteps.lean#L7) | — | [FunctionFieldTowers](FunctionFieldTowers.lean) |
| [SurfaceGroupTowers.lean](SurfaceGroupTowers.lean) | [<code>IsContinuousActionFixing</code>](SurfaceGroupTowers.lean#L12) | — | [FunctionFieldTowers](FunctionFieldTowers.lean) |
| [TwistSteps.lean](TwistSteps.lean) | [<code>SolutionsMoveAlongTwist</code>](TwistSteps.lean#L11) | — | [FunctionFieldTowers](FunctionFieldTowers.lean) |
| [CurvesBelowTowers.lean](CurvesBelowTowers.lean) | [<code>StabilityUnderConstantExtension</code>](CurvesBelowTowers.lean#L13) | — | [TwistSteps](TwistSteps.lean) |
| [CurveGroupHomomorphisms.lean](CurveGroupHomomorphisms.lean) | [<code>Quo</code>](CurveGroupHomomorphisms.lean#L10) | — | [CurvesBelowTowers](CurvesBelowTowers.lean) |
| [HomConjecture.lean](HomConjecture.lean) | [<code>Big</code>](HomConjecture.lean#L10) | — | [CurveGroupHomomorphisms](CurveGroupHomomorphisms.lean) |
| [ProSigmaSurfaceGroups.lean](ProSigmaSurfaceGroups.lean) | [<code>IsOddProSigmaSurfaceGroup</code>](ProSigmaSurfaceGroups.lean#L13) | — | [CurveGroupHomomorphisms](CurveGroupHomomorphisms.lean) |
| [MetabelianQuotients.lean](MetabelianQuotients.lean) | [<code>D2</code>](MetabelianQuotients.lean#L10) | — | [CurveGroupHomomorphisms](CurveGroupHomomorphisms.lean) |
| [FreeGroupTowers.lean](FreeGroupTowers.lean) | [<code>Fr</code>](FreeGroupTowers.lean#L13) | — | [MetabelianQuotients](MetabelianQuotients.lean) |
| [LineCharacters.lean](LineCharacters.lean) | [<code>IsRootOfBoundedIntegralPolynomial</code>](LineCharacters.lean#L7) | — | [FreeGroupTowers](FreeGroupTowers.lean) |
| [ProSigmaFreeGroups.lean](ProSigmaFreeGroups.lean) | [<code>BelyiMapExists</code>](ProSigmaFreeGroups.lean#L8) | — | [LineCharacters](LineCharacters.lean) |
| [DifferentialForms.lean](DifferentialForms.lean) | [<code>KeyPointsOfMetabelianJets</code>](DifferentialForms.lean#L17) | — | [SurfaceGroupTowers](SurfaceGroupTowers.lean) |
| [Main.lean](Main.lean) | — | [<code>Main</code>](Main.lean#L20) | [CurveGroupHomomorphisms/Main](CurveGroupHomomorphisms/Main.lean) |
| [OpenImageReduction.lean](OpenImageReduction.lean) | [<code>IsProSigmaWithOddPrime</code>](OpenImageReduction.lean#L12) | — | [OpenSubgroupStatement](OpenSubgroupStatement.lean) |
| [ProPGroupsOfCurves.lean](ProPGroupsOfCurves.lean) | [<code>IsCompleteCurveKernel</code>](ProPGroupsOfCurves.lean#L11) | — | [NonabelianImageStatement](NonabelianImageStatement.lean) |

## Inputs from outside

991 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 477 | [FunctionFields/ConstantFieldExtension](../AbsoluteGrothendieckConjecture/FunctionFields/ConstantFieldExtension.lean) → [Curves/ConstantExtension](CuspidalExtensions/Curves/ConstantExtension.lean) |
| ForMathlib | 421 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [InvariantSurjection/DerivedGroupClosure](HyperbolicCurves/MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean) |
| Foundations | 93 | [Weights/Part06](../Foundations/GaloisRepresentations/Weights/Part06.lean) → [Assembly/Lemmas](MarkedExtensions/Assembly/Lemmas.lean) |

## Used outside by

490 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 227 | [OuterAutomorphisms/Main](InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [OuterAutomorphisms/Main](../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
| ReciprocityLaw | 128 | [PadicCurves/ClosedConstants](Birational/PadicCurves/ClosedConstants.lean) → [Layers/BaseChange](../ReciprocityLaw/Layers/BaseChange.lean) |
| ProPReciprocityLaw | 86 | [InvariantSurjection/DerivedGroupClosure](HyperbolicCurves/MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean) → [Density/Background](../ProPReciprocityLaw/Density/Background.lean) |
| PadicSection | 47 | [SurfaceGroups/LiftingFiniteQuotients](CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [RationalPoint/TameLimit](../PadicSection/RationalPoint/TameLimit.lean) |
| SectionConjecture | 1 | [Words/Words](Words/Words.lean) → [Jacobians/Defs](../SectionConjecture/Jacobians/Defs.lean) |
