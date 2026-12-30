# Whittaker Functional

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.WhittakerFunctional</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,041 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 56 theorem.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctional/Equivariance](Equivariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Equivariance.lean](Equivariance.lean#L25) at line 25

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_psi → ReductionTheory.St_mat → GodementJacquet.St_nu → UnipotentSubgroupsCompact → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacq…
~~~

From [MeanFiniteSum.lean](MeanFiniteSum.lean#L10) at line 10

~~~lean
theorem main : AdelicAnalysis.St_bas → ScaledCharacterConductor → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.St_lcF2 → GodementJacque…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactMean.lean](CompactMean.lean) | — | [<code>mean</code>](CompactMean.lean#L56) | [LocalZetaFunction/WhittakerFunctional](../../../LocalZetaFunction/WhittakerFunctional.lean) |
| [UnipotentSubgroups.lean](UnipotentSubgroups.lean) | — | [<code>main</code>](UnipotentSubgroups.lean#L123) | [LocalZetaFunction/WhittakerFunctional](../../../LocalZetaFunction/WhittakerFunctional.lean) |
| [CompactIntegrability.lean](CompactIntegrability.lean) | — | [<code>intN</code>](CompactIntegrability.lean#L61) | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) |
| [MeanFiniteSum.lean](MeanFiniteSum.lean) | — | [<code>main</code>](MeanFiniteSum.lean#L10) | [CompactMean](CompactMean.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>main</code>](Equivariance.lean#L25) | [CompactIntegrability](CompactIntegrability.lean) |
| [UnipotentProduct.lean](UnipotentProduct.lean) | [<code>low</code>](UnipotentProduct.lean#L15) | [<code>dec_mem</code>](UnipotentProduct.lean#L55) | [BigCell/UnipotentMeansShear](../BigCell/UnipotentMeansShear.lean) |
| [InvariantMeanUniqueness.lean](InvariantMeanUniqueness.lean) | [<code>Lam</code>](InvariantMeanUniqueness.lean#L36) | [<code>tr</code>](InvariantMeanUniqueness.lean#L57) | [UnipotentProduct](UnipotentProduct.lean) |
| [MeanProductFormula.lean](MeanProductFormula.lean) | [<code>lam</code>](MeanProductFormula.lean#L18) | [<code>main</code>](MeanProductFormula.lean#L88) | [InvariantMeanUniqueness](InvariantMeanUniqueness.lean) |
| [BallVolumeRatio.lean](BallVolumeRatio.lean) | — | [<code>lam_ratio</code>](BallVolumeRatio.lean#L58) | [MeanProductFormula](MeanProductFormula.lean) |
| [EntryBounds.lean](EntryBounds.lean) | [<code>UpperEntryBoundSet</code>](EntryBounds.lean#L15) | [<code>pt</code>](EntryBounds.lean#L66) | [BallVolumeRatio](BallVolumeRatio.lean) |
| [SubgroupVolume.lean](SubgroupVolume.lean) | — | [<code>vol</code>](SubgroupVolume.lean#L15) | [EntryBounds](EntryBounds.lean) |
| [StabilizationStep.lean](StabilizationStep.lean) | — | [<code>step</code>](StabilizationStep.lean#L71) | [SubgroupVolume](SubgroupVolume.lean) |
| [Stabilization.lean](Stabilization.lean) | — | [<code>main</code>](Stabilization.lean#L15) | [StabilizationStep](StabilizationStep.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 8 | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) → [WhittakerFunctional/Stabilization](Stabilization.lean) |
| RecurrencesAndSeparation | 5 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [WhittakerFunctional/Stabilization](Stabilization.lean) |
| BigCell | 1 | [BigCell/UnipotentMeansShear](../BigCell/UnipotentMeansShear.lean) → [WhittakerFunctional/UnipotentProduct](UnipotentProduct.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongWeylElement](../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [WhittakerFunctional/StabilizationStep](StabilizationStep.lean) |
| GodementJacquet | 1 | [PairingAndZeta/FirstBlockBound](../../GodementJacquet/PairingAndZeta/FirstBlockBound.lean) → [WhittakerFunctional/InvariantMeanUniqueness](InvariantMeanUniqueness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [WhittakerFunctional/Equivariance](Equivariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [WhittakerFunctional/CompactMean](CompactMean.lean) → [Cutoff/WhittakerCoefficient](../../ArchimedeanConverse/Cutoff/WhittakerCoefficient.lean) |
| InducedSections | 1 | [WhittakerFunctional/InvariantMeanUniqueness](InvariantMeanUniqueness.lean) → [InducedSections/UnipotentSubgroup](../InducedSections/UnipotentSubgroup.lean) |
| LocalIntertwining | 1 | [WhittakerFunctional/StabilizationStep](StabilizationStep.lean) → [Operator/RootElementMembership](../../LocalIntertwining/Operator/RootElementMembership.lean) |
| LocalLevelBound | 1 | [WhittakerFunctional/CompactMean](CompactMean.lean) → [LocalLevelBound/CharactersOnBoxes](../../LocalLevelBound/CharactersOnBoxes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
