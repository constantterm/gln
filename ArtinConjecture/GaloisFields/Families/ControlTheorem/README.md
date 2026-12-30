# Control Theorem

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ControlTheorem</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,342 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 5 instance, 43 theorem, 22 lemma.

## Reading path

One exit from this directory is [HidaControl](HidaControl.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ControlTheorem/HidaControl](HidaControl.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [ControlTheorem.FiniteIndexLevels](FiniteIndexLevels.lean#L35) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

$$
( g : \mathsf{FiniteAdelicGL}_{11} \thinspace D )
$$

The conclusion is

$$
g \in U^{\prime} \leftrightarrow \forall w , \mathsf{atW} \thinspace D \thinspace w \thinspace g \in \mathsf{Uw} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_iff
    (g : FiniteAdelicGL₁₁ D) :
    g ∈ U' ↔ ∀ w, atW D w g ∈ Uw w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionFreeSubgroup"]
    m1["FiniteIndexLevels"]
    m2["UniformizerRatio"]
    m3["NebentypusKernelLevels"]
    m4["Restriction<br/>ClassicalLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CohomologyFiniteness.TorsionFreeSubgroup](../CohomologyFiniteness/TorsionFreeSubgroup.lean) · [ControlTheorem.FiniteIndexLevels](FiniteIndexLevels.lean) · [OperatorExistence.UniformizerRatio](../../HeckeAlgebras/OperatorExistence/UniformizerRatio.lean) · [LevelComparison.NebentypusKernelLevels](../LevelComparison/NebentypusKernelLevels.lean) · [ControlTheorem.RestrictionClassicalLevel](RestrictionClassicalLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndexLevels.lean](FiniteIndexLevels.lean) | — | [<code>common_reps</code>](FiniteIndexLevels.lean#L78) | [FamilyHypotheses/ClassicalCoefficientSystem](../../Statements/FamilyHypotheses/ClassicalCoefficientSystem.lean) |
| [RestrictionLeftInverse.lean](RestrictionLeftInverse.lean) | [<code>incl</code>](RestrictionLeftInverse.lean#L13) | [<code>hMap_comm</code>](RestrictionLeftInverse.lean#L109) | [FamilyHypotheses/ClassicalCoefficientSystem](../../Statements/FamilyHypotheses/ClassicalCoefficientSystem.lean) |
| [IntegralFormTensorSpan.lean](IntegralFormTensorSpan.lean) | [<code>oVal</code>](IntegralFormTensorSpan.lean#L22) | [<code>Vlam_integral_form_of_tensor_span</code>](IntegralFormTensorSpan.lean#L153) | [HidaControl/IntegralFormControl](../HidaControl/IntegralFormControl.lean) |
| [NebentypusAuxiliaryPlaces.lean](NebentypusAuxiliaryPlaces.lean) | [<code>nebentypusAuxiliaryPart</code>](NebentypusAuxiliaryPlaces.lean#L20) | [<code>near</code>](NebentypusAuxiliaryPlaces.lean#L93) | [HidaControl/IntegralFormControl](../HidaControl/IntegralFormControl.lean) |
| [OrdinaryControl.lean](OrdinaryControl.lean) | — | [<code>ordinaryControlOfParts_holds</code>](OrdinaryControl.lean#L8) | [HidaControl/IntegralFormControl](../HidaControl/IntegralFormControl.lean) |
| [RestrictionClassicalLevel.lean](RestrictionClassicalLevel.lean) | — | [<code>ArtinGalois.Fam.productLevelRestriction_holds</code>](RestrictionClassicalLevel.lean#L85) | [RestrictionLeftInverse](RestrictionLeftInverse.lean) |
| [TwistIsomorphism.lean](TwistIsomorphism.lean) | [<code>TwistIntertwiner</code>](TwistIsomorphism.lean#L13) | [<code>hI_comm</code>](TwistIsomorphism.lean#L87) | [HidaControl/IntegralFormControl](../HidaControl/IntegralFormControl.lean) |
| [WeightComparisonProductLevel.lean](WeightComparisonProductLevel.lean) | — | [<code>productLevelComparison_of</code>](WeightComparisonProductLevel.lean#L13) | [IntegralFormTensorSpan](IntegralFormTensorSpan.lean) |
| [NebentypusTrivialLevel.lean](NebentypusTrivialLevel.lean) | — | [<code>level</code>](NebentypusTrivialLevel.lean#L55) | [NebentypusAuxiliaryPlaces](NebentypusAuxiliaryPlaces.lean) |
| [TwistHeckeOperators.lean](TwistHeckeOperators.lean) | — | [<code>hecke</code>](TwistHeckeOperators.lean#L75) | [TwistIsomorphism](TwistIsomorphism.lean) |
| [WeightModule.lean](WeightModule.lean) | [<code>ComplexTensorSpan</code>](WeightModule.lean#L12) | [<code>ArtinGalois.Fam.tensorModelIsAlgebraicForm_holds</code>](WeightModule.lean#L59) | [HidaControl/HighestWeight](../HidaControl/HighestWeight.lean) |
| [HidaControl.lean](HidaControl.lean) | — | [<code>ArtinGalois.Fam.hidaControlIntegralForm_holds</code>](HidaControl.lean#L8) | [NebentypusTrivialLevel](NebentypusTrivialLevel.lean) |
| [TwistByPadicPart.lean](TwistByPadicPart.lean) | [<code>aS</code>](TwistByPadicPart.lean#L37) | [<code>tw_of</code>](TwistByPadicPart.lean#L51) | [TwistHeckeOperators](TwistHeckeOperators.lean) |
| [CoefficientChange.lean](CoefficientChange.lean) | — | [<code>ArtinGalois.Fam.integralFormComparisonOfWeight_holds</code>](CoefficientChange.lean#L64) | [TwistByPadicPart](TwistByPadicPart.lean) |
| [WeightComparison.lean](WeightComparison.lean) | — | [<code>ArtinGalois.Fam.productLevelComparisonOfWeight_holds</code>](WeightComparison.lean#L8) | [CoefficientChange](CoefficientChange.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaControl | 10 | [HidaControl/HighestWeight](../HidaControl/HighestWeight.lean) → [ControlTheorem/WeightModule](WeightModule.lean) |
| HeckeAlgebras | 5 | [OperatorExistence/DoubleCosetOperator](../../HeckeAlgebras/OperatorExistence/DoubleCosetOperator.lean) → [ControlTheorem/RestrictionClassicalLevel](RestrictionClassicalLevel.lean) |
| LevelComparison | 3 | [LevelComparison/CoefficientStability](../LevelComparison/CoefficientStability.lean) → [ControlTheorem/WeightModule](WeightModule.lean) |
| AutomorphicForms | 2 | [CohomologicalWeights/Sigma](../../AutomorphicForms/CohomologicalWeights/Sigma.lean) → [ControlTheorem/WeightModule](WeightModule.lean) |
| Statements | 2 | [FamilyHypotheses/ClassicalCoefficientSystem](../../Statements/FamilyHypotheses/ClassicalCoefficientSystem.lean) → [ControlTheorem/FiniteIndexLevels](FiniteIndexLevels.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [ControlTheorem/HidaControl](HidaControl.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| GaloisRepresentations | 1 | [ControlTheorem/IntegralFormTensorSpan](IntegralFormTensorSpan.lean) → [Descent/LatticeTwistedModules](../../GaloisRepresentations/Descent/LatticeTwistedModules.lean) |
