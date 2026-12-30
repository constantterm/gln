# Surface Group Actions

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions</code>

**Scope.** 42 local files, 1,248 Lean files including subdirectories, 131,131 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2,254 def, 75 structure, 90 abbrev, 43 instance, 8,822 theorem, 98 lemma.

## Reading path

One exit from this directory is [WeightCriterion/AffineCocycle](WeightCriterion/AffineCocycle.lean), imported by [ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean). Follow that import in reverse to see the surrounding argument.

[WeightCriterion/AffineCocycle](WeightCriterion/AffineCocycle.lean) → [BigMonodromy/BigImageOnDeepLevels](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rep_mul_rep_inv`

In this subtree, [CupProduct.TraceFormula](RepresentationDeformations/CupProduct/TraceFormula.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : G )$

The conclusion is

$$
r \thinspace x \cdot r \thinspace x^{-1} = 1 \land r \thinspace x^{-1} \cdot r \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_mul_rep_inv
    (x : G) :
    r x * r x⁻¹ = 1 ∧ r x⁻¹ * r x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationInvariance"]
    m1["TraceFormula"]
    m2["Properties"]
    m3["OpenImagePart01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CupProduct.ConjugationInvariance](RepresentationDeformations/CupProduct/ConjugationInvariance.lean) · [CupProduct.TraceFormula](RepresentationDeformations/CupProduct/TraceFormula.lean) · [CupProduct.Properties](RepresentationDeformations/CupProduct/Properties.lean) · [Assembly.OpenImagePart01](RepresentationDeformations/Assembly/OpenImagePart01.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoverCurves](CoverCurves/README.md) | 26 | [<code>ine</code>](CoverCurves/InertiaGenerators.lean#L177) |
| [CurveStructures](CurveStructures/README.md) | 7 | [<code>curveRestriction_T0</code>](CurveStructures/CurveStructure.lean#L70) |
| [CurveTowers](CurveTowers/README.md) | 28 | [<code>fm_holds₃</code>](CurveTowers/FamilyAssembly.lean#L20) |
| [FibreSums](FibreSums/README.md) | 6 | [<code>lo_O5</code>](FibreSums/InertiaKilled.lean#L132) |
| [FieldOfDefinition](FieldOfDefinition/README.md) | 6 | [<code>fieldOfDefinition_head</code>](FieldOfDefinition/Main.lean#L9) |
| [GaloisKernel](GaloisKernel/README.md) | 1 | [<code>galoisKernel_GW_of_ST_DR_DV_CV_G3</code>](GaloisKernel/Main.lean#L61) |
| [GenusOneOnePuncture](GenusOneOnePuncture/README.md) | 62 | [<code>gaussPointInertiaCentralises_holds</code>](GenusOneOnePuncture/LineFamily/Levels.lean#L58) |
| [GenusZero](GenusZero/README.md) | 55 | [<code>ZW1_of_DC_HA</code>](GenusZero/WeightSpan.lean#L120) |
| [GoodReduction](GoodReduction/README.md) | 23 | [<code>commutingBaseInertia_of_existsPowInertial</code>](GoodReduction/FreeActionCyclic.lean#L66) |
| [HigherDimensionalBase](HigherDimensionalBase/README.md) | 42 | [<code>openImageGivesWeights_of_basePointGroupData</code>](HigherDimensionalBase/WeightsInAnyDimension.lean#L65) |
| [KodairaSpencer](KodairaSpencer/README.md) | 10 | [<code>kodairaSpencer_Z0</code>](KodairaSpencer/TateVanishing.lean#L34) |
| [LimitTower](LimitTower/README.md) | 47 | [<code>relfinrank_fx_dvd_index</code>](LimitTower/LevelDegreeDividesIndex.lean#L129) |
| [NodalCurves](NodalCurves/README.md) | 119 | [<code>functionAndNormValues</code>](NodalCurves/FunctionFields/Norm.lean#L208) |
| [NodalFibres](NodalFibres/README.md) | 13 | [<code>vertexCurve_V0</code>](NodalFibres/VertexModel.lean#L104) |
| [NonarchimedeanAnalysis](NonarchimedeanAnalysis/README.md) | 41 | [<code>a_member</code>](NonarchimedeanAnalysis/Main.lean#L57) |
| [OneFibre](OneFibre/README.md) | 32 | [<code>D2_of_LX_GP</code>](OneFibre/Steps/Part02.lean#L9) |
| [OnePuncture](OnePuncture/README.md) | 64 | [<code>onePunctureCurves_LQ_holds</code>](OnePuncture/Curves/Part03.lean#L35) |
| [OpenImage](OpenImage/README.md) | 16 | [<code>bo_of_oq_ge</code>](OpenImage/FiniteIndex.lean#L22) |
| [OpenImageFamilies](OpenImageFamilies/README.md) | 33 | [<code>finite_branch_points_up_to_action</code>](OpenImageFamilies/FiniteBranchPoints.lean#L119) |
| [PadicSimpson](PadicSimpson/README.md) | 109 | [<code>cocyclesWithGivenValues_of_hypothesis</code>](PadicSimpson/SeriesCocycles/AffineMaps.lean#L179) |
| [RepresentationDeformations](RepresentationDeformations/README.md) | 174 | [<code>limit_tower_property_of_base_point</code>](RepresentationDeformations/UniformAction/BasePoint.lean#L259) |
| [ScalarCommutant](ScalarCommutant/README.md) | 26 | [<code>integralGerms_of_AN_K0_RP</code>](ScalarCommutant/IntegralGerms.lean#L63) |
| [SenTheory](SenTheory/README.md) | 83 | [<code>me_holds₃</code>](SenTheory/Towers/RootsExistence.lean#L25) |
| [SeriesGrowth](SeriesGrowth/README.md) | 29 | [<code>t_head</code>](SeriesGrowth/Main.lean#L29) |
| [SmoothFibreTowers](SmoothFibreTowers/README.md) | 29 | [<code>not_zr_imp_three_points</code>](SmoothFibreTowers/CanonicalFormsSeparatePoints.lean#L197) |
| [Statements](Statements/README.md) | 12 | [<code>ClosedProPSurfaceGroup</code>](Statements/SurfaceGroup.lean#L12) |
| [UnipotentFunctions](UnipotentFunctions/README.md) | 51 | [<code>eventually_rel_action_inv_of_diagonal</code>](UnipotentFunctions/UniformNeighbourhoods.lean#L26) |
| [WeightCriterion](WeightCriterion/README.md) | 58 | [<code>systemsCocyclesSecondHomology_holds</code>](WeightCriterion/AffineCocycle.lean#L94) |
| [ZariskiDensity](ZariskiDensity/README.md) | 4 | [<code>hyperellipticTower_branchedGaloisCover</code>](ZariskiDensity/HyperellipticTower.lean#L147) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonzeroRowStatements.lean](NonzeroRowStatements.lean) | [<code>Row</code>](NonzeroRowStatements.lean#L18) | — | <code>Mathlib</code> |
| [CompleteCurveProPGroup.lean](CompleteCurveProPGroup.lean) | [<code>IsCompleteCurveProPGroup</code>](CompleteCurveProPGroup.lean#L7) | — | [ProPGrothendieckConjecture/Statement](../Statement.lean) |
| [OuterActionOfCurve.lean](OuterActionOfCurve.lean) | [<code>IsCompleteCurveOuterAction</code>](OuterActionOfCurve.lean#L7) | — | [ProPGrothendieckConjecture/Statement](../Statement.lean) |
| [SenWeights.lean](SenWeights.lean) | [<code>zC</code>](SenWeights.lean#L8) | — | [ProPGrothendieckConjecture/Statement](../Statement.lean) |
| [AllFibresCurves.lean](AllFibresCurves.lean) | [<code>AllFibresCurvesCriterion</code>](AllFibresCurves.lean#L5) | — | [OuterActionOfCurve](OuterActionOfCurve.lean) |
| [CompleteCurveGroup.lean](CompleteCurveGroup.lean) | [<code>IsCompleteCurveGroup</code>](CompleteCurveGroup.lean#L7) | — | [OuterActionOfCurve](OuterActionOfCurve.lean) |
| [CompleteFibre.lean](CompleteFibre.lean) | [<code>HasPotentiallyCompleteFibre</code>](CompleteFibre.lean#L8) | — | [OuterActionOfCurve](OuterActionOfCurve.lean) |
| [CurveFibresOutsideDivisor.lean](CurveFibresOutsideDivisor.lean) | [<code>CurveFibresOutsideDivisor</code>](CurveFibresOutsideDivisor.lean#L5) | — | [OuterActionOfCurve](OuterActionOfCurve.lean) |
| [OneFibreCurve.lean](OneFibreCurve.lean) | [<code>OneFibreCurveCriterion</code>](OneFibreCurve.lean#L5) | — | [OuterActionOfCurve](OuterActionOfCurve.lean) |
| [PointStabiliser.lean](PointStabiliser.lean) | [<code>StabilisesPoint</code>](PointStabiliser.lean#L8) | — | [OuterActionOfCurve](OuterActionOfCurve.lean) |
| [CyclotomicSecondHomology.lean](CyclotomicSecondHomology.lean) | [<code>ActsCyclotomicallyOnSecondHomology</code>](CyclotomicSecondHomology.lean#L8) | — | [CompleteFibre](CompleteFibre.lean) |
| [SubPadicFibres.lean](SubPadicFibres.lean) | [<code>SubPadicCurveFibres</code>](SubPadicFibres.lean#L5) | — | [CompleteFibre](CompleteFibre.lean) |
| [HyperbolicCurveGroup.lean](HyperbolicCurveGroup.lean) | [<code>IsHyperbolicCurveProGroup</code>](HyperbolicCurveGroup.lean#L8) | — | [OuterActionOfCurve](OuterActionOfCurve.lean) |
| [TraceOneStatements.lean](TraceOneStatements.lean) | [<code>TateSenConditions</code>](TraceOneStatements.lean#L22) | — | [SenWeights](SenWeights.lean) |
| [ZariskiDenseImage.lean](ZariskiDenseImage.lean) | [<code>HasZariskiDenseSymplecticImage</code>](ZariskiDenseImage.lean#L8) | — | [CyclotomicSecondHomology](CyclotomicSecondHomology.lean) |
| [HyperbolicFibreExtension.lean](HyperbolicFibreExtension.lean) | [<code>AKs</code>](HyperbolicFibreExtension.lean#L5) | — | [HyperbolicCurveGroup](HyperbolicCurveGroup.lean) |
| [OncePuncturedGenusOne.lean](OncePuncturedGenusOne.lean) | [<code>F2</code>](OncePuncturedGenusOne.lean#L5) | — | [HyperbolicCurveGroup](HyperbolicCurveGroup.lean) |
| [OnePunctureFreeGroup.lean](OnePunctureFreeGroup.lean) | [<code>F1</code>](OnePunctureFreeGroup.lean#L7) | — | [HyperbolicCurveGroup](HyperbolicCurveGroup.lean) |
| [PuncturedLine.lean](PuncturedLine.lean) | [<code>A0</code>](PuncturedLine.lean#L6) | — | [HyperbolicCurveGroup](HyperbolicCurveGroup.lean) |
| [CanonicalOperatorStatements.lean](CanonicalOperatorStatements.lean) | [<code>OperatorsCanonical</code>](CanonicalOperatorStatements.lean#L7) | — | [TraceOneStatements](TraceOneStatements.lean) |
| [ReductionStatementsPart02.lean](ReductionStatementsPart02.lean) | [<code>CoordinatisedFunctionField</code>](ReductionStatementsPart02.lean#L8) | — | [NonzeroRowStatements](NonzeroRowStatements.lean) |
| [EdgeGroups.lean](EdgeGroups.lean) | [<code>EdgeGroupConjugates</code>](EdgeGroups.lean#L11) | — | [HyperbolicCurveGroup](HyperbolicCurveGroup.lean) |
| [FreeProPActionStatements.lean](FreeProPActionStatements.lean) | [<code>Fr</code>](FreeProPActionStatements.lean#L8) | — | [SenTheory/TameDefs](RepresentationDeformations/SenTheory/TameDefs.lean) |
| [HiggsField.lean](HiggsField.lean) | [<code>NodalCurveWithGroup</code>](HiggsField.lean#L24) | — | [TraceOneStatements](TraceOneStatements.lean) |
| [ReductionStatementsPart01.lean](ReductionStatementsPart01.lean) | [<code>IsUnramifiedContinuousRep</code>](ReductionStatementsPart01.lean#L10) | — | [HiggsField](HiggsField.lean) |
| [GraphClassStatements.lean](GraphClassStatements.lean) | [<code>sv</code>](GraphClassStatements.lean#L9) | — | [ReductionStatementsPart01](ReductionStatementsPart01.lean) |
| [DualisingSheafZeros.lean](DualisingSheafZeros.lean) | [<code>IsLayerChowData</code>](DualisingSheafZeros.lean#L13) | — | [HiggsField](HiggsField.lean) |
| [NodalLayerStatements.lean](NodalLayerStatements.lean) | [<code>NodalLayer</code>](NodalLayerStatements.lean#L9) | — | [DualisingSheafZeros](DualisingSheafZeros.lean) |
| [DecompositionGroupStatements.lean](DecompositionGroupStatements.lean) | [<code>la</code>](DecompositionGroupStatements.lean#L10) | — | [OneFibreCurve](OneFibreCurve.lean) |
| [ArithmeticGroupStatements.lean](ArithmeticGroupStatements.lean) | [<code>L2</code>](ArithmeticGroupStatements.lean#L9) | — | [CompleteCurveProPGroup](CompleteCurveProPGroup.lean) |
| [SharpCountStatements.lean](SharpCountStatements.lean) | [<code>SharpCount₂</code>](SharpCountStatements.lean#L6) | — | [Statements/PeriodMatrix](Statements/PeriodMatrix.lean) |
| [NodalCoreStatements.lean](NodalCoreStatements.lean) | [<code>ed</code>](NodalCoreStatements.lean#L13) | — | [EdgeGroups](EdgeGroups.lean) |
| [MovedGeneratorStatements.lean](MovedGeneratorStatements.lean) | [<code>MarkedLineFrame</code>](MovedGeneratorStatements.lean#L46) | — | [FreeProPActionStatements](FreeProPActionStatements.lean) |
| [SmallSetStatements.lean](SmallSetStatements.lean) | [<code>HigherBaseExtension</code>](SmallSetStatements.lean#L66) | — | [DecompositionGroupStatements](DecompositionGroupStatements.lean) |
| [BracketSymbolStatements.lean](BracketSymbolStatements.lean) | [<code>sz1</code>](BracketSymbolStatements.lean#L10) | — | [MovedGeneratorStatements](MovedGeneratorStatements.lean) |
| [OnePunctureFrameStatements.lean](OnePunctureFrameStatements.lean) | [<code>OnePunctureFrame</code>](OnePunctureFrameStatements.lean#L12) | — | [MovedGeneratorStatements](MovedGeneratorStatements.lean) |
| [LeadingTermStatements.lean](LeadingTermStatements.lean) | [<code>LeadingTermCalculusVariant</code>](LeadingTermStatements.lean#L10) | — | [OnePunctureFrameStatements](OnePunctureFrameStatements.lean) |
| [FirstOrderBlockStatements.lean](FirstOrderBlockStatements.lean) | [<code>CharacterLine</code>](FirstOrderBlockStatements.lean#L12) | — | [LeadingTermStatements](LeadingTermStatements.lean) |
| [CoveringInertiaStatements.lean](CoveringInertiaStatements.lean) | [<code>Ba</code>](CoveringInertiaStatements.lean#L9) | — | [SmallSetStatements](SmallSetStatements.lean) |
| [CurveActionStatements.lean](CurveActionStatements.lean) | [<code>HasLocallyActedCurve</code>](CurveActionStatements.lean#L7) | — | [CoveringInertiaStatements](CoveringInertiaStatements.lean) |
| [OpenImageStatements.lean](OpenImageStatements.lean) | [<code>Og</code>](OpenImageStatements.lean#L10) | — | [CoveringInertiaStatements](CoveringInertiaStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>weights_fibres_criteria_and_nonInner_examples</code>](Main.lean#L150) | [WeightCriterion/Main](WeightCriterion/Main.lean) |

## Inputs from outside

446 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 174 | [UniformWeights/ConjugationCosetSums](../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/UniformWeights/ConjugationCosetSums.lean) → [WeightCriterion/AffineCocycle](WeightCriterion/AffineCocycle.lean) |
| FunctionFieldTowers | 55 | [ConstantExtension/Part01](../FunctionFieldTowers/ConstantExtension/Part01.lean) → [CurveTowers/FixedField](CurveTowers/FixedField.lean) |
| ForMathlib | 49 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [HigherDimensionalBase/WeightsInAnyDimension](HigherDimensionalBase/WeightsInAnyDimension.lean) |
| CurvesBelowTowers | 38 | [CurvesBelowTowers/Embedding](../CurvesBelowTowers/Embedding.lean) → [CurveTowers/Fibres](CurveTowers/Fibres.lean) |
| CurveGroupHomomorphisms | 30 | [OpenImage/GroupsAndFields](../CurveGroupHomomorphisms/OpenImage/GroupsAndFields.lean) → [WeightCriterion/AffineCocycle](WeightCriterion/AffineCocycle.lean) |

## Used outside by

1,081 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 230 | [Charts/PlaceAvoidance](SenTheory/Charts/PlaceAvoidance.lean) → [TripodFreeFactor/PlaceBelow](../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) |
| MarkedGroups | 226 | [CurveTowers/DeepLevelGenus](CurveTowers/DeepLevelGenus.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |
| IrreducibleLayers | 161 | [Towers/RootsOfUnity](SenTheory/Towers/RootsOfUnity.lean) → [IrreducibleLayer/InertiaAtPlace](../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) |
| AtEveryPrime | 121 | [HigherDimensionalBase/WeightsInAnyDimension](HigherDimensionalBase/WeightsInAnyDimension.lean) → [HigherDimensionalBase/WeightsInAnyDimension](../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) |
| Curves | 71 | [LimitTower/DerivationExtension](LimitTower/DerivationExtension.lean) → [Part03/Part12](../Curves/Part03/Part12.lean) |
