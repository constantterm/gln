# Presentations

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Presentations</code>

**Scope.** 55 local files, 55 Lean files including subdirectories, 14,957 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 63 def, 1 abbrev, 1 instance, 412 theorem, 349 lemma.

## Reading path

One exit from this directory is [CodeFrame](CodeFrame.lean), imported by [NumberFields/RootDiscriminantBound/RemovalExistence](../RemovalExistence.lean). Follow that import in reverse to see the surrounding argument.

[Presentations/CodeFrame](CodeFrame.lean) → [RootDiscriminantBound/RemovalExistence](../RemovalExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_relations_iff`

In this directory, [Presentations.PowerOfRelations](PowerOfRelations.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace \mathbb{Z} )$

The conclusion is

$$
P \in \mathsf{relations} \thinspace s \leftrightarrow \mathsf{evalInField} \thinspace s \thinspace P = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_relations_iff
    (P : MvPolynomial (Fin r) ℤ) :
    P ∈ relations s ↔ evalInField s P = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetFlag"]
    m1["PowerOfRelations"]
    m2["RemovalExistence"]
    m3["RemovalAssembly"]
    m4["Calculus"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RootDiscriminantBound.JetFlag](../JetFlag.lean) · [Presentations.PowerOfRelations](PowerOfRelations.lean) · [RootDiscriminantBound.RemovalExistence](../RemovalExistence.lean) · [RootDiscriminantBound.RemovalAssembly](../RemovalAssembly.lean) · [RelativeDiscriminant.Calculus](../../RelativeDiscriminant/Calculus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelRetraction.lean](KernelRetraction.lean) | — | [<code>exists_kernel_retraction</code>](KernelRetraction.lean#L7) | <code>Mathlib</code> |
| [CommonDenominatorIdeals.lean](CommonDenominatorIdeals.lean) | [<code>dualIdeal</code>](CommonDenominatorIdeals.lean#L9) | [<code>exists_finset_inf_le</code>](CommonDenominatorIdeals.lean#L432) | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) |
| [JetConductor.lean](JetConductor.lean) | [<code>orderIdeal</code>](JetConductor.lean#L10) | [<code>jetConductor_holds</code>](JetConductor.lean#L260) | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) |
| [MaximalGenerators.lean](MaximalGenerators.lean) | — | [<code>maximalGenerators_holds</code>](MaximalGenerators.lean#L82) | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) |
| [NumberSystemDualFrames.lean](NumberSystemDualFrames.lean) | — | [<code>house_jetRow_le</code>](NumberSystemDualFrames.lean#L328) | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) |
| [NumberSystemExtension.lean](NumberSystemExtension.lean) | [<code>shiftCoeff</code>](NumberSystemExtension.lean#L22) | [<code>systemExtend_holds</code>](NumberSystemExtension.lean#L115) | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) |
| [ValueLift.lean](ValueLift.lean) | — | [<code>valueLift_holds</code>](ValueLift.lean#L52) | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) |
| [WeightedNorms.lean](WeightedNorms.lean) | [<code>weightedNorm</code>](WeightedNorms.lean#L15) | [<code>normFacts_holds</code>](WeightedNorms.lean#L329) | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) |
| [CurveParameter.lean](CurveParameter.lean) | [<code>curveSubst</code>](CurveParameter.lean#L216) | [<code>curveParameter_holds</code>](CurveParameter.lean#L464) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [ExistsPresentation.lean](ExistsPresentation.lean) | [<code>pushCoeff</code>](ExistsPresentation.lean#L11) | [<code>existsPresentationOf_holds</code>](ExistsPresentation.lean#L364) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [ExponentOrder.lean](ExponentOrder.lean) | [<code>orderKey</code>](ExponentOrder.lean#L29) | [<code>orderFacts_holds</code>](ExponentOrder.lean#L183) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [InverseCoordinates.lean](InverseCoordinates.lean) | [<code>vanishing</code>](InverseCoordinates.lean#L9) | [<code>inverseCoordinates</code>](InverseCoordinates.lean#L228) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [JetLift.lean](JetLift.lean) | — | [<code>jetLiftOf_holds</code>](JetLift.lean#L226) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [JetNormBounds.lean](JetNormBounds.lean) | — | [<code>jet_eq</code>](JetNormBounds.lean#L343) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [LocalGenerators.lean](LocalGenerators.lean) | — | [<code>localGeneratorsOf</code>](LocalGenerators.lean#L131) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [MonomialCoordinates.lean](MonomialCoordinates.lean) | [<code>weightIdeal</code>](MonomialCoordinates.lean#L9) | [<code>monomialCoordinates</code>](MonomialCoordinates.lean#L228) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [PolarisationJets.lean](PolarisationJets.lean) | [<code>baseOf</code>](PolarisationJets.lean#L9) | [<code>coeff_taylorAt_diagOf</code>](PolarisationJets.lean#L201) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [PolynomialFlag.lean](PolynomialFlag.lean) | [<code>VanishBelow</code>](PolynomialFlag.lean#L10) | [<code>existsPolyFlagOf</code>](PolynomialFlag.lean#L175) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [PowerOfRelations.lean](PowerOfRelations.lean) | [<code>Near</code>](PowerOfRelations.lean#L7) | [<code>powerOfRelationsOf</code>](PowerOfRelations.lean#L333) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [RemovalData.lean](RemovalData.lean) | — | [<code>removalDataOf_holds</code>](RemovalData.lean#L231) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [SymbolLiftJets.lean](SymbolLiftJets.lean) | — | [<code>PolyLe.prod_pow</code>](SymbolLiftJets.lean#L296) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [TraceSectionNorms.lean](TraceSectionNorms.lean) | [<code>exponentBox</code>](TraceSectionNorms.lean#L10) | [<code>finrank_le_exp_digits</code>](TraceSectionNorms.lean#L411) | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |
| [IntegerKernelBasis.lean](IntegerKernelBasis.lean) | — | [<code>integerKernelBasis_holds</code>](IntegerKernelBasis.lean#L8) | [KernelRetraction](KernelRetraction.lean) |
| [IntegerKernelDualLift.lean](IntegerKernelDualLift.lean) | — | [<code>integerKernelDualLift_holds</code>](IntegerKernelDualLift.lean#L8) | [KernelRetraction](KernelRetraction.lean) |
| [KernelOrthogonalRows.lean](KernelOrthogonalRows.lean) | — | [<code>kernelOrthogonalRows_holds</code>](KernelOrthogonalRows.lean#L7) | [PresentationStatements/KernelCovering](../PresentationStatements/KernelCovering.lean) |
| [DualClassCount.lean](DualClassCount.lean) | — | [<code>dualClassCount</code>](DualClassCount.lean#L87) | [PresentationStatements/RandomMultiplier](../PresentationStatements/RandomMultiplier.lean) |
| [DualHouseLowerBound.lean](DualHouseLowerBound.lean) | — | [<code>dualHouseLower_holds</code>](DualHouseLowerBound.lean#L55) | [PresentationStatements/RandomMultiplier](../PresentationStatements/RandomMultiplier.lean) |
| [IdealPointsInBox.lean](IdealPointsInBox.lean) | [<code>placeCoord</code>](IdealPointsInBox.lean#L7) | [<code>idealBoxCount_holds</code>](IdealPointsInBox.lean#L160) | [PresentationStatements/RandomMultiplier](../PresentationStatements/RandomMultiplier.lean) |
| [MultiplierLine.lean](MultiplierLine.lean) | [<code>denominatorIdeal</code>](MultiplierLine.lean#L44) | [<code>multiplierLineOf</code>](MultiplierLine.lean#L64) | [PresentationStatements/RandomMultiplier](../PresentationStatements/RandomMultiplier.lean) |
| [NearClassCount.lean](NearClassCount.lean) | — | [<code>nearClassCount</code>](NearClassCount.lean#L25) | [PresentationStatements/RandomMultiplier](../PresentationStatements/RandomMultiplier.lean) |
| [RandomMultiplier.lean](RandomMultiplier.lean) | — | [<code>randomMultiplierCut</code>](RandomMultiplier.lean#L186) | [PresentationStatements/RandomMultiplier](../PresentationStatements/RandomMultiplier.lean) |
| [NumberSystemRelations.lean](NumberSystemRelations.lean) | — | [<code>near_integral_of_digits</code>](NumberSystemRelations.lean#L326) | [NumberSystemDualFrames](NumberSystemDualFrames.lean) |
| [DifferentRelationJet.lean](DifferentRelationJet.lean) | — | [<code>differentRelationJet_holds</code>](DifferentRelationJet.lean#L90) | [PresentationStatements/DifferentRelation](../PresentationStatements/DifferentRelation.lean) |
| [WeightedPolynomialSize.lean](WeightedPolynomialSize.lean) | — | [<code>polyLeArith_holds</code>](WeightedPolynomialSize.lean#L49) | [PresentationStatements/DifferentRelation](../PresentationStatements/DifferentRelation.lean) |
| [SmallRepresentatives.lean](SmallRepresentatives.lean) | — | [<code>smallRepresentativesOf</code>](SmallRepresentatives.lean#L8) | [JetNormBounds](JetNormBounds.lean) |
| [FlagPolarisation.lean](FlagPolarisation.lean) | [<code>IsFirst</code>](FlagPolarisation.lean#L10) | [<code>polarise_holds</code>](FlagPolarisation.lean#L358) | [PolarisationJets](PolarisationJets.lean) |
| [JetApproximation.lean](JetApproximation.lean) | — | [<code>nearSectionOf</code>](JetApproximation.lean#L380) | [TraceSectionNorms](TraceSectionNorms.lean) |
| [NumberSystem.lean](NumberSystem.lean) | — | [<code>numberSystemOf</code>](NumberSystem.lean#L337) | [NumberSystemRelations](NumberSystemRelations.lean) |
| [KernelTransference.lean](KernelTransference.lean) | — | [<code>kernelCoveringCut_holds</code>](KernelTransference.lean#L76) | [GeometryOfNumbers/CoveringOfDual](../../AllDegrees/GeometryOfNumbers/CoveringOfDual.lean) |
| [DifferentRelation.lean](DifferentRelation.lean) | — | [<code>differentRelationOfCut</code>](DifferentRelation.lean#L69) | [GeometryOfNumbers/ReducedIntegralBasis](../../AllDegrees/GeometryOfNumbers/ReducedIntegralBasis.lean) |
| [KernelGenerators.lean](KernelGenerators.lean) | [<code>squareFreeExp</code>](KernelGenerators.lean#L10) | [<code>kernelGeneratorsOf_holds</code>](KernelGenerators.lean#L351) | [GeometryOfNumbers/ReducedIntegralBasis](../../AllDegrees/GeometryOfNumbers/ReducedIntegralBasis.lean) |
| [CodeFrame.lean](CodeFrame.lean) | [<code>placeSign</code>](CodeFrame.lean#L59) | [<code>codeFrame</code>](CodeFrame.lean#L422) | [GeometryOfNumbers/IdealCovering](../../AllDegrees/GeometryOfNumbers/IdealCovering.lean) |
| [ExistsNormalForm.lean](ExistsNormalForm.lean) | [<code>lowTerms</code>](ExistsNormalForm.lean#L54) | [<code>existsNormalForm_holds</code>](ExistsNormalForm.lean#L240) | [GeometryOfNumbers/IdealCovering](../../AllDegrees/GeometryOfNumbers/IdealCovering.lean) |
| [IntegerBallCount.lean](IntegerBallCount.lean) | — | [<code>integerBallCount_holds</code>](IntegerBallCount.lean#L128) | [GeometryOfNumbers/IdealCovering](../../AllDegrees/GeometryOfNumbers/IdealCovering.lean) |
| [JetCalculus.lean](JetCalculus.lean) | [<code>lowBox</code>](JetCalculus.lean#L216) | [<code>jetNorm_aeval_le</code>](JetCalculus.lean#L340) | [GeometryOfNumbers/IdealCovering](../../AllDegrees/GeometryOfNumbers/IdealCovering.lean) |
| [TraceDualOfGoodBasis.lean](TraceDualOfGoodBasis.lean) | [<code>ratBasis</code>](TraceDualOfGoodBasis.lean#L12) | [<code>traceDualOfGoodBasis_holds</code>](TraceDualOfGoodBasis.lean#L230) | [GeometryOfNumbers/IdealCovering](../../AllDegrees/GeometryOfNumbers/IdealCovering.lean) |
| [KernelCovering.lean](KernelCovering.lean) | — | [<code>kernelCovering_holds</code>](KernelCovering.lean#L9) | [KernelTransference](KernelTransference.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>commonDenominator_holds</code>](CommonDenominator.lean#L393) | [CommonDenominatorIdeals](CommonDenominatorIdeals.lean) |
| [FrameReduction.lean](FrameReduction.lean) | — | [<code>reduce_chain</code>](FrameReduction.lean#L250) | [GeometryOfNumbers/BalancedElement](../../AllDegrees/GeometryOfNumbers/BalancedElement.lean) |
| [CyclicDifferential.lean](CyclicDifferential.lean) | [<code>grad</code>](CyclicDifferential.lean#L92) | [<code>cyclicDifferential_holds</code>](CyclicDifferential.lean#L366) | [GeometryOfNumbers/SmallRemainder](../../AllDegrees/GeometryOfNumbers/SmallRemainder.lean) |
| [ResidueGenerator.lean](ResidueGenerator.lean) | [<code>cell</code>](ResidueGenerator.lean#L8) | [<code>exists_switches_generator</code>](ResidueGenerator.lean#L390) | [GeometryOfNumbers/SmallRemainder](../../AllDegrees/GeometryOfNumbers/SmallRemainder.lean) |
| [SymbolLift.lean](SymbolLift.lean) | — | [<code>symbolLiftOf_holds</code>](SymbolLift.lean#L249) | [SymbolLiftJets](SymbolLiftJets.lean) |
| [JetLeadingCoordinate.lean](JetLeadingCoordinate.lean) | — | [<code>shiftJetOf_holds</code>](JetLeadingCoordinate.lean#L517) | [JetCalculus](JetCalculus.lean) |
| [InfiniteDigits.lean](InfiniteDigits.lean) | — | [<code>infiniteDigits_holds</code>](InfiniteDigits.lean#L231) | [FrameReduction](FrameReduction.lean) |
| [FiniteDigits.lean](FiniteDigits.lean) | [<code>blocks</code>](FiniteDigits.lean#L8) | [<code>finiteDigits_holds</code>](FiniteDigits.lean#L284) | [ResidueGenerator](ResidueGenerator.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetFlag.lean | 21 | [RootDiscriminantBound/JetFlag](../JetFlag.lean) → [Presentations/CurveParameter](CurveParameter.lean) |
| PresentationStatements | 15 | [PresentationStatements/DifferentRelation](../PresentationStatements/DifferentRelation.lean) → [Presentations/DifferentRelation](DifferentRelation.lean) |
| AllDegrees | 14 | [GeometryOfNumbers/BalancedElement](../../AllDegrees/GeometryOfNumbers/BalancedElement.lean) → [Presentations/CommonDenominator](CommonDenominator.lean) |
| RemovalStages.lean | 14 | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) → [Presentations/CodeFrame](CodeFrame.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RemovalExistence.lean | 40 | [Presentations/CodeFrame](CodeFrame.lean) → [RootDiscriminantBound/RemovalExistence](../RemovalExistence.lean) |
