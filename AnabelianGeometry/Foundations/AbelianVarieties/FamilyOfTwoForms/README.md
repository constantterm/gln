# Family Of Two Forms

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.FamilyOfTwoForms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 14 theorem.

## Reading path

One exit from this directory is [Corollary](Corollary.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FamilyOfTwoForms/Corollary](Corollary.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IntegerMultipleMorphism.thetaFieldOfDefinition_zero`

In this directory, [FamilyOfTwoForms.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace h : \mathbb{N} \rbrace$

- $\lbrace T : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $( \mathsf{hT} : T . \mathsf{IsThetaVariety} \thinspace p \thinspace k \thinspace h )$

Here $\mathbf{N1}$ denotes `ThetaVarietyData`.

The conclusion is

$$
T . \mathsf{fl} \thinspace 0 = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IntegerMultipleMorphism.thetaFieldOfDefinition_zero
    {p h : ℕ}
    {T : ThetaVarietyData K Ω}
    (hT : T.IsThetaVariety p k h) :
    T.fl 0 = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalingStatement"]
    m1["Main"]
    m2["GenericPointData"]
    m3["ExistenceOfPoints"]
    m4["KummerDivisorMultiples"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FamilyOfTwoForms.ScalingStatement](ScalingStatement.lean) · [FamilyOfTwoForms.Main](Main.lean) · [FamilyOfTwoForms.GenericPointData](GenericPointData.lean) · [SumOfTwoCurves.ExistenceOfPoints](../SumOfTwoCurves/ExistenceOfPoints.lean) · [CoverOrdinarity.KummerDivisorMultiples](../../Curves/CoverOrdinarity/KummerDivisorMultiples.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corollary.lean](Corollary.lean) | — | [<code>thE_of</code>](Corollary.lean#L8) | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) |
| [Defs.lean](Defs.lean) | [<code>TwoFormFamilyDefs.Hyp</code>](Defs.lean#L20) | — | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) |
| [ScalingStatement.lean](ScalingStatement.lean) | [<code>IntegerMultipleMorphismFamily.IntegerMultipleIsMorphism</code>](ScalingStatement.lean#L9) | [<code>IntegerMultipleMorphismFamily.bicanonicalAuxiliaryD_of_existsScaledTwoFormFamily</code>](ScalingStatement.lean#L30) | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) |
| [FromParts.lean](FromParts.lean) | [<code>TwoFormFamilyProperties.le</code>](FromParts.lean#L15) | [<code>TwoFormFamilyProperties.existsScaledTwoFormFamily_of_properties</code>](FromParts.lean#L78) | [ScalingStatement](ScalingStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>IntegerMultipleMorphism.st5_of_ss_of_famU</code>](Main.lean#L81) | [ScalingStatement](ScalingStatement.lean) |
| [GenericPointData.lean](GenericPointData.lean) | [<code>TwoFormFamilyGenericPoint.GenericPointDataExist</code>](GenericPointData.lean#L24) | [<code>iteratedCartierImage_stabilizes</code>](GenericPointData.lean#L70) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) → [FamilyOfTwoForms/Corollary](Corollary.lean) |
| Curves | 4 | [CartierOperator/Main](../../Curves/CartierOperator/Main.lean) → [FamilyOfTwoForms/GenericPointData](GenericPointData.lean) |
| GenericPowerRoots | 1 | [GenericPowerRoots/Finiteness](../GenericPowerRoots/Finiteness.lean) → [FamilyOfTwoForms/GenericPointData](GenericPointData.lean) |
| ThetaDivisorClass | 1 | [ThetaDivisorClass/Main](../ThetaDivisorClass/Main.lean) → [FamilyOfTwoForms/GenericPointData](GenericPointData.lean) |
| ThetaDivisorExistence | 1 | [ThetaDivisorExistence/Main](../ThetaDivisorExistence/Main.lean) → [FamilyOfTwoForms/GenericPointData](GenericPointData.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [FamilyOfTwoForms/Main](Main.lean) → [CoverOrdinarity/KummerDivisorMultiples](../../Curves/CoverOrdinarity/KummerDivisorMultiples.lean) |
| EquivariantJacobianMaps | 2 | [FamilyOfTwoForms/GenericPointData](GenericPointData.lean) → [EquivariantJacobianMaps/MorphismSums](../EquivariantJacobianMaps/MorphismSums.lean) |
| Assembly | 1 | [FamilyOfTwoForms/Corollary](Corollary.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| SumOfTwoCurves | 1 | [FamilyOfTwoForms/Main](Main.lean) → [SumOfTwoCurves/ExistenceOfPoints](../SumOfTwoCurves/ExistenceOfPoints.lean) |
