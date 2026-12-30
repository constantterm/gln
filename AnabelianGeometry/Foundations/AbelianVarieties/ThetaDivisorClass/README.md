# Theta Divisor Class

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaDivisorClass</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 333 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/CartierThetaSections/PrincipalGenerator](../CartierThetaSections/PrincipalGenerator.lean). Follow that import in reverse to see the surrounding argument.

[ThetaDivisorClass/Main](Main.lean) → [CartierThetaSections/PrincipalGenerator](../CartierThetaSections/PrincipalGenerator.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `thetaPullbackDegreeClause_holds`

In this directory, [ThetaDivisorClass.Main](Main.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ThetaPullbackDegreeClause`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thetaPullbackDegreeClause_holds :
    ThetaPullbackDegreeClause
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degree"]
    m1["Main"]
    m2["GeometricExistence"]
    m3["PrincipalGenerator"]
    m4["GenericPointData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ThetaDivisorClass.Degree](Degree.lean) · [ThetaDivisorClass.Main](Main.lean) · [ThetaDivisorExistence.GeometricExistence](../ThetaDivisorExistence/GeometricExistence.lean) · [CartierThetaSections.PrincipalGenerator](../CartierThetaSections/PrincipalGenerator.lean) · [FamilyOfTwoForms.GenericPointData](../FamilyOfTwoForms/GenericPointData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | — | [<code>leadingCoeff_ne_zero_of_valuation_eq</code>](LeadingCoefficient.lean#L20) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [LinearEquivalenceInvariance.lean](LinearEquivalenceInvariance.lean) | — | [<code>hasThetaPullbackDatum_of_sub_mem_prin</code>](LinearEquivalenceInvariance.lean#L12) | [LeadingCoefficient](LeadingCoefficient.lean) |
| [ClassUniqueness.lean](ClassUniqueness.lean) | — | [<code>sub_mem_prin_of_hasThetaPullbackDatum</code>](ClassUniqueness.lean#L14) | [LinearEquivalenceInvariance](LinearEquivalenceInvariance.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>thetaPullback_class_of_finite_of_degree</code>](Assembly.lean#L13) | [ClassUniqueness](ClassUniqueness.lean) |
| [ReductionToDegree.lean](ReductionToDegree.lean) | — | [<code>thetaPullback_class_of_degree</code>](ReductionToDegree.lean#L14) | [Assembly](Assembly.lean) |
| [Degree.lean](Degree.lean) | — | [<code>thetaPullback_class_of_familyExists</code>](Degree.lean#L82) | [ReductionToDegree](ReductionToDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaPullback_exists_of_rationalReplacement</code>](Main.lean#L11) | [Degree](Degree.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [ConstantReduction/Main04](../../Curves/ConstantReduction/Main04.lean) → [ThetaDivisorClass/ReductionToDegree](ReductionToDegree.lean) |
| ThetaPullback | 5 | [ThetaPullback/AdditivityInPointMain](../ThetaPullback/AdditivityInPointMain.lean) → [ThetaDivisorClass/Degree](Degree.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ThetaDivisorClass/Degree](Degree.lean) |
| Assembly | 2 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [ThetaDivisorClass/ReductionToDegree](ReductionToDegree.lean) |
| ThetaDivisorExistence | 2 | [ThetaDivisorExistence/GeometricExistence](../ThetaDivisorExistence/GeometricExistence.lean) → [ThetaDivisorClass/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierGenerators | 1 | [ThetaDivisorClass/LeadingCoefficient](LeadingCoefficient.lean) → [CartierGenerators/AutomorphyFactorRational](../CartierGenerators/AutomorphyFactorRational.lean) |
| CartierThetaSections | 1 | [ThetaDivisorClass/Main](Main.lean) → [CartierThetaSections/PrincipalGenerator](../CartierThetaSections/PrincipalGenerator.lean) |
| FamilyOfTwoForms | 1 | [ThetaDivisorClass/Main](Main.lean) → [FamilyOfTwoForms/GenericPointData](../FamilyOfTwoForms/GenericPointData.lean) |
| KummerPairing | 1 | [ThetaDivisorClass/ReductionToDegree](ReductionToDegree.lean) → [KummerPairing/KummerValueFixed](../KummerPairing/KummerValueFixed.lean) |
| ThetaPullback | 1 | [ThetaDivisorClass/LeadingCoefficient](LeadingCoefficient.lean) → [ThetaPullback/EqualConstantTerms](../ThetaPullback/EqualConstantTerms.lean) |
