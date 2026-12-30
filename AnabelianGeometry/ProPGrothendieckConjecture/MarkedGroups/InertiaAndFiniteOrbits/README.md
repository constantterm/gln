# Inertia And Finite Orbits

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.InertiaAndFiniteOrbits</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 3,027 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 187 theorem.

## Reading path

One exit from this directory is [ExactCase](ExactCase.lean), imported by [Eigenforms/SmoothCase/LocalLaw](../../../ProPReciprocityLaw/Eigenforms/SmoothCase/LocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) → [SmoothCase/LocalLaw](../../../ProPReciprocityLaw/Eigenforms/SmoothCase/LocalLaw.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lp_op`

In this directory, [InertiaAndFiniteOrbits.LevelEdges](LevelEdges.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : Q )$

The conclusion is

$$
\varphi \thinspace u \in \mathsf{Op} \thinspace p \thinspace N^{\prime} \leftrightarrow u \in \mathsf{Op} \thinspace p \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lp_op
    (u : Q) :
    φ u ∈ Op p N' ↔ u ∈ Op p N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroupPresentation"]
    m1["LevelEdges"]
    m2["Part02"]
    m3["Vertices"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InertiaAndFiniteOrbits.OpenSubgroupPresentation](OpenSubgroupPresentation.lean) · [InertiaAndFiniteOrbits.LevelEdges](LevelEdges.lean) · [Curves.Part02](../../SurfaceGroupActions/OnePuncture/Curves/Part02.lean) · [NodalGraph.Vertices](../NodalGraph/Vertices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosureOfConstants.lean](ClosureOfConstants.lean) | — | [<code>exists_curve_over_closure_of_constants</code>](ClosureOfConstants.lean#L67) | [WeightsOfDouble/RationalCoordinates](../WeightsOfDouble/RationalCoordinates.lean) |
| [CharacteristicLevelsCofinal.lean](CharacteristicLevelsCofinal.lean) | — | [<code>characteristicLevels_cofinal_holds</code>](CharacteristicLevelsCofinal.lean#L32) | [MarkedGroups/WeightOneDefs](../WeightOneDefs.lean) |
| [InertiaCharacterFrame.lean](InertiaCharacterFrame.lean) | [<code>isCyclotomicFrameBelow</code>](InertiaCharacterFrame.lean#L9) | [<code>weights_and_no_finite_orbit_of_inertia</code>](InertiaCharacterFrame.lean#L120) | [MarkedGroups/WeightOneDefs](../WeightOneDefs.lean) |
| [LocalConverse.lean](LocalConverse.lean) | [<code>BxS</code>](LocalConverse.lean#L64) | [<code>local_converse_at_point</code>](LocalConverse.lean#L93) | [MarkedGroups/WeightOneDefs](../WeightOneDefs.lean) |
| [OpenSubgroupPresentation.lean](OpenSubgroupPresentation.lean) | — | [<code>exists_maxProPQuotient_hyperbolic_type</code>](OpenSubgroupPresentation.lean#L82) | [MarkedGroups/WeightOneDefs](../WeightOneDefs.lean) |
| [FullCurveGroup.lean](FullCurveGroup.lean) | — | [<code>exists_full_curve_group_with_inertia</code>](FullCurveGroup.lean#L12) | [Steps/Part02](../../SurfaceGroupActions/GenusZero/Steps/Part02.lean) |
| [PadicCurveExistence.lean](PadicCurveExistence.lean) | — | [<code>exists_padic_curve_of_type</code>](PadicCurveExistence.lean#L48) | [Steps/Part02](../../SurfaceGroupActions/GenusZero/Steps/Part02.lean) |
| [AdditiveMapsDescent.lean](AdditiveMapsDescent.lean) | — | [<code>sl_fac</code>](AdditiveMapsDescent.lean#L44) | [OpenSubgroupPresentation](OpenSubgroupPresentation.lean) |
| [ConjugatorNearOne.lean](ConjugatorNearOne.lean) | [<code>pullbackExtendByZero</code>](ConjugatorNearOne.lean#L50) | [<code>eventually_exists_conjugator_mem_level</code>](ConjugatorNearOne.lean#L73) | [OpenSubgroupPresentation](OpenSubgroupPresentation.lean) |
| [FiniteOrbitCyclicClasses.lean](FiniteOrbitCyclicClasses.lean) | — | [<code>finiteOrbit_cyclicClasses_of_lemmas</code>](FiniteOrbitCyclicClasses.lean#L187) | [OpenSubgroupPresentation](OpenSubgroupPresentation.lean) |
| [LevelEdges.lean](LevelEdges.lean) | [<code>lpP</code>](LevelEdges.lean#L29) | [<code>level_edge_iff</code>](LevelEdges.lean#L88) | [OpenSubgroupPresentation](OpenSubgroupPresentation.lean) |
| [OpenSubgroupAction.lean](OpenSubgroupAction.lean) | — | [<code>level_inertia_subset_image_and_curve_action</code>](OpenSubgroupAction.lean#L33) | [OpenSubgroupPresentation](OpenSubgroupPresentation.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_finite_quotient_separating_cusps</code>](Part02.lean#L106) | [OpenSubgroupPresentation](OpenSubgroupPresentation.lean) |
| [Part03.lean](Part03.lean) | — | [<code>auxiliary_statement_holds₅</code>](Part03.lean#L166) | [OpenSubgroupPresentation](OpenSubgroupPresentation.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>extendByZeroOfTop</code>](ExtensionByZero.lean#L26) | [<code>weightOne_of_weightOne_level_top</code>](ExtensionByZero.lean#L92) | [AdditiveMapsDescent](AdditiveMapsDescent.lean) |
| [Part04.lean](Part04.lean) | — | [<code>auxiliary_proposition_of</code>](Part04.lean#L91) | [OpenSubgroupAction](OpenSubgroupAction.lean) |
| [Part01.lean](Part01.lean) | — | [<code>groupOfLevel_holds</code>](Part01.lean#L17) | [Part02](Part02.lean) |
| [WeightOneOccurs.lean](WeightOneOccurs.lean) | [<code>rvB</code>](WeightOneOccurs.lean#L14) | [<code>weightOne_of_weights_of_cyclotomic_form</code>](WeightOneOccurs.lean#L48) | [Lemmas/Part06](../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) |
| [ExactCase.lean](ExactCase.lean) | — | [<code>h1_holds</code>](ExactCase.lean#L80) | [WeakMarkings/Main](../../../AbsoluteGrothendieckConjecture/WeakMarkings/Main.lean) |
| [SameGerm.lean](SameGerm.lean) | — | [<code>not_finiteOrbit_of_same_germ</code>](SameGerm.lean#L59) | [WeightOneOccurs](WeightOneOccurs.lean) |
| [ArithmeticGroup.lean](ArithmeticGroup.lean) | — | [<code>arithmeticGroup_holds</code>](ArithmeticGroup.lean#L122) | [SameGerm](SameGerm.lean) |
| [LevelEdgesTheorem.lean](LevelEdgesTheorem.lean) | — | [<code>lp_holds</code>](LevelEdgesTheorem.lean#L7) | [NodalGraph/Main](../NodalGraph/Main.lean) |
| [MaximalCyclicOrbits.lean](MaximalCyclicOrbits.lean) | — | [<code>l0_of</code>](MaximalCyclicOrbits.lean#L83) | [NodalFibres/VertexCurve](../../SurfaceGroupActions/NodalFibres/VertexCurve.lean) |
| [InertiaCharacter.lean](InertiaCharacter.lean) | — | [<code>hi_of</code>](InertiaCharacter.lean#L104) | [InertiaCharacterFrame](InertiaCharacterFrame.lean) |
| [ConstantsActionLemmas.lean](ConstantsActionLemmas.lean) | — | [<code>constants_action_of_decomposition_group</code>](ConstantsActionLemmas.lean#L84) | [FieldOfDefinition/Main](../../SurfaceGroupActions/FieldOfDefinition/Main.lean) |
| [FiniteOrbitsDouble.lean](FiniteOrbitsDouble.lean) | — | [<code>sa_of</code>](FiniteOrbitsDouble.lean#L101) | [LocalConverse](LocalConverse.lean) |
| [CompleteCurves.lean](CompleteCurves.lean) | — | [<code>closedProPCriterion_of_baseNormalForm</code>](CompleteCurves.lean#L55) | [LocalConverse](LocalConverse.lean) |
| [ConstantsAction.lean](ConstantsAction.lean) | — | [<code>closedFibresAreCurves_holds</code>](ConstantsAction.lean#L7) | [ConstantsActionLemmas](ConstantsActionLemmas.lean) |
| [PointWithPrescribedKernel.lean](PointWithPrescribedKernel.lean) | — | [<code>xi_of</code>](PointWithPrescribedKernel.lean#L23) | [OpenImage/Main](../../SurfaceGroupActions/OpenImage/Main.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 39 | [CurveTowers/DeepLevelGenus](../../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](MaximalCyclicOrbits.lean) |
| AbsoluteGrothendieckConjecture | 15 | [WeakMarkings/Main](../../../AbsoluteGrothendieckConjecture/WeakMarkings/Main.lean) → [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) |
| WeightOneDefs.lean | 10 | [MarkedGroups/WeightOneDefs](../WeightOneDefs.lean) → [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) |
| CuspidalExtensions | 6 | [Curves/ConstantExtension](../../CuspidalExtensions/Curves/ConstantExtension.lean) → [InertiaAndFiniteOrbits/ClosureOfConstants](ClosureOfConstants.lean) |
| ProSigmaSurfaceGroups | 3 | [ProSigmaSurfaceGroups/LevelProPQuotients](../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) → [InertiaAndFiniteOrbits/PadicCurveExistence](PadicCurveExistence.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 26 | [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) → [Part24/Part05](../../LemmasTwo/Part24/Part05.lean) |
| IrreducibleLayers | 11 | [InertiaAndFiniteOrbits/ConjugatorNearOne](ConjugatorNearOne.lean) → [Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) |
| AtEveryPrime | 5 | [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) → [InertiaAndFiniteOrbits/ExactCase](../../../AtEveryPrime/ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) |
| ReciprocityLaw | 5 | [InertiaAndFiniteOrbits/ArithmeticGroup](ArithmeticGroup.lean) → [SurfaceGroupCuts/LocalPeriodic](../../../ReciprocityLaw/SurfaceGroupCuts/LocalPeriodic.lean) |
| NodalGraph | 4 | [InertiaAndFiniteOrbits/ConjugatorNearOne](ConjugatorNearOne.lean) → [NodalGraph/Lemmas](../NodalGraph/Lemmas.lean) |
