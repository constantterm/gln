# Absolute Genus Zero

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero</code>

**Scope.** 36 local files, 184 Lean files including subdirectories, 18,645 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 309 def, 8 structure, 1 inductive, 15 abbrev, 5 instance, 1,162 theorem, 30 lemma.

## Reading path

One exit from this directory is [ConstantExtension/FieldExtension](ConstantExtension/FieldExtension.lean), imported by [Birational/PadicCurves/ClosedConstants](../Birational/PadicCurves/ClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/FieldExtension](ConstantExtension/FieldExtension.lean) → [PadicCurves/ClosedConstants](../Birational/PadicCurves/ClosedConstants.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `SameCuspClass.iff`

In this directory, [AbsoluteGenusZero.CrossRatioCovering](CrossRatioCovering.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{SameCuspClass} \thinspace O \thinspace a \thinspace b )$

The conclusion is

$$
\mathsf{SameCuspClass} \thinspace O \thinspace c \thinspace a \leftrightarrow \mathsf{SameCuspClass} \thinspace O \thinspace c \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem SameCuspClass.iff
    (h : SameCuspClass O a b) :
    SameCuspClass O c a ↔ SameCuspClass O c b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspSteps"]
    m1["CrossRatioCovering"]
    m2["CuspidalDivisorRoots"]
    m3["InvariantCharacter"]
    m4["ClassPreservingMaps"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AbsoluteGenusZero.CuspSteps](CuspSteps.lean) · [AbsoluteGenusZero.CrossRatioCovering](CrossRatioCovering.lean) · [CuspCoordinates.CuspidalDivisorRoots](CuspCoordinates/CuspidalDivisorRoots.lean) · [CharacterTransfer.InvariantCharacter](CharacterTransfer/InvariantCharacter.lean) · [AbsoluteGenusZero.ClassPreservingMaps](ClassPreservingMaps.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterTransfer](CharacterTransfer/README.md) | 3 | [<code>isFreeProPOn_reindex_iff</code>](CharacterTransfer/InvariantCharacter.lean#L54) |
| [ConstantExtension](ConstantExtension/README.md) | 4 | [<code>exists_constant_extension_trdeg_one</code>](ConstantExtension/FieldExtension.lean#L68) |
| [ConstantExtensionStabilizers](ConstantExtensionStabilizers/README.md) | 1 | [<code>markedGroupConstantExtension_holds</code>](ConstantExtensionStabilizers/Main.lean#L86) |
| [CoveringCorrespondences](CoveringCorrespondences/README.md) | 41 | [<code>liftingStatement_holds</code>](CoveringCorrespondences/ConjugationExtension.lean#L50) |
| [CrossRatioAction](CrossRatioAction/README.md) | 1 | [<code>xa_of</code>](CrossRatioAction/Main.lean#L151) |
| [CuspCoordinates](CuspCoordinates/README.md) | 4 | [<code>ker_fixes_root_of_cuspidal_divisor</code>](CuspCoordinates/CuspidalDivisorRoots.lean#L159) |
| [CyclotomicCharacter](CyclotomicCharacter/README.md) | 28 | [<code>lq_of</code>](CyclotomicCharacter/Determinant.lean#L41) |
| [Descent](Descent/README.md) | 3 | [<code>curve_group_of_smooth_action</code>](Descent/SmoothAction.lean#L58) |
| [DivisibleElements](DivisibleElements/README.md) | 2 | [<code>norm_algEquiv_apply_padicAlgCl</code>](DivisibleElements/GaloisIsometry.lean#L141) |
| [Induction](Induction/README.md) | 3 | [<code>in_holds</code>](Induction/Main.lean#L60) |
| [InfinitelyDivisibleElements](InfinitelyDivisibleElements/README.md) | 1 | [<code>sa_member</code>](InfinitelyDivisibleElements/Main.lean#L71) |
| [InnerCorrection](InnerCorrection/README.md) | 1 | [<code>lf_of</code>](InnerCorrection/Main.lean#L43) |
| [KummerCharacters](KummerCharacters/README.md) | 3 | [<code>coordinateAutomorphismExtension_of_layersGenusZero</code>](KummerCharacters/Main.lean#L100) |
| [LargerConstantsAction](LargerConstantsAction/README.md) | 2 | [<code>exists_finite_constants_cv_adjoin</code>](LargerConstantsAction/FieldOfConstants.lean#L87) |
| [LayerExistence](LayerExistence/README.md) | 1 | [<code>cuspidalActionExists_of_layersGenusZero</code>](LayerExistence/Main.lean#L77) |
| [LayerTower](LayerTower/README.md) | 1 | [<code>layers_tower_for_one</code>](LayerTower/Main.lean#L50) |
| [LayerVanishing](LayerVanishing/README.md) | 1 | [<code>l1_of</code>](LayerVanishing/Main.lean#L148) |
| [Layers](Layers/README.md) | 1 | [<code>layersGenusZero_of_layer_lemmas</code>](Layers/Main.lean#L49) |
| [MarkedLine](MarkedLine/README.md) | 2 | [<code>exists_marked_line_integer_points</code>](MarkedLine/IntegerPoints.lean#L55) |
| [NormalisedCoordinate](NormalisedCoordinate/README.md) | 2 | [<code>normalisedCoordinate_of_rigidity</code>](NormalisedCoordinate/Main.lean#L19) |
| [OpenImage](OpenImage/README.md) | 1 | [<code>crossRatioTransport_of_layersGenusZero</code>](OpenImage/Main.lean#L27) |
| [OpenSubgroupFixedField](OpenSubgroupFixedField/README.md) | 2 | [<code>motivicLayers_of_markedGroupProP</code>](OpenSubgroupFixedField/Main.lean#L15) |
| [PadicRootEstimates](PadicRootEstimates/README.md) | 13 | [<code>wd_member</code>](PadicRootEstimates/Main.lean#L13) |
| [PuncturedLineGroups](PuncturedLineGroups/README.md) | 12 | [<code>puncturedLineGenerator_holds</code>](PuncturedLineGroups/Generators.lean#L49) |
| [RationalFunctionGenerator](RationalFunctionGenerator/README.md) | 1 | [<code>transcendental_X_and_adjoin_X_eq_adjoin_inv</code>](RationalFunctionGenerator/Main.lean#L56) |
| [Rigidity](Rigidity/README.md) | 10 | [<code>rigidity_of_motiveConstantFieldExtension</code>](Rigidity/Main.lean#L9) |
| [StandardCusps](StandardCusps/README.md) | 1 | [<code>l0_of</code>](StandardCusps/Main.lean#L101) |
| [ThreeCusps](ThreeCusps/README.md) | 1 | [<code>equalityFromRootsOfUnity_of_crossRatios</code>](ThreeCusps/Main.lean#L100) |
| [TopLayerCoordinates](TopLayerCoordinates/README.md) | 1 | [<code>identity_preserves_top_layer_crossRatio</code>](TopLayerCoordinates/Main.lean#L92) |
| [TranscendentalPowers](TranscendentalPowers/README.md) | 1 | [<code>tr_member</code>](TranscendentalPowers/Main.lean#L57) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaSteps.lean](InertiaSteps.lean) | [<code>InertiaFixingSet</code>](InertiaSteps.lean#L8) | — | [Statements/ProfiniteGroups](../MeasureValuedCocycles/Statements/ProfiniteGroups.lean) |
| [CuspConjugation.lean](CuspConjugation.lean) | — | [<code>cx_holds₂</code>](CuspConjugation.lean#L12) | [InertiaSteps](InertiaSteps.lean) |
| [SemilinearExtension.lean](SemilinearExtension.lean) | — | [<code>ex_inst</code>](SemilinearExtension.lean#L45) | [InertiaSteps](InertiaSteps.lean) |
| [CuspSteps.lean](CuspSteps.lean) | [<code>IsLayer₂</code>](CuspSteps.lean#L35) | — | [Assembly/Main](../CuspidalExtensions/Assembly/Main.lean) |
| [ContinuityOfReductions.lean](ContinuityOfReductions.lean) | — | [<code>fp_holds</code>](ContinuityOfReductions.lean#L40) | [CuspSteps](CuspSteps.lean) |
| [CrossRatioCovering.lean](CrossRatioCovering.lean) | [<code>AllLayersGenusZero</code>](CrossRatioCovering.lean#L10) | [<code>AllLayersGenusZero.mv</code>](CrossRatioCovering.lean#L94) | [CuspSteps](CuspSteps.lean) |
| [FreeBasis.lean](FreeBasis.lean) | — | [<code>isFreeProPOn_int_succ</code>](FreeBasis.lean#L63) | [CuspSteps](CuspSteps.lean) |
| [FreeSubgroupKernel.lean](FreeSubgroupKernel.lean) | [<code>schreierKernelElement</code>](FreeSubgroupKernel.lean#L9) | [<code>fs_member</code>](FreeSubgroupKernel.lean#L129) | [CuspSteps](CuspSteps.lean) |
| [PrimitiveRootExponent.lean](PrimitiveRootExponent.lean) | [<code>CochainSemidirectProduct</code>](PrimitiveRootExponent.lean#L6) | [<code>primitiveRoot_pow_appr_eq_one_iff₃</code>](PrimitiveRootExponent.lean#L76) | [CuspSteps](CuspSteps.lean) |
| [TowerLemmas.lean](TowerLemmas.lean) | [<code>NilpotentMulFiltration</code>](TowerLemmas.lean#L7) | [<code>tj_holds₂</code>](TowerLemmas.lean#L81) | [CuspSteps](CuspSteps.lean) |
| [Statement.lean](Statement.lean) | [<code>H1</code>](Statement.lean#L9) | [<code>z1_of</code>](Statement.lean#L68) | [SurfaceGroupActions/HyperbolicCurveGroup](../SurfaceGroupActions/HyperbolicCurveGroup.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>UpN</code>](Uniqueness.lean#L10) | [<code>up_of</code>](Uniqueness.lean#L55) | [CrossRatioCovering](CrossRatioCovering.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | — | [<code>scalarTrivialFirstOrder_of_layersGenusZero</code>](Homomorphisms.lean#L91) | [PrimitiveRootExponent](PrimitiveRootExponent.lean) |
| [DescentSteps.lean](DescentSteps.lean) | [<code>CuspidalInertiaGroups</code>](DescentSteps.lean#L12) | [<code>genusZeroOfWildRigidity_of</code>](DescentSteps.lean#L97) | [Statement](Statement.lean) |
| [CappedLevelSteps.lean](CappedLevelSteps.lean) | [<code>DK</code>](CappedLevelSteps.lean#L7) | [<code>curveGroupsExist_of</code>](CappedLevelSteps.lean#L29) | [DescentSteps](DescentSteps.lean) |
| [ClassPreservingMaps.lean](ClassPreservingMaps.lean) | [<code>classPreservingSubgroup</code>](ClassPreservingMaps.lean#L34) | [<code>g4_of</code>](ClassPreservingMaps.lean#L68) | [DescentSteps](DescentSteps.lean) |
| [ConjugationByMap.lean](ConjugationByMap.lean) | [<code>conjByStabilizingAut</code>](ConjugationByMap.lean#L38) | [<code>localGroupMapsToExtension_of_embedding</code>](ConjugationByMap.lean#L65) | [DescentSteps](DescentSteps.lean) |
| [CrossRatioAwayFromOne.lean](CrossRatioAwayFromOne.lean) | — | [<code>cuspCoordinatesDescent_of</code>](CrossRatioAwayFromOne.lean#L122) | [DescentSteps](DescentSteps.lean) |
| [SmallAdditiveMap.lean](SmallAdditiveMap.lean) | — | [<code>cappedLevelCompleteCurve_of</code>](SmallAdditiveMap.lean#L74) | [DescentSteps](DescentSteps.lean) |
| [TrivialCentre.lean](TrivialCentre.lean) | — | [<code>em_of</code>](TrivialCentre.lean#L19) | [DescentSteps](DescentSteps.lean) |
| [FrobeniusSteps.lean](FrobeniusSteps.lean) | [<code>IsFrobeniusPower₃</code>](FrobeniusSteps.lean#L9) | — | [CappedLevelSteps](CappedLevelSteps.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>genusZeroConditionsNecessary_of</code>](Reductions.lean#L194) | [FrobeniusSteps](FrobeniusSteps.lean) |
| [CurveGroupSteps.lean](CurveGroupSteps.lean) | [<code>IsGroupOfCurve₂</code>](CurveGroupSteps.lean#L13) | [<code>sectionCriterionOnCurve_of</code>](CurveGroupSteps.lean#L59) | [CappedLevelSteps](CappedLevelSteps.lean) |
| [CompleteCurveSteps.lean](CompleteCurveSteps.lean) | [<code>CompleteCurveMapsFreeValues</code>](CompleteCurveSteps.lean#L7) | — | [Statement](Statement.lean) |
| [MapSubspace.lean](MapSubspace.lean) | [<code>continuousAdditiveMapSubmodule</code>](MapSubspace.lean#L10) | [<code>homsConstantFieldExtension_of</code>](MapSubspace.lean#L133) | [CompleteCurveSteps](CompleteCurveSteps.lean) |
| [PowerLemma.lean](PowerLemma.lean) | — | [<code>a0_holds</code>](PowerLemma.lean#L92) | [DescentSteps](DescentSteps.lean) |
| [MarkedGroupProP.lean](MarkedGroupProP.lean) | — | [<code>markedGroupProP_holds</code>](MarkedGroupProP.lean#L21) | [PowerLemma](PowerLemma.lean) |
| [GenusZeroRational.lean](GenusZeroRational.lean) | — | [<code>g0_holds</code>](GenusZeroRational.lean#L66) | [DescentSteps](DescentSteps.lean) |
| [GroupGenus.lean](GroupGenus.lean) | — | [<code>completeCurveMapsFreeValues_holds</code>](GroupGenus.lean#L62) | [CompleteCurveSteps](CompleteCurveSteps.lean) |
| [ChangeOfConstants.lean](ChangeOfConstants.lean) | — | [<code>f0_holds</code>](ChangeOfConstants.lean#L75) | [DescentSteps](DescentSteps.lean) |
| [PowerCorollary.lean](PowerCorollary.lean) | — | [<code>a1_of</code>](PowerCorollary.lean#L6) | [CuspCoordinates/CuspidalDivisorRoots](CuspCoordinates/CuspidalDivisorRoots.lean) |
| [RootExponent.lean](RootExponent.lean) | [<code>RootExponentRelation</code>](RootExponent.lean#L11) | [<code>a2_of</code>](RootExponent.lean#L115) | [CuspCoordinates/CuspidalDivisorRoots](CuspCoordinates/CuspidalDivisorRoots.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>curveGroupsExist_holds</code>](Assembly.lean#L63) | [RootExponent](RootExponent.lean) |
| [Main.lean](Main.lean) | — | [<code>curveGroupCharacterization_holds</code>](Main.lean#L10) | [Assembly](Assembly.lean) |
| [RigidityTwoZeros.lean](RigidityTwoZeros.lean) | [<code>RigidityHypothesesFailForTwoZeros</code>](RigidityTwoZeros.lean#L7) | [<code>lm_core</code>](RigidityTwoZeros.lean#L169) | [Main](Main.lean) |
| [RigidityLevels.lean](RigidityLevels.lean) | — | [<code>lm_holds</code>](RigidityLevels.lean#L166) | [RigidityTwoZeros](RigidityTwoZeros.lean) |

## Inputs from outside

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 28 | [CurveModels/Main](../../Foundations/Assembly/CurveModels/Main.lean) → [CyclotomicCharacter/Lemmas](CyclotomicCharacter/Lemmas.lean) |
| SurfaceGroupActions | 19 | [NodalFibres/PlacesBaseChange](../SurfaceGroupActions/NodalFibres/PlacesBaseChange.lean) → [ConstantExtensionStabilizers/Main](ConstantExtensionStabilizers/Main.lean) |
| CuspidalExtensions | 12 | [PuncturedLine/CuspClassesPreserved](../CuspidalExtensions/PuncturedLine/CuspClassesPreserved.lean) → [MarkedLine/IntegerPoints](MarkedLine/IntegerPoints.lean) |
| ForMathlib | 10 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CoveringCorrespondences/FunctionsBaseChange](CoveringCorrespondences/FunctionsBaseChange.lean) |
| CurveGroupHomomorphisms | 7 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) → [ConstantExtension/FieldExtension](ConstantExtension/FieldExtension.lean) |

## Used outside by

283 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 102 | [MarkedLine/IntegerPoints](MarkedLine/IntegerPoints.lean) → [SectionOne/Part24](../LemmasTwo/SectionOne/Part24.lean) |
| Curves | 71 | [AbsoluteGenusZero/ChangeOfConstants](ChangeOfConstants.lean) → [Part03/Part06](../Curves/Part03/Part06.lean) |
| LemmasOne | 27 | [CoveringCorrespondences/DualIdempotents](CoveringCorrespondences/DualIdempotents.lean) → [SectionTwo/Part08](../LemmasOne/SectionTwo/Part08.lean) |
| FourPuncturedLine | 21 | [AbsoluteGenusZero/ConjugationByMap](ConjugationByMap.lean) → [ConstantFieldExtension/AutomorphismTransport](../FourPuncturedLine/ConstantFieldExtension/AutomorphismTransport.lean) |
| HyperbolicCurves | 12 | [ConstantExtensionStabilizers/Main](ConstantExtensionStabilizers/Main.lean) → [Automorphisms/CountingHomomorphisms](../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
