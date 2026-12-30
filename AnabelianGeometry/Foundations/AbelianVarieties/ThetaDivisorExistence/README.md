# Theta Divisor Existence

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaDivisorExistence</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,293 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 33 theorem.

## Reading path

One exit from this directory is [ThetaRatioRational](ThetaRatioRational.lean), imported by [Curves/DivisorSpecialization/PrincipalReduction](../../Curves/DivisorSpecialization/PrincipalReduction.lean). Follow that import in reverse to see the surrounding argument.

[ThetaDivisorExistence/ThetaRatioRational](ThetaRatioRational.lean) → [DivisorSpecialization/PrincipalReduction](../../Curves/DivisorSpecialization/PrincipalReduction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pointField_mono`

In this directory, [ThetaDivisorExistence.ThetaRatioRational](ThetaRatioRational.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

- $\lbrace L \thinspace L^{\prime} : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $( \mathsf{hLL} : L \le L^{\prime} )$

$$
( P : C . \mathsf{CurvePlace}_{2} )
$$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
C . \mathsf{ptF} \thinspace L \thinspace P \le C . \mathsf{ptF} \thinspace L^{\prime} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pointField_mono
    {K Ω : Type}
    [Field K]
    [Field Ω]
    [Algebra K Ω]
    (C : Cv K Ω)
    {L L' : IntermediateField K Ω}
    (hLL : L ≤ L')
    (P : C.CurvePlace₂) :
    C.ptF L P ≤ C.ptF L' P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaCrossRatioField"]
    m1["ThetaDivisorExistence.<br/>ThetaRatioRational"]
    m2["RiemannRochSpaceProduct"]
    m3["PrincipalReduction"]
    m4["CartierThetaSections.<br/>ThetaRatioRational"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ThetaDivisorExistence.ThetaCrossRatioField](ThetaCrossRatioField.lean) · [ThetaDivisorExistence.ThetaRatioRational](ThetaRatioRational.lean) · [ThetaDivisorExistence.RiemannRochSpaceProduct](RiemannRochSpaceProduct.lean) · [DivisorSpecialization.PrincipalReduction](../../Curves/DivisorSpecialization/PrincipalReduction.lean) · [CartierThetaSections.ThetaRatioRational](../CartierThetaSections/ThetaRatioRational.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ThetaDivisorFamilyExists</code>](Statements.lean#L12) | [<code>thetaDivisor_exists_of_family_of_replacement</code>](Statements.lean#L26) | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) |
| [LocalConditions.lean](LocalConditions.lean) | — | [<code>localConditions_mul</code>](LocalConditions.lean#L40) | [ThetaPullback/LocalConditionProduct](../ThetaPullback/LocalConditionProduct.lean) |
| [ThetaZeroPlaces.lean](ThetaZeroPlaces.lean) | [<code>ThetaVanishingPlaces</code>](ThetaZeroPlaces.lean#L12) | [<code>thetaRatioValue_eq</code>](ThetaZeroPlaces.lean#L16) | [LocalConditions](LocalConditions.lean) |
| [AvoidingFiniteSets.lean](AvoidingFiniteSets.lean) | — | [<code>exists_place_notMem_finite₂</code>](AvoidingFiniteSets.lean#L76) | [ThetaZeroPlaces](ThetaZeroPlaces.lean) |
| [GeometricExistence.lean](GeometricExistence.lean) | — | [<code>thetaDivisorFamilyExists_holds</code>](GeometricExistence.lean#L13) | [AvoidingFiniteSets](AvoidingFiniteSets.lean) |
| [ThetaRatioFamily.lean](ThetaRatioFamily.lean) | — | [<code>exists_thetaRatio_family</code>](ThetaRatioFamily.lean#L26) | [GeometricExistence](GeometricExistence.lean) |
| [ThetaRatioFamilyExtended.lean](ThetaRatioFamilyExtended.lean) | — | [<code>exists_thetaRatio_family_strong</code>](ThetaRatioFamilyExtended.lean#L14) | [ThetaRatioFamily](ThetaRatioFamily.lean) |
| [ThetaRatioUniqueness.lean](ThetaRatioUniqueness.lean) | — | [<code>eq_of_placeValue_eq_thetaRatio</code>](ThetaRatioUniqueness.lean#L62) | [ThetaRatioFamily](ThetaRatioFamily.lean) |
| [ThetaCrossRatioField.lean](ThetaCrossRatioField.lean) | — | [<code>theta_crossRatio_mem_iSup_pointField</code>](ThetaCrossRatioField.lean#L12) | [ThetaRatioUniqueness](ThetaRatioUniqueness.lean) |
| [ThetaRatioRational.lean](ThetaRatioRational.lean) | — | [<code>exists_smul_thetaRatio_mem_rationalFunctions</code>](ThetaRatioRational.lean#L23) | [ThetaCrossRatioField](ThetaCrossRatioField.lean) |
| [RiemannRochSpaceProduct.lean](RiemannRochSpaceProduct.lean) | — | [<code>inL_add_mul</code>](RiemannRochSpaceProduct.lean#L39) | [ThetaRatioRational](ThetaRatioRational.lean) |
| [ExactPoleOrderProduct.lean](ExactPoleOrderProduct.lean) | — | [<code>not_inL_sub_single_mul</code>](ExactPoleOrderProduct.lean#L35) | [RiemannRochSpaceProduct](RiemannRochSpaceProduct.lean) |
| [ZeroPlacesRational.lean](ZeroPlacesRational.lean) | — | [<code>rational_of_mem_thetaVanishingPlaces</code>](ZeroPlacesRational.lean#L12) | [ExactPoleOrderProduct](ExactPoleOrderProduct.lean) |
| [TranslateCover.lean](TranslateCover.lean) | — | [<code>exists_finite_translate_cover</code>](TranslateCover.lean#L12) | [ZeroPlacesRational](ZeroPlacesRational.lean) |
| [GeneratingSections.lean](GeneratingSections.lean) | — | [<code>exists_generating_sections</code>](GeneratingSections.lean#L13) | [TranslateCover](TranslateCover.lean) |
| [DivisorRational.lean](DivisorRational.lean) | — | [<code>thetaDivisor_rational_of_sections</code>](DivisorRational.lean#L12) | [GeneratingSections](GeneratingSections.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaPullback_exists</code>](Main.lean#L28) | [DivisorRational](DivisorRational.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [ConstantReduction/Main04](../../Curves/ConstantReduction/Main04.lean) → [ThetaDivisorExistence/AvoidingFiniteSets](AvoidingFiniteSets.lean) |
| Assembly | 2 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [ThetaDivisorExistence/AvoidingFiniteSets](AvoidingFiniteSets.lean) |
| NormalisedValues | 1 | [NormalisedValues/ValuesInBaseField](../NormalisedValues/ValuesInBaseField.lean) → [ThetaDivisorExistence/ThetaRatioUniqueness](ThetaRatioUniqueness.lean) |
| Statements | 1 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [ThetaDivisorExistence/Statements](Statements.lean) |
| ThetaPullback | 1 | [ThetaPullback/LocalConditionProduct](../ThetaPullback/LocalConditionProduct.lean) → [ThetaDivisorExistence/LocalConditions](LocalConditions.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaTensorBasis | 3 | [ThetaDivisorExistence/Main](Main.lean) → [ThetaTensorBasis/ChangeOfDivisor](../ThetaTensorBasis/ChangeOfDivisor.lean) |
| CartierThetaSections | 2 | [ThetaDivisorExistence/ThetaRatioRational](ThetaRatioRational.lean) → [CartierThetaSections/ThetaRatioRational](../CartierThetaSections/ThetaRatioRational.lean) |
| ThetaDivisorClass | 2 | [ThetaDivisorExistence/GeometricExistence](GeometricExistence.lean) → [ThetaDivisorClass/Main](../ThetaDivisorClass/Main.lean) |
| Curves | 1 | [ThetaDivisorExistence/ThetaRatioRational](ThetaRatioRational.lean) → [DivisorSpecialization/PrincipalReduction](../../Curves/DivisorSpecialization/PrincipalReduction.lean) |
| FamilyOfTwoForms | 1 | [ThetaDivisorExistence/Main](Main.lean) → [FamilyOfTwoForms/GenericPointData](../FamilyOfTwoForms/GenericPointData.lean) |
