# Constant Model

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConstantModel</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,248 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ConstantModel/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `single_of_deg_one`

In this directory, [ConstantModel.GenusZero](GenusZero.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : B . \mathsf{HDiv} \thinspace K \thinspace F )$

- $( \mathsf{h0} : \forall V , 0 \le E \thinspace V )$

- $( \mathsf{hd} : \forall V : B . \mathsf{HPlace} \thinspace K \thinspace F , V . \mathsf{deg} = 1 )$

- $( \mathsf{hE} : B . \mathsf{HDiv} . \mathsf{deg} \thinspace E = 1 )$

The conclusion is

$$
\exists V , E = \mathsf{Finsupp} . \mathsf{single} \thinspace V \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem single_of_deg_one
    (E : B.HDiv K F)
    (h0 : ∀ V, 0 ≤ E V)
    (hd : ∀ V : B.HPlace K F, V.deg = 1)
    (hE : B.HDiv.deg E = 1) :
    ∃ V, E = Finsupp.single V 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubfieldFunctionField"]
    m1["GenusZero"]
    m2["PoleDegree"]
    m3["RationalPoles"]
    m4["LocalQuotient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConstantModel.SubfieldFunctionField](SubfieldFunctionField.lean) · [ConstantModel.GenusZero](GenusZero.lean) · [RiemannRoch.PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) · [FormChains.RationalPoles](../FormChains/RationalPoles.lean) · [ConstantModel.LocalQuotient](LocalQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedConstants.lean](FixedConstants.lean) | — | [<code>aut_fix</code>](FixedConstants.lean#L17) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Fix</code>](Statement.lean#L12) | [<code>cst_of_parts</code>](Statement.lean#L25) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [LiftFixesFunctions.lean](LiftFixesFunctions.lean) | — | [<code>lift_fix</code>](LiftFixesFunctions.lean#L68) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>cst_of_fix</code>](Reduction.lean#L94) | [LiftFixesFunctions](LiftFixesFunctions.lean) |
| [FixedSpan.lean](FixedSpan.lean) | — | [<code>fix_span</code>](FixedSpan.lean#L42) | [Reduction](Reduction.lean) |
| [GeneratedField.lean](GeneratedField.lean) | [<code>F1</code>](GeneratedField.lean#L12) | [<code>partA_of</code>](GeneratedField.lean#L41) | [Reduction](Reduction.lean) |
| [FixedFunctions.lean](FixedFunctions.lean) | — | [<code>partB</code>](FixedFunctions.lean#L87) | [FixedSpan](FixedSpan.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>disj_gen</code>](LinearDisjointness.lean#L59) | [LinearDisjointness/AlgebraicTransfer](../../FieldTheory/LinearDisjointness/AlgebraicTransfer.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>isAlgebraic_adjoin_singleton_of_nonconstant</code>](Algebraicity.lean#L53) | [LinearDisjointness](LinearDisjointness.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>free_gen</code>](LinearIndependence.lean#L24) | [Algebraicity](Algebraicity.lean) |
| [Freeness.lean](Freeness.lean) | — | [<code>free</code>](Freeness.lean#L47) | [LinearIndependence](LinearIndependence.lean) |
| [LocalQuotientStatement.lean](LocalQuotientStatement.lean) | [<code>RegularFunctionLocalQuotient</code>](LocalQuotientStatement.lean#L12) | [<code>loc_of</code>](LocalQuotientStatement.lean#L22) | [LinearIndependence](LinearIndependence.lean) |
| [LocalQuotientStep.lean](LocalQuotientStep.lean) | — | [<code>exists_mul_unit_eq_mem_adjoin_inter</code>](LocalQuotientStep.lean#L37) | [LocalQuotientStatement](LocalQuotientStatement.lean) |
| [LocalRingSpan.lean](LocalRingSpan.lean) | [<code>SubfieldSpansLocalRings</code>](LocalRingSpan.lean#L13) | [<code>localQuotient_of_model</code>](LocalRingSpan.lean#L113) | [LocalQuotientStep](LocalQuotientStep.lean) |
| [ModelFromFunctionField.lean](ModelFromFunctionField.lean) | — | [<code>assemble</code>](ModelFromFunctionField.lean#L20) | [LocalRingSpan](LocalRingSpan.lean) |
| [SubfieldModel.lean](SubfieldModel.lean) | [<code>Phi</code>](SubfieldModel.lean#L13) | [<code>localQuotient_of_subfieldModelExistence</code>](SubfieldModel.lean#L106) | [ModelFromFunctionField](ModelFromFunctionField.lean) |
| [SubfieldProperties.lean](SubfieldProperties.lean) | — | [<code>umP</code>](SubfieldProperties.lean#L41) | [SubfieldModel](SubfieldModel.lean) |
| [SubfieldFunctionField.lean](SubfieldFunctionField.lean) | — | [<code>ffP</code>](SubfieldFunctionField.lean#L38) | [SubfieldProperties](SubfieldProperties.lean) |
| [GenusZero.lean](GenusZero.lean) | — | [<code>exists_transcendental_generator_of_genus_zero</code>](GenusZero.lean#L67) | [SubfieldFunctionField](SubfieldFunctionField.lean) |
| [LocalQuotient.lean](LocalQuotient.lean) | — | [<code>regularFunctionLocalQuotient_holds</code>](LocalQuotient.lean#L121) | [GenusZero](GenusZero.lean) |
| [DerivationVanishing.lean](DerivationVanishing.lean) | — | [<code>kill</code>](DerivationVanishing.lean#L53) | [LocalQuotient](LocalQuotient.lean) |
| [RegularLift.lean](RegularLift.lean) | — | [<code>exists_everywhere_regular_derivation_lift</code>](RegularLift.lean#L13) | [DerivationVanishing](DerivationVanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>cst_of</code>](Main.lean#L189) | [RegularLift](RegularLift.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [LinearDisjointness/AlgebraicTransfer](../../FieldTheory/LinearDisjointness/AlgebraicTransfer.lean) → [ConstantModel/LinearDisjointness](LinearDisjointness.lean) |
| FormChains | 3 | [FormChains/RationalPoles](../FormChains/RationalPoles.lean) → [ConstantModel/GenusZero](GenusZero.lean) |
| AutomorphismAction | 1 | [AutomorphismAction/BaseExtension](../AutomorphismAction/BaseExtension.lean) → [ConstantModel/ModelFromFunctionField](ModelFromFunctionField.lean) |
| ConstantFieldExtension | 1 | [ConstantFieldExtension/TensorFractionField](../ConstantFieldExtension/TensorFractionField.lean) → [ConstantModel/ModelFromFunctionField](ModelFromFunctionField.lean) |
| Curves | 1 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [ConstantModel/GenusZero](GenusZero.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 5 | [ConstantModel/FixedFunctions](FixedFunctions.lean) → [Forms/Transport](../Forms/Transport.lean) |
| FormChains | 2 | [ConstantModel/LiftFixesFunctions](LiftFixesFunctions.lean) → [FormChains/FromPoints](../FormChains/FromPoints.lean) |
| Assembly | 1 | [ConstantModel/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| FormChainPoints | 1 | [ConstantModel/FixedConstants](FixedConstants.lean) → [FormChainPoints/ClassFieldDescent](../FormChainPoints/ClassFieldDescent.lean) |
| FunctionFieldMaps | 1 | [ConstantModel/FixedSpan](FixedSpan.lean) → [FunctionFieldMaps/FixedElementsSpan](../FunctionFieldMaps/FixedElementsSpan.lean) |
