# Frobenius Twist

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusTwist</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 1,766 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 4 instance, 87 theorem.

## Reading path

One exit from this directory is [TwistedModel02](TwistedModel02.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusTwist/TwistedModel02](TwistedModel02.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_F₀`

In this directory, [FrobeniusTwist.TwistedCurve](TwistedCurve.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : ( \mathsf{tw} \thinspace C \thinspace \tau ) . F )$

The conclusion is

$$
y \in ( \mathsf{tw} \thinspace C \thinspace \tau ) . F_{0} \leftrightarrow ( \mathsf{eT} \thinspace C \thinspace \tau ) . \mathsf{symm} \thinspace y \in C . F_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_F₀
    (y : (tw C τ).F) :
    y ∈ (tw C τ).F₀ ↔ (eT C τ).symm y ∈ C.F₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedField"]
    m1["TwistedCurve"]
    m2["TwistedModel"]
    m3["ExistenceForModels"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusTwist.TwistedField](TwistedField.lean) · [FrobeniusTwist.TwistedCurve](TwistedCurve.lean) · [FrobeniusTwist.TwistedModel](TwistedModel.lean) · [FrobeniusTwist.ExistenceForModels](ExistenceForModels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootIsomorphism.lean](RootIsomorphism.lean) | — | [<code>theta_exists</code>](RootIsomorphism.lean#L9) | <code>Mathlib</code> |
| [RootOnConstants.lean](RootOnConstants.lean) | — | [<code>theta_alg</code>](RootOnConstants.lean#L15) | [RootIsomorphism](RootIsomorphism.lean) |
| [PlaceImage.lean](PlaceImage.lean) | [<code>placeImage₂</code>](PlaceImage.lean#L14) | [<code>push_unif</code>](PlaceImage.lean#L72) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [CompositionAndInverse.lean](CompositionAndInverse.lean) | — | [<code>exists_inverse_frobeniusTwist_zero</code>](CompositionAndInverse.lean#L35) | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) |
| [ExistenceStatements.lean](ExistenceStatements.lean) | [<code>ExistsModelCopy</code>](ExistenceStatements.lean#L12) | — | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) |
| [PropertyStatements.lean](PropertyStatements.lean) | [<code>Gen</code>](PropertyStatements.lean#L12) | — | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) |
| [ExistenceFromParts.lean](ExistenceFromParts.lean) | — | [<code>frobenius_twist_existence_of_parts</code>](ExistenceFromParts.lean#L13) | [ExistenceStatements](ExistenceStatements.lean) |
| [Reduction.lean](Reduction.lean) | [<code>FrobeniusPowersSepClosed</code>](Reduction.lean#L12) | [<code>frobeniusUntwisting_of_parts</code>](Reduction.lean#L25) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [PropertiesFromParts.lean](PropertiesFromParts.lean) | — | [<code>frobeniusTwistProperties_of_parts</code>](PropertiesFromParts.lean#L18) | [PropertyStatements](PropertyStatements.lean) |
| [SubfieldImage.lean](SubfieldImage.lean) | [<code>eqv</code>](SubfieldImage.lean#L10) | [<code>frobeniusPowersSepClosed_holds</code>](SubfieldImage.lean#L71) | [Reduction](Reduction.lean) |
| [PowerIsomorphism.lean](PowerIsomorphism.lean) | [<code>rt</code>](PowerIsomorphism.lean#L20) | [<code>mem_functionsOver_iff_powerIso_mem</code>](PowerIsomorphism.lean#L57) | [PropertiesFromParts](PropertiesFromParts.lean) |
| [TwistData.lean](TwistData.lean) | [<code>FrobeniusTwistData₄</code>](TwistData.lean#L17) | [<code>mem_rationalFunctionField_iff_twist_symm_mem</code>](TwistData.lean#L58) | [SubfieldImage](SubfieldImage.lean) |
| [Genus.lean](Genus.lean) | — | [<code>gen_holds</code>](Genus.lean#L21) | [PowerIsomorphism](PowerIsomorphism.lean) |
| [TwistedField.lean](TwistedField.lean) | [<code>TwF</code>](TwistedField.lean#L61) | [<code>twistEquiv_algebraMap₂</code>](TwistedField.lean#L89) | [TwistedTowers/GenusInvariance](../TwistedTowers/GenusInvariance.lean) |
| [FormGenerates.lean](FormGenerates.lean) | — | [<code>closure_constants_union_map_twist_eq</code>](FormGenerates.lean#L38) | [TwistData](TwistData.lean) |
| [TwistedCurve.lean](TwistedCurve.lean) | [<code>twistedLift</code>](TwistedCurve.lean#L18) | [<code>Pt_iff</code>](TwistedCurve.lean#L77) | [TwistedField](TwistedField.lean) |
| [Composition.lean](Composition.lean) | — | [<code>frobeniusTwistComposition_of_curveMapExistence</code>](Composition.lean#L119) | [Models/GenusStatements](../Models/GenusStatements.lean) |
| [FormIndependence.lean](FormIndependence.lean) | — | [<code>linearIndependent_of_mem_map_twist</code>](FormIndependence.lean#L25) | [FormGenerates](FormGenerates.lean) |
| [TwistedModel.lean](TwistedModel.lean) | — | [<code>labelledCurveModuli_twist</code>](TwistedModel.lean#L86) | [TwistedCurve](TwistedCurve.lean) |
| [TwistedForm.lean](TwistedForm.lean) | — | [<code>fm_map_twist</code>](TwistedForm.lean#L56) | [FormIndependence](FormIndependence.lean) |
| [ExistenceForModels.lean](ExistenceForModels.lean) | — | [<code>frobeniusTwistModel_holds</code>](ExistenceForModels.lean#L13) | [TwistedModel](TwistedModel.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>frobeniusTwistPlaceBelow</code>](PlaceBelow.lean#L32) | [<code>plc_val_eq_comap</code>](PlaceBelow.lean#L42) | [PowerIsomorphism](PowerIsomorphism.lean) |
| [CompatibilityFromParts.lean](CompatibilityFromParts.lean) | — | [<code>frobenius_twist_compatibility_of_parts</code>](CompatibilityFromParts.lean#L13) | [PlaceBelow](PlaceBelow.lean) |
| [PlacesBijective.lean](PlacesBijective.lean) | — | [<code>plc_bijective</code>](PlacesBijective.lean#L35) | [PlaceBelow](PlaceBelow.lean) |
| [PlacesPullback.lean](PlacesPullback.lean) | — | [<code>frobeniusTwistPlacesPullback_holds</code>](PlacesPullback.lean#L23) | [PlacesBijective](PlacesBijective.lean) |
| [Properties.lean](Properties.lean) | — | [<code>frobeniusTwistProperties_holds</code>](Properties.lean#L13) | [PlacesPullback](PlacesPullback.lean) |
| [TwistedModel02.lean](TwistedModel02.lean) | — | [<code>modelOfIrreducibleSub_of</code>](TwistedModel02.lean#L22) | [ExistenceStatements](ExistenceStatements.lean) |
| [Existence.lean](Existence.lean) | — | [<code>frobenius_twist_existence</code>](Existence.lean#L12) | [TwistedModel02](TwistedModel02.lean) |
| [Compatibility.lean](Compatibility.lean) | — | [<code>frobenius_twist_compatibility</code>](Compatibility.lean#L13) | [Existence](Existence.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>kodairaSpencerVanishingTransfer_of</code>](Transfer.lean#L15) | [TwistedForm](TwistedForm.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusUntwist_of</code>](Main.lean#L13) | [Transfer](Transfer.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) → [FrobeniusTwist/CompositionAndInverse](CompositionAndInverse.lean) |
| FunctionFieldMaps | 5 | [FunctionFieldMaps/FixedField](../FunctionFieldMaps/FixedField.lean) → [FrobeniusTwist/Compatibility](Compatibility.lean) |
| TwistedTowers | 4 | [TwistedTowers/FunctionFields](../TwistedTowers/FunctionFields.lean) → [FrobeniusTwist/TwistedModel](TwistedModel.lean) |
| AbelianVarieties | 2 | [JacobianConstruction/Data](../../AbelianVarieties/JacobianConstruction/Data.lean) → [FrobeniusTwist/TwistedModel02](TwistedModel02.lean) |
| InseparableDescent | 2 | [InseparableDescent/Main](../InseparableDescent/Main.lean) → [FrobeniusTwist/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [FrobeniusTwist/Compatibility](Compatibility.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| CurveModels | 1 | [FrobeniusTwist/TwistedModel02](TwistedModel02.lean) → [CurveModels/DivisorReplacement](../CurveModels/DivisorReplacement.lean) |
| Forms | 1 | [FrobeniusTwist/Composition](Composition.lean) → [Forms/Existence](../Forms/Existence.lean) |
| FrameFrobeniusTwist | 1 | [FrobeniusTwist/Composition](Composition.lean) → [FrameFrobeniusTwist/TwistedSubfield](../FrameFrobeniusTwist/TwistedSubfield.lean) |
| InseparableDescent | 1 | [FrobeniusTwist/SubfieldImage](SubfieldImage.lean) → [InseparableDescent/PBasisExists](../InseparableDescent/PBasisExists.lean) |
