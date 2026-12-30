# Lifting Forms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LiftingForms</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,167 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 32 theorem, 3 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean). Follow that import in reverse to see the surrounding argument.

[LiftingForms/Statements](Statements.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_kaehlerDifferential_D_ne_zero`

In this directory, [LiftingForms.Surjectivity](Surjectivity.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hUS} : \mathbf{N1} )$

- $( k \thinspace \mathsf{Fb} : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $[ \mathsf{Field} \thinspace \mathsf{Fb} ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace \mathsf{Fb} ]$

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace k \thinspace \mathsf{Fb} )$

Here $\mathbf{N1}$ denotes `UniformizerDifferentialNeZero`, $\mathbf{N2}$ denotes `KaehlerDifferential`.

The conclusion is

$$
\exists s : \mathsf{Fb} , \mathbf{N2} . D \thinspace k \thinspace \mathsf{Fb} \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_kaehlerDifferential_D_ne_zero
    (hUS : UniformizerDifferentialNeZero)
    (k Fb : Type)
    [Field k]
    [IsAlgClosed k]
    [Field Fb]
    [Algebra k Fb]
    (hF : IsFunField k Fb) :
    ∃ s : Fb, KaehlerDifferential.D k Fb s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Surjectivity"]
    m2["BasicProperties"]
    m3["LiftRiemannRochSpace"]
    m4["FromDerivative"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LiftingForms.Statements](Statements.lean) · [LiftingForms.Surjectivity](Surjectivity.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [ReductionOfPlaces.LiftRiemannRochSpace](../ReductionOfPlaces/LiftRiemannRochSpace.lean) · [LiftingForms.FromDerivative](FromDerivative.lean) · [LiftingForms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>SeparatingDerivationReduction</code>](Statements.lean#L15) | [<code>differentialFormsReduction_of_reduceInto_of_surjective</code>](Statements.lean#L86) | [GoodReduction/DefectlessStatements](../Curves/GoodReduction/DefectlessStatements.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>divisorReductionFibreSum_holds</code>](Fibre.lean#L28) | [Statements](Statements.lean) |
| [FormSpan.lean](FormSpan.lean) | — | [<code>formSpanEqFormsWithPoles_holds</code>](FormSpan.lean#L12) | [Statements](Statements.lean) |
| [LiftToDiscRing.lean](LiftToDiscRing.lean) | [<code>RegularOfMemRiemannRoch</code>](LiftToDiscRing.lean#L15) | [<code>regularFunctionLiftsToDisc_of_liftingDivisor</code>](LiftToDiscRing.lean#L28) | [Statements](Statements.lean) |
| [RegularOffSupport.lean](RegularOffSupport.lean) | — | [<code>regularOfMemRiemannRoch_holds</code>](RegularOffSupport.lean#L14) | [LiftToDiscRing](LiftToDiscRing.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>uniformizerDifferentialNeZero_of_riemannRoch</code>](FiniteDimension.lean#L113) | [Statements](Statements.lean) |
| [LiftingDivisor.lean](LiftingDivisor.lean) | — | [<code>discLiftingDivisorExists_of_placeReductionSurjective</code>](LiftingDivisor.lean#L57) | [LiftToDiscRing](LiftToDiscRing.lean) |
| [ReductionInto.lean](ReductionInto.lean) | — | [<code>integralFormsReduceInto_of_discUniformizer</code>](ReductionInto.lean#L39) | [Statements](Statements.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>formReductionSurjective_of_finiteDimensional</code>](Surjectivity.lean#L59) | [Statements](Statements.lean) |
| [DiscUniformizers.lean](DiscUniformizers.lean) | — | [<code>discUniformizerOfReduction_of_unit_divisor_reduction</code>](DiscUniformizers.lean#L122) | [Statements](Statements.lean) |
| [PlacesSurjective.lean](PlacesSurjective.lean) | — | [<code>placeReductionSurjective_of_unit_divisor_reduction</code>](PlacesSurjective.lean#L37) | [Statements](Statements.lean) |
| [LiftRegularFunction.lean](LiftRegularFunction.lean) | — | [<code>regularFunctionLiftsToDisc_holds</code>](LiftRegularFunction.lean#L46) | [PlacesSurjective](PlacesSurjective.lean) |
| [FromDerivative.lean](FromDerivative.lean) | — | [<code>differentialFormsReduction_of_separatingDerivation</code>](FromDerivative.lean#L62) | [LiftRegularFunction](LiftRegularFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>differentialFormsReduction_of_riemannRoch₂</code>](Main.lean#L63) | [FromDerivative](FromDerivative.lean) |

## Inputs from outside

126 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionOfPlaces | 37 | [ReductionOfPlaces/Additivity](../ReductionOfPlaces/Additivity.lean) → [LiftingForms/FromDerivative](FromDerivative.lean) |
| ResidueDiscExpansion | 31 | [ResidueDiscExpansion/CoefficientReduction](../ResidueDiscExpansion/CoefficientReduction.lean) → [LiftingForms/FromDerivative](FromDerivative.lean) |
| ReductionOfUnits | 21 | [ReductionOfUnits/ExactPoleOrder](../ReductionOfUnits/ExactPoleOrder.lean) → [LiftingForms/FromDerivative](FromDerivative.lean) |
| GoodReduction | 15 | [GoodReduction/EqualCharacteristicLemmas](../GoodReduction/EqualCharacteristicLemmas.lean) → [LiftingForms/DiscUniformizers](DiscUniformizers.lean) |
| CurvesGoodReduction | 8 | [CurveStatements/ClassicalTheorems](../../CurvesGoodReduction/CurveStatements/ClassicalTheorems.lean) → [LiftingForms/FiniteDimension](FiniteDimension.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 14 | [LiftingForms/DiscUniformizers](DiscUniformizers.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) |
| TorsionInjectivity | 3 | [LiftingForms/Statements](Statements.lean) → [TorsionInjectivity/DiscParameter](../TorsionInjectivity/DiscParameter.lean) |
| ReductionOfForms | 2 | [LiftingForms/Statements](Statements.lean) → [ReductionOfForms/DerivativeCommutes](../ReductionOfForms/DerivativeCommutes.lean) |
