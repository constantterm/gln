# Equivariant Frame

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.EquivariantFrame</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 1,420 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantFrame/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `actionPairPreservesSpan_of2`

In this directory, [EquivariantFrame.StabilityOfEquivariance](StabilityOfEquivariance.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hAu0} : \mathbf{N1} )$

- $( \mathsf{hKc} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `CurveAutomorphismProperties`, $\mathbf{N2}$ denotes `PullbackClassEquivariant`, $\mathbf{N3}$ denotes `ActionPairPreservesSpan`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem actionPairPreservesSpan_of2
    (hAu0 : CurveAutomorphismProperties)
    (hKc : PullbackClassEquivariant) :
    ActionPairPreservesSpan
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StabilityStatement"]
    m1["StabilityOfEquivariance"]
    m2["AutomorphismAction"]
    m3["ThetaDivisorTranslation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EquivariantFrame.StabilityStatement](StabilityStatement.lean) · [EquivariantFrame.StabilityOfEquivariance](StabilityOfEquivariance.lean) · [KummerTrace.AutomorphismAction](../KummerTrace/AutomorphismAction.lean) · [EquivariantFrame.ThetaDivisorTranslation](ThetaDivisorTranslation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelActionStatements.lean](ModelActionStatements.lean) | [<code>IsCompatibleModelAction</code>](ModelActionStatements.lean#L12) | — | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [ActionPairDefs.lean](ActionPairDefs.lean) | [<code>IsCompatibleActionPair</code>](ActionPairDefs.lean#L12) | — | [ModelActionStatements](ModelActionStatements.lean) |
| [StabilityStatement.lean](StabilityStatement.lean) | [<code>ActionPairPreservesSpan</code>](StabilityStatement.lean#L12) | — | [ActionPairDefs](ActionPairDefs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>levelFrameFirstProperty_of_actionPair</code>](Assembly.lean#L12) | [StabilityStatement](StabilityStatement.lean) |
| [IsotypicPartStatements.lean](IsotypicPartStatements.lean) | [<code>RamanujanPartNonzero</code>](IsotypicPartStatements.lean#L12) | — | [StabilityStatement](StabilityStatement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>algEquiv_eq_of_eq_on_fieldRange</code>](Part01.lean#L12) | [StabilityStatement](StabilityStatement.lean) |
| [StabilityOfEquivariance.lean](StabilityOfEquivariance.lean) | [<code>PullbackClassEquivariant</code>](StabilityOfEquivariance.lean#L13) | [<code>actionPairPreservesSpan_of2</code>](StabilityOfEquivariance.lean#L23) | [StabilityStatement](StabilityStatement.lean) |
| [CharacterSum.lean](CharacterSum.lean) | — | [<code>fixedVectorYieldsEigenvector_of</code>](CharacterSum.lean#L46) | [IsotypicPartStatements](IsotypicPartStatements.lean) |
| [FiniteQuotientData.lean](FiniteQuotientData.lean) | [<code>IsFiniteQuotientData</code>](FiniteQuotientData.lean#L12) | — | [IsotypicPartStatements](IsotypicPartStatements.lean) |
| [ActionPairExistence.lean](ActionPairExistence.lean) | — | [<code>compatibleActionPairExists_of</code>](ActionPairExistence.lean#L12) | [Part01](Part01.lean) |
| [ThetaDivisorTranslation.lean](ThetaDivisorTranslation.lean) | — | [<code>hasThetaPullbackDatum_of_sub_const</code>](ThetaDivisorTranslation.lean#L14) | [StabilityOfEquivariance](StabilityOfEquivariance.lean) |
| [IsotypicReduction.lean](IsotypicReduction.lean) | — | [<code>characterPowerHasEigenform_of</code>](IsotypicReduction.lean#L12) | [CharacterSum](CharacterSum.lean) |
| [FixedElementStatement.lean](FixedElementStatement.lean) | [<code>FixedElementOfNonprincipal</code>](FixedElementStatement.lean#L12) | — | [FiniteQuotientData](FiniteQuotientData.lean) |
| [IsotypicPartNonzero.lean](IsotypicPartNonzero.lean) | — | [<code>ramanujanPartNonzero_of</code>](IsotypicPartNonzero.lean#L13) | [FiniteQuotientData](FiniteQuotientData.lean) |
| [TwistedMorphismLift.lean](TwistedMorphismLift.lean) | — | [<code>exists_hasThetaPullbackDatum_sum_jacobianPushHom</code>](TwistedMorphismLift.lean#L13) | [ThetaDivisorTranslation](ThetaDivisorTranslation.lean) |
| [ThetaDivisorEquivariance.lean](ThetaDivisorEquivariance.lean) | — | [<code>pullbackClassEquivariant_of</code>](ThetaDivisorEquivariance.lean#L17) | [TwistedMorphismLift](TwistedMorphismLift.lean) |
| [MainOfIsotypicPart.lean](MainOfIsotypicPart.lean) | — | [<code>levelFrameFirstProperty_of_ramanujanPartNonzero</code>](MainOfIsotypicPart.lean#L15) | [ThetaDivisorEquivariance](ThetaDivisorEquivariance.lean) |
| [PointAtInfinityRational.lean](PointAtInfinityRational.lean) | — | [<code>pointField_inf_le_baseField</code>](PointAtInfinityRational.lean#L13) | [RegularDifferentials/ValueAtPlace](../RegularDifferentials/ValueAtPlace.lean) |
| [IdempotentSquare.lean](IdempotentSquare.lean) | — | [<code>sum_smul_apply_sum_smul_eq_card_smul</code>](IdempotentSquare.lean#L51) | [FiniteQuotientData](FiniteQuotientData.lean) |
| [ConstantMorphism.lean](ConstantMorphism.lean) | — | [<code>mor_const₂</code>](ConstantMorphism.lean#L16) | [IdempotentSquare](IdempotentSquare.lean) |
| [EquivariantMorphism.lean](EquivariantMorphism.lean) | — | [<code>equivariant_morphism_of_class_action</code>](EquivariantMorphism.lean#L17) | [ConstantMorphism](ConstantMorphism.lean) |
| [NonprincipalThetaDivisor.lean](NonprincipalThetaDivisor.lean) | — | [<code>exists_hasThetaPullbackDatum_not_mem_prin</code>](NonprincipalThetaDivisor.lean#L16) | [EquivariantMorphism](EquivariantMorphism.lean) |
| [FixedElement.lean](FixedElement.lean) | — | [<code>fixedElementOfNonconstant_of</code>](FixedElement.lean#L14) | [NonprincipalThetaDivisor](NonprincipalThetaDivisor.lean) |
| [ThetaDivisorMorphismSums.lean](ThetaDivisorMorphismSums.lean) | — | [<code>hasThetaPullbackDatum_sum_smul_map</code>](ThetaDivisorMorphismSums.lean#L50) | [FixedElement](FixedElement.lean) |
| [ThetaDivisorPointSums.lean](ThetaDivisorPointSums.lean) | — | [<code>hasThetaPullbackDatum_sum_smul_point</code>](ThetaDivisorPointSums.lean#L37) | [ThetaDivisorMorphismSums](ThetaDivisorMorphismSums.lean) |
| [Main.lean](Main.lean) | — | [<code>levelFrameFirstProperty_of</code>](Main.lean#L20) | [FixedElement](FixedElement.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [EquivariantJacobianMaps/ComposedMorphism](../../AbelianVarieties/EquivariantJacobianMaps/ComposedMorphism.lean) → [EquivariantFrame/IsotypicPartNonzero](IsotypicPartNonzero.lean) |
| IsotypicPicard | 5 | [IsotypicPicard/CartierInjectiveCover](../IsotypicPicard/CartierInjectiveCover.lean) → [EquivariantFrame/Main](Main.lean) |
| KummerTrace | 1 | [KummerTrace/AutomorphismAction](../KummerTrace/AutomorphismAction.lean) → [EquivariantFrame/StabilityOfEquivariance](StabilityOfEquivariance.lean) |
| RegularDifferentials | 1 | [RegularDifferentials/ValueAtPlace](../RegularDifferentials/ValueAtPlace.lean) → [EquivariantFrame/PointAtInfinityRational](PointAtInfinityRational.lean) |
| Statements | 1 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [EquivariantFrame/ModelActionStatements](ModelActionStatements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsotypicPicard | 4 | [EquivariantFrame/Part01](Part01.lean) → [IsotypicPicard/CartierInjectiveCover](../IsotypicPicard/CartierInjectiveCover.lean) |
| Assembly | 1 | [EquivariantFrame/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| NoInvolution | 1 | [EquivariantFrame/ConstantMorphism](ConstantMorphism.lean) → [NoInvolution/GenericToAll](../NoInvolution/GenericToAll.lean) |
