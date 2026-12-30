# Kernel Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.KernelOperators</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 5,605 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 51 def, 3 structure, 7 abbrev, 2 instance, 355 theorem.

## Reading path

One exit from this directory is [IwahoriHyperspecialLevels](IwahoriHyperspecialLevels.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[KernelOperators/IwahoriHyperspecialLevels](IwahoriHyperspecialLevels.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_over`

In this directory, [KernelOperators.ApproximatePoints](ApproximatePoints.lean#L172) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Lc} . V )$

The conclusion is

$$
\exists e , \mathsf{Lc} . \mathsf{pl} \thinspace e = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_over
    (v : Lc.V) :
    ∃ e, Lc.pl e = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ApproximatePoints"]
    m2["Statements"]
    m3["RamificationBound"]
    m4["PowersOfSequenceIdeals"]
    m5["InteriorToCuspForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [KernelOperators.ApproximatePoints](ApproximatePoints.lean) · [SupercuspidalTypes.Statements](../../PadicGroups/SupercuspidalTypes/Statements.lean) · [Satake.RamificationBound](../Satake/RamificationBound.lean) · [UnitTorsion.PowersOfSequenceIdeals](../../Families/UnitTorsion/PowersOfSequenceIdeals.lean) · [UnitaryCuspForms.InteriorToCuspForms](../../AutomorphicForms/UnitaryCuspForms/InteriorToCuspForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallDeterminant.lean](SmallDeterminant.lean) | [<code>BlockProductCloseToFrobeniusDet</code>](SmallDeterminant.lean#L18) | [<code>blockDeterminantSmallOfFinite_of</code>](SmallDeterminant.lean#L54) | [SatakeValues/GeneratorSmallness](../SatakeValues/GeneratorSmallness.lean) |
| [InducedModule.lean](InducedModule.lean) | [<code>adjSc</code>](InducedModule.lean#L19) | [<code>kernelModuleExists_holds</code>](InducedModule.lean#L161) | [TorsionLimits/CentralCharacter](../../GaloisRepresentations/TorsionLimits/CentralCharacter.lean) |
| [CoefficientModule.lean](CoefficientModule.lean) | [<code>CoefficientQuotientModule</code>](CoefficientModule.lean#L29) | [<code>kernelModuleIsInducedOfKernelLaw_of3</code>](CoefficientModule.lean#L449) | [InducedModule](InducedModule.lean) |
| [Convolution.lean](Convolution.lean) | [<code>IntertwiningHypotheses</code>](Convolution.lean#L527) | [<code>interiorClassKillingTransfer_holds</code>](Convolution.lean#L855) | [InducedModule](InducedModule.lean) |
| [CommutationModuloIdeal.lean](CommutationModuloIdeal.lean) | [<code>omegaAddHom</code>](CommutationModuloIdeal.lean#L47) | [<code>kernelWeightCosetInvariance_holds</code>](CommutationModuloIdeal.lean#L629) | [Places/CongruenceUnits](../../NumberFields/Places/CongruenceUnits.lean) |
| [KernelWeights.lean](KernelWeights.lean) | [<code>commutantModuloIdeal</code>](KernelWeights.lean#L156) | [<code>kernelWeightConvolution_holds</code>](KernelWeights.lean#L725) | [Places/CongruenceUnits](../../NumberFields/Places/CongruenceUnits.lean) |
| [ApproximatePoints.lean](ApproximatePoints.lean) | [<code>IsApproxRingHomUnitBall</code>](ApproximatePoints.lean#L24) | [<code>wkZ_holds</code>](ApproximatePoints.lean#L710) | [SatakeValues/FullSymmetricFunctions](../SatakeValues/FullSymmetricFunctions.lean) |
| [ConstantsAndPolynomials.lean](ConstantsAndPolynomials.lean) | — | [<code>consts</code>](ConstantsAndPolynomials.lean#L44) | [IwahoriKernels/KernelExistence](../IwahoriKernels/KernelExistence.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Classicality.InteriorCohomologyKernel.kerEx_holds</code>](Existence.lean#L65) | [ConstantsAndPolynomials](ConstantsAndPolynomials.lean) |
| [DoubleCosetOperators.lean](DoubleCosetOperators.lean) | — | [<code>dimension_count_eq</code>](DoubleCosetOperators.lean#L137) | [WeightChange/Main](../../Statements/WeightChange/Main.lean) |
| [CoefficientCongruence.lean](CoefficientCongruence.lean) | [<code>GaloisSideHypotheses</code>](CoefficientCongruence.lean#L159) | [<code>foB</code>](CoefficientCongruence.lean#L236) | [WeightChange/StepData](../../Families/WeightChange/StepData.lean) |
| [IwahoriHyperspecialLevels.lean](IwahoriHyperspecialLevels.lean) | [<code>AnnT</code>](IwahoriHyperspecialLevels.lean#L184) | [<code>isE_bt_and_dn_eq</code>](IwahoriHyperspecialLevels.lean#L399) | [ChangeOfWeight/WeightCorrespondence](../../Families/ChangeOfWeight/WeightCorrespondence.lean) |
| [OccurrenceSideConditions.lean](OccurrenceSideConditions.lean) | — | [<code>link</code>](OccurrenceSideConditions.lean#L391) | [InitialPoint/CompleteLocalRings](../../Families/InitialPoint/CompleteLocalRings.lean) |
| [GenericityElement.lean](GenericityElement.lean) | [<code>geOf</code>](GenericityElement.lean#L21) | [<code>endAtBOf_holds</code>](GenericityElement.lean#L144) | [IwahoriHyperspecialLevels](IwahoriHyperspecialLevels.lean) |
| [LevelComparison.lean](LevelComparison.lean) | [<code>ModulePairData</code>](LevelComparison.lean#L163) | [<code>endOccurrenceAtEtaZero_holds</code>](LevelComparison.lean#L366) | [IwahoriHyperspecialLevels](IwahoriHyperspecialLevels.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 15 | [ChangeOfWeight/CoefficientFunctor](../../Families/ChangeOfWeight/CoefficientFunctor.lean) → [KernelOperators/GenericityElement](GenericityElement.lean) |
| GaloisRepresentations | 5 | [DeRhamCase/PolynomialTruncation](../../GaloisRepresentations/DeRhamCase/PolynomialTruncation.lean) → [KernelOperators/DoubleCosetOperators](DoubleCosetOperators.lean) |
| ClassFieldTheory | 4 | [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) → [KernelOperators/Convolution](Convolution.lean) |
| Functoriality | 4 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [KernelOperators/GenericityElement](GenericityElement.lean) |
| HomologicalAlgebra | 4 | [Annihilators/TorsionCoefficients](../../HomologicalAlgebra/Annihilators/TorsionCoefficients.lean) → [KernelOperators/Convolution](Convolution.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [KernelOperators/GenericityElement](GenericityElement.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| IwahoriKernels | 6 | [KernelOperators/ApproximatePoints](ApproximatePoints.lean) → [IwahoriKernels/KernelExistence](../IwahoriKernels/KernelExistence.lean) |
| AutomorphicForms | 4 | [KernelOperators/ApproximatePoints](ApproximatePoints.lean) → [UnitaryCuspForms/InteriorToCuspForms](../../AutomorphicForms/UnitaryCuspForms/InteriorToCuspForms.lean) |
| Families | 4 | [KernelOperators/ApproximatePoints](ApproximatePoints.lean) → [UnitTorsion/PowersOfSequenceIdeals](../../Families/UnitTorsion/PowersOfSequenceIdeals.lean) |
| GaloisRepresentations | 2 | [KernelOperators/ApproximatePoints](ApproximatePoints.lean) → [WeightChains/GaloisDatum](../../GaloisRepresentations/WeightChains/GaloisDatum.lean) |
