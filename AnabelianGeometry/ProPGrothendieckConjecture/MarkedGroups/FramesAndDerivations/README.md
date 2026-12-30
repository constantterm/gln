# Frames And Derivations

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.FramesAndDerivations</code>

**Scope.** 41 local files, 45 Lean files including subdirectories, 4,426 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 1 structure, 7 abbrev, 2 instance, 297 theorem.

## Reading path

One exit from this directory is [ActionOnCharacters](ActionOnCharacters.lean), imported by [MarkedGroups/AffineCurveTowers/OpenImage](../AffineCurveTowers/OpenImage.lean). Follow that import in reverse to see the surrounding argument.

[FramesAndDerivations/ActionOnCharacters](ActionOnCharacters.lean) → [AffineCurveTowers/OpenImage](../AffineCurveTowers/OpenImage.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_incl_mul_smallFramedPair`

In this directory, [FramesAndDerivations.SmallFramedPairs](SmallFramedPairs.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : B . E )$

Here $\mathbf{N1}$ denotes `smallFramedPairs`.

The conclusion is

$$
\exists y , \exists a : \mathbf{N1} \thinspace N , b = B . j \thinspace y \cdot a . 1 . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_incl_mul_smallFramedPair
    (b : B.E) :
    ∃ y, ∃ a : smallFramedPairs N, b = B.j y * a.1.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoreDefs"]
    m1["SmallFramedPairs"]
    m2["PuncturedSurface<br/>Weights.Main"]
    m3["FramedElements"]
    m4["FramesAnd<br/>Derivations.Main"]
    m5["InnerActsOnFibre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedGroups.CoreDefs](../CoreDefs.lean) · [FramesAndDerivations.SmallFramedPairs](SmallFramedPairs.lean) · [PuncturedSurfaceWeights.Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main.lean) · [GenusZero.FramedElements](../../SurfaceGroupActions/GenusZero/FramedElements.lean) · [FramesAndDerivations.Main](Main.lean) · [FramesAndDerivations.InnerActsOnFibre](InnerActsOnFibre.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FramesAtMarks](FramesAtMarks/README.md) | 4 | [<code>symbolCalculus_of</code>](FramesAtMarks/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonKernelForms.lean](CommonKernelForms.lean) | [<code>duD</code>](CommonKernelForms.lean#L33) | [<code>vanish_on_generators_of_pairToZero_key</code>](CommonKernelForms.lean#L87) | [MarkedGroups/CoreDefs](../CoreDefs.lean) |
| [ConjugatorsOfPower.lean](ConjugatorsOfPower.lean) | — | [<code>z0_holds</code>](ConjugatorsOfPower.lean#L23) | [MarkedGroups/CoreDefs](../CoreDefs.lean) |
| [CoordinateVector.lean](CoordinateVector.lean) | [<code>coordinateVector</code>](CoordinateVector.lean#L12) | [<code>coordinateVector_holds</code>](CoordinateVector.lean#L70) | [MarkedGroups/CoreDefs](../CoreDefs.lean) |
| [InnerDuality.lean](InnerDuality.lean) | — | [<code>horizontalPart_holds</code>](InnerDuality.lean#L49) | [MarkedGroups/CoreDefs](../CoreDefs.lean) |
| [Part01.lean](Part01.lean) | [<code>ccB</code>](Part01.lean#L9) | [<code>cc_holds</code>](Part01.lean#L46) | [MarkedGroups/CoreDefs](../CoreDefs.lean) |
| [Part05.lean](Part05.lean) | — | [<code>markedSurfaceClaim_of_markedNormalForm</code>](Part05.lean#L4) | [MarkedGroups/CoreDefs](../CoreDefs.lean) |
| [Part08.lean](Part08.lean) | — | [<code>auxGroupClaim_holds</code>](Part08.lean#L69) | [MarkedGroups/CoreDefs](../CoreDefs.lean) |
| [PowerApproximation.lean](PowerApproximation.lean) | [<code>heC</code>](PowerApproximation.lean#L9) | [<code>powerApproximation_holds</code>](PowerApproximation.lean#L48) | [MarkedGroups/CoreDefs](../CoreDefs.lean) |
| [SymplecticAlgebraAction.lean](SymplecticAlgebraAction.lean) | — | [<code>co_of</code>](SymplecticAlgebraAction.lean#L119) | [MarkedGroups/CoreDefs](../CoreDefs.lean) |
| [TraceZeroSurjectivity.lean](TraceZeroSurjectivity.lean) | [<code>conjAddAction</code>](TraceZeroSurjectivity.lean#L50) | [<code>exists_conjDifferenceSum_eq_of_trace_eq_zero</code>](TraceZeroSurjectivity.lean#L64) | [MarkedGroups/CoreDefs](../CoreDefs.lean) |
| [ActionOnCharacters.lean](ActionOnCharacters.lean) | [<code>sameCharacterActionSubgroup</code>](ActionOnCharacters.lean#L72) | [<code>motionFiniteIndexNotInner_holds</code>](ActionOnCharacters.lean#L200) | [DoubleEquations/Main](../DoubleEquations/Main.lean) |
| [FreeGenerators.lean](FreeGenerators.lean) | — | [<code>freeGeneratorClaim_of_lemmas</code>](FreeGenerators.lean#L19) | [DoubleEquations/Main](../DoubleEquations/Main.lean) |
| [BoundedDegreePolynomials.lean](BoundedDegreePolynomials.lean) | [<code>polynomialTuples</code>](BoundedDegreePolynomials.lean#L40) | [<code>v2_holds</code>](BoundedDegreePolynomials.lean#L49) | [SymplecticAlgebraAction](SymplecticAlgebraAction.lean) |
| [CoordinatewisePolynomial.lean](CoordinatewisePolynomial.lean) | [<code>isCoordinatewisePolynomial</code>](CoordinatewisePolynomial.lean#L14) | [<code>v1_of</code>](CoordinatewisePolynomial.lean#L188) | [SymplecticAlgebraAction](SymplecticAlgebraAction.lean) |
| [WeightElements.lean](WeightElements.lean) | [<code>weightElementSet</code>](WeightElements.lean#L34) | [<code>u2_holds</code>](WeightElements.lean#L80) | [SymplecticAlgebraAction](SymplecticAlgebraAction.lean) |
| [SmallFramedPairs.lean](SmallFramedPairs.lean) | [<code>smallFramedPairs</code>](SmallFramedPairs.lean#L11) | [<code>framedMarkedGroupExists_holds</code>](SmallFramedPairs.lean#L66) | [GenusZero/FramedElements](../../SurfaceGroupActions/GenusZero/FramedElements.lean) |
| [InverseCharacterLaw.lean](InverseCharacterLaw.lean) | — | [<code>inverseCharacterLaw_CW_holds</code>](InverseCharacterLaw.lean#L40) | [UnipotentFunctions/HomomorphismAction](../../SurfaceGroupActions/UnipotentFunctions/HomomorphismAction.lean) |
| [CappedGroupAction.lean](CappedGroupAction.lean) | [<code>capKernel_normal</code>](CappedGroupAction.lean#L37) | [<code>cappedGroupAction_holds</code>](CappedGroupAction.lean#L123) | [GenusZero/CocycleLifting](../../SurfaceGroupActions/GenusZero/CocycleLifting.lean) |
| [DerivationCoordinates.lean](DerivationCoordinates.lean) | — | [<code>derivationPairingDuality_of_pairingLinearKillsScalars</code>](DerivationCoordinates.lean#L76) | [CommonKernelForms](CommonKernelForms.lean) |
| [FreeGeneratorsBelowMarks.lean](FreeGeneratorsBelowMarks.lean) | [<code>FramedMarkedGroup.freeGeneratorBelowMark</code>](FreeGeneratorsBelowMarks.lean#L58) | [<code>isFamilyDerivation_word_and_kills_marks</code>](FreeGeneratorsBelowMarks.lean#L88) | [GenusZero/Saturation](../../SurfaceGroupActions/GenusZero/Saturation.lean) |
| [Part06.lean](Part06.lean) | — | [<code>pairingLinearKillsScalars_holds</code>](Part06.lean#L14) | [DerivationCoordinates](DerivationCoordinates.lean) |
| [DeformationFamily.lean](DeformationFamily.lean) | — | [<code>deformationFamily_of_lemmas</code>](DeformationFamily.lean#L36) | [UnipotentFunctions/Main](../../SurfaceGroupActions/UnipotentFunctions/Main.lean) |
| [InnerActsOnFibre.lean](InnerActsOnFibre.lean) | — | [<code>weightsOnMarkedFrame_of</code>](InnerActsOnFibre.lean#L55) | [SmallFramedPairs](SmallFramedPairs.lean) |
| [MatrixCoderivations.lean](MatrixCoderivations.lean) | — | [<code>commutatorWordsPairToZero_of_inputs</code>](MatrixCoderivations.lean#L28) | [UnipotentFunctions/Main](../../SurfaceGroupActions/UnipotentFunctions/Main.lean) |
| [Part04.lean](Part04.lean) | — | [<code>nf_holds</code>](Part04.lean#L24) | [UnipotentFunctions/Main](../../SurfaceGroupActions/UnipotentFunctions/Main.lean) |
| [Part07.lean](Part07.lean) | — | [<code>frameDerivationClaim_of_lemmas</code>](Part07.lean#L133) | [UnipotentFunctions/Main](../../SurfaceGroupActions/UnipotentFunctions/Main.lean) |
| [Part09.lean](Part09.lean) | — | [<code>cappedWeightsCriterion_holds</code>](Part09.lean#L17) | [UnipotentFunctions/Main](../../SurfaceGroupActions/UnipotentFunctions/Main.lean) |
| [FirstLoopCondition.lean](FirstLoopCondition.lean) | — | [<code>nodalCurveReduction_holds₈</code>](FirstLoopCondition.lean#L10) | [FreeGeneratorsBelowMarks](FreeGeneratorsBelowMarks.lean) |
| [Part03.lean](Part03.lean) | [<code>FramedMarkedGroup.markedHandleElement</code>](Part03.lean#L11) | [<code>markedLeadingTerms_of_input</code>](Part03.lean#L114) | [FreeGeneratorsBelowMarks](FreeGeneratorsBelowMarks.lean) |
| [ValuesOnGenerators.lean](ValuesOnGenerators.lean) | [<code>valuesOnGeneratorsMap</code>](ValuesOnGenerators.lean#L13) | [<code>id_of</code>](ValuesOnGenerators.lean#L70) | [FreeGeneratorsBelowMarks](FreeGeneratorsBelowMarks.lean) |
| [CommutatorForm.lean](CommutatorForm.lean) | [<code>sdG</code>](CommutatorForm.lean#L24) | [<code>sd_dif</code>](CommutatorForm.lean#L105) | [FramesAtMarks/EquivariantSurjection](FramesAtMarks/EquivariantSurjection.lean) |
| [KernelConjugation.lean](KernelConjugation.lean) | [<code>handleIndexEmbedding</code>](KernelConjugation.lean#L44) | [<code>kernelConjugation_holds</code>](KernelConjugation.lean#L85) | [FramesAtMarks/EquivariantSurjection](FramesAtMarks/EquivariantSurjection.lean) |
| [SeparatingFrames.lean](SeparatingFrames.lean) | — | [<code>sd_of</code>](SeparatingFrames.lean#L43) | [CommutatorForm](CommutatorForm.lean) |
| [FamilyRank.lean](FamilyRank.lean) | — | [<code>marksLargeOrbits_of_framedMarkedGroupExists</code>](FamilyRank.lean#L109) | [Assembly/Part01](../../SurfaceGroupActions/GenusZero/Assembly/Part01.lean) |
| [LowerFrameFamily.lean](LowerFrameFamily.lean) | [<code>nuF</code>](LowerFrameFamily.lean#L41) | [<code>nu_of</code>](LowerFrameFamily.lean#L73) | [Assembly/Part01](../../SurfaceGroupActions/GenusZero/Assembly/Part01.lean) |
| [TwoBlocks.lean](TwoBlocks.lean) | — | [<code>commutingOperatorTraceZero_of</code>](TwoBlocks.lean#L21) | [Assembly/Part01](../../SurfaceGroupActions/GenusZero/Assembly/Part01.lean) |
| [ThreeFrames.lean](ThreeFrames.lean) | — | [<code>l1_mk</code>](ThreeFrames.lean#L67) | [Assembly/Main](../../SurfaceGroupActions/OnePuncture/Assembly/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>motionAndWeightsConsequence_of_motionFiniteIndexNotInner</code>](Part02.lean#L12) | [HigherDimensionalBase/Main](../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) |
| [ChangeOfGenerators.lean](ChangeOfGenerators.lean) | [<code>generatorChangeEquiv</code>](ChangeOfGenerators.lean#L9) | [<code>l1_holds</code>](ChangeOfGenerators.lean#L22) | [ThreeFrames](ThreeFrames.lean) |
| [OpenImage.lean](OpenImage.lean) | [<code>hasOpenImage</code>](OpenImage.lean#L17) | [<code>w1_holds</code>](OpenImage.lean#L92) | [CappedGroupAction](CappedGroupAction.lean) |
| [Main.lean](Main.lean) | — | [<code>framesAndDerivations_head</code>](Main.lean#L69) | [OpenImage](OpenImage.lean) |

## Inputs from outside

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 59 | [GenusZero/FramedElementsOpen](../../SurfaceGroupActions/GenusZero/FramedElementsOpen.lean) → [FramesAndDerivations/ActionOnCharacters](ActionOnCharacters.lean) |
| CoreDefs.lean | 28 | [MarkedGroups/CoreDefs](../CoreDefs.lean) → [FramesAndDerivations/ActionOnCharacters](ActionOnCharacters.lean) |
| DoubleEquations | 3 | [DoubleEquations/Main](../DoubleEquations/Main.lean) → [FramesAndDerivations/ActionOnCharacters](ActionOnCharacters.lean) |
| AbsoluteGrothendieckConjecture | 2 | [PuncturedSurfaceWeights/Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main.lean) → [FramesAndDerivations/SeparatingFrames](SeparatingFrames.lean) |
| WeightsOverCurve | 2 | [WeightsOverCurve/Main](../WeightsOverCurve/Main.lean) → [FramesAndDerivations/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveTowers | 2 | [FramesAndDerivations/ActionOnCharacters](ActionOnCharacters.lean) → [AffineCurveTowers/DeckTransformation](../AffineCurveTowers/DeckTransformation.lean) |
| InfiniteGeometricImage | 2 | [FramesAndDerivations/Main](Main.lean) → [Assembly/Main](../../InfiniteGeometricImage/LevelQuotients/Assembly/Main.lean) |
| MarkedCurveFamilies | 2 | [FramesAndDerivations/Main](Main.lean) → [MarkedCurveFamilies/Main](../MarkedCurveFamilies/Main.lean) |
