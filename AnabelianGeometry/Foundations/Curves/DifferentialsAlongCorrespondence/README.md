# Differentials Along Correspondence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DifferentialsAlongCorrespondence</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 866 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/DivisorSpecialization/Part02](../DivisorSpecialization/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialsAlongCorrespondence/Main](Main.lean) → [DivisorSpecialization/Part02](../DivisorSpecialization/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `alg_mem`

In this directory, [DifferentialsAlongCorrespondence.ValuesOfForms](ValuesOfForms.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Cv} \thinspace K \thinspace \Omega \rbrace$

- $\lbrace L : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $\lbrace a : \Omega \rbrace$

- $( \mathsf{ha} : a \in L )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FunctionSubfieldOver`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace \Omega \thinspace C . F \thinspace a \in C . \mathbf{N2} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alg_mem
    {C : Cv K Ω}
    {L : IntermediateField K Ω}
    {a : Ω}
    (ha : a ∈ L) :
    algebraMap Ω C.F a ∈ C.FunctionSubfieldOver L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftedDerivationRegular"]
    m1["ValuesOfForms"]
    m2["ResidueNondegenerate"]
    m3["LinearMapExistence"]
    m4["RegularityFrom<br/>Uniformizer"]
    m5["LinearRelations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DifferentialsAlongCorrespondence.LiftedDerivationRegular](LiftedDerivationRegular.lean) · [DifferentialsAlongCorrespondence.ValuesOfForms](ValuesOfForms.lean) · [ResidueTheorem.ResidueNondegenerate](../ResidueTheorem/ResidueNondegenerate.lean) · [DifferentialsAlongCorrespondence.LinearMapExistence](LinearMapExistence.lean) · [DifferentialsAlongCorrespondence.RegularityFromUniformizer](RegularityFromUniformizer.lean) · [DifferentialsAlongCorrespondence.LinearRelations](LinearRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleChoice.lean](AdmissibleChoice.lean) | [<code>IsAdmissibleDifferentialChoice</code>](AdmissibleChoice.lean#L12) | — | [CurvesAndJacobians/DerivationAtPoint](../../Statements/CurvesAndJacobians/DerivationAtPoint.lean) |
| [ExistenceFromParts.lean](ExistenceFromParts.lean) | — | [<code>srA_of_srAx_srAb_de2</code>](ExistenceFromParts.lean#L13) | [AdmissibleChoice](AdmissibleChoice.lean) |
| [DerivationAtGenericPoint.lean](DerivationAtGenericPoint.lean) | — | [<code>derOn_pointField_of_fl</code>](DerivationAtGenericPoint.lean#L42) | [AdmissibleChoice](AdmissibleChoice.lean) |
| [LiftedDerivationRegular.lean](LiftedDerivationRegular.lean) | [<code>LiftedDerivationRegular</code>](LiftedDerivationRegular.lean#L12) | [<code>differentialsRegular_of_liftedDerivationRegular</code>](LiftedDerivationRegular.lean#L18) | [DerivationAtGenericPoint](DerivationAtGenericPoint.lean) |
| [ValuesOfForms.lean](ValuesOfForms.lean) | [<code>AdmissibleValuesAreFormValues</code>](ValuesOfForms.lean#L13) | [<code>formValue_smul_add₂</code>](ValuesOfForms.lean#L54) | [LiftedDerivationRegular](LiftedDerivationRegular.lean) |
| [LinearMapExistence.lean](LinearMapExistence.lean) | — | [<code>differentialsLinearMap_exists_of_formMapExtends</code>](LinearMapExistence.lean#L13) | [ValuesOfForms](ValuesOfForms.lean) |
| [LinearRelations.lean](LinearRelations.lean) | — | [<code>key</code>](LinearRelations.lean#L45) | [ValuesOfForms](ValuesOfForms.lean) |
| [RegularityFromUniformizer.lean](RegularityFromUniformizer.lean) | [<code>ExistsRationalUniformizerUpToConstant</code>](RegularityFromUniformizer.lean#L16) | [<code>liftedDerivationRegular_of_existsRationalUniformizer</code>](RegularityFromUniformizer.lean#L78) | [ValuesOfForms](ValuesOfForms.lean) |
| [LinearExtension.lean](LinearExtension.lean) | — | [<code>rationalFormMapExtends_holds</code>](LinearExtension.lean#L12) | [LinearRelations](LinearRelations.lean) |
| [UniformizerDerivative.lean](UniformizerDerivative.lean) | — | [<code>deriv_div_deriv_uniformizer_mem_of_regular</code>](UniformizerDerivative.lean#L46) | [RegularityFromUniformizer](RegularityFromUniformizer.lean) |
| [ImageInRegularForms.lean](ImageInRegularForms.lean) | — | [<code>admissibleValuesAreFormValues_of_parts</code>](ImageInRegularForms.lean#L12) | [UniformizerDerivative](UniformizerDerivative.lean) |
| [UniformizerExistence.lean](UniformizerExistence.lean) | [<code>triv</code>](UniformizerExistence.lean#L19) | [<code>existsRationalUniformizer_holds</code>](UniformizerExistence.lean#L43) | [UniformizerDerivative](UniformizerDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>correspondence_differentials_of_reduction_step</code>](Main.lean#L17) | [UniformizerExistence](UniformizerExistence.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationLifts | 4 | [DerivationLifts/AlgebraicDependence](../DerivationLifts/AlgebraicDependence.lean) → [DifferentialsAlongCorrespondence/RegularityFromUniformizer](RegularityFromUniformizer.lean) |
| DerivationReduction | 3 | [DerivationReduction/Main02](../DerivationReduction/Main02.lean) → [DifferentialsAlongCorrespondence/Main](Main.lean) |
| AbelianVarieties | 2 | [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) → [DifferentialsAlongCorrespondence/UniformizerExistence](UniformizerExistence.lean) |
| ConstantReduction | 2 | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) → [DifferentialsAlongCorrespondence/UniformizerExistence](UniformizerExistence.lean) |
| FieldTheory | 2 | [LinearDisjointness/Main03](../../FieldTheory/LinearDisjointness/Main03.lean) → [DifferentialsAlongCorrespondence/LinearRelations](LinearRelations.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CorrespondenceAdditivity | 2 | [DifferentialsAlongCorrespondence/RegularityFromUniformizer](RegularityFromUniformizer.lean) → [CorrespondenceAdditivity/DivisorDescentStatement](../CorrespondenceAdditivity/DivisorDescentStatement.lean) |
| CorrespondenceEquivariance | 1 | [DifferentialsAlongCorrespondence/RegularityFromUniformizer](RegularityFromUniformizer.lean) → [CorrespondenceEquivariance/ActionOnForms](../CorrespondenceEquivariance/ActionOnForms.lean) |
| DivisorSpecialization | 1 | [DifferentialsAlongCorrespondence/Main](Main.lean) → [DivisorSpecialization/Part02](../DivisorSpecialization/Part02.lean) |
| Parts | 1 | [DifferentialsAlongCorrespondence/ValuesOfForms](ValuesOfForms.lean) → [Parts/Part05](../../Parts/Part05.lean) |
