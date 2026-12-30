# Diagonal Vanishing Order

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DiagonalVanishingOrder</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 2,750 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 82 theorem.

## Reading path

One exit from this directory is [DivisionByDifference](DivisionByDifference.lean), imported by [Curves/RegularDifferentials/DivisorReduction](../RegularDifferentials/DivisorReduction.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalVanishingOrder/DivisionByDifference](DivisionByDifference.lean) → [RegularDifferentials/DivisorReduction](../RegularDifferentials/DivisorReduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `value_algebraMap₂`

In this directory, [DiagonalVanishingOrder.GenericValuesInjective](GenericValuesInjective.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

- $( c : \Omega )$

The conclusion is

$$
C . \mathsf{vl} \thinspace V \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace C . F \thinspace c ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem value_algebraMap₂
    (C : Cv K Ω)
    (V : C.CurvePlace₂)
    (c : Ω) :
    C.vl V (algebraMap Ω C.F c) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericRegularity"]
    m1["GenericValuesInjective"]
    m2["Main"]
    m3["CompositePlace"]
    m4["GenericParameter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DiagonalVanishingOrder.GenericRegularity](GenericRegularity.lean) · [DiagonalVanishingOrder.GenericValuesInjective](GenericValuesInjective.lean) · [PlaceExtension.Main](../../Valuations/PlaceExtension/Main.lean) · [DiagonalVanishingOrder.CompositePlace](CompositePlace.lean) · [DiagonalDescent.GenericParameter](../DiagonalDescent/GenericParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImplicitDifferentiation.lean](ImplicitDifferentiation.lean) | [<code>P</code>](ImplicitDifferentiation.lean#L47) | [<code>to_implicit</code>](ImplicitDifferentiation.lean#L63) | [PlaceExtension/CompositeSpecialization](../../Valuations/PlaceExtension/CompositeSpecialization.lean) |
| [Reduction.lean](Reduction.lean) | [<code>DiagonalValueAtRationalPoint</code>](Reduction.lean#L12) | [<code>diagonalValue_glue</code>](Reduction.lean#L34) | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) |
| [RationalPoint.lean](RationalPoint.lean) | [<code>DiagonalQuotientRegular</code>](RationalPoint.lean#L12) | [<code>diagonalValueAtRationalPoint_of_quotientValue</code>](RationalPoint.lean#L58) | [Reduction](Reduction.lean) |
| [GenericDiagonalValue.lean](GenericDiagonalValue.lean) | [<code>TaylorValueGenericDiagonal</code>](GenericDiagonalValue.lean#L13) | [<code>diagonalQuotientValue_of_taylorValue</code>](GenericDiagonalValue.lean#L57) | [RationalPoint](RationalPoint.lean) |
| [GenericRegularity.lean](GenericRegularity.lean) | — | [<code>regularOfFiniteSpecializations_of_genericPointSpecializes</code>](GenericRegularity.lean#L33) | [GenericDiagonalValue](GenericDiagonalValue.lean) |
| [GenericValuesInjective.lean](GenericValuesInjective.lean) | — | [<code>genericPointSpecializes_holds</code>](GenericValuesInjective.lean#L74) | [GenericRegularity](GenericRegularity.lean) |
| [CompositePlace.lean](CompositePlace.lean) | — | [<code>compositeCentredOnDiagonal_of</code>](CompositePlace.lean#L49) | [GenericValuesInjective](GenericValuesInjective.lean) |
| [InverseValue.lean](InverseValue.lean) | [<code>SeparablePolynomialRelation</code>](InverseValue.lean#L13) | [<code>value_inv_of_ne_zero</code>](InverseValue.lean#L50) | [CompositePlace](CompositePlace.lean) |
| [PolynomialDerivative.lean](PolynomialDerivative.lean) | — | [<code>differenceQuotient_to_vl_dr</code>](PolynomialDerivative.lean#L49) | [InverseValue](InverseValue.lean) |
| [UniformizerNotPower.lean](UniformizerNotPower.lean) | — | [<code>taylorValueGenericDiagonal_of_separableRelation</code>](UniformizerNotPower.lean#L39) | [PolynomialDerivative](PolynomialDerivative.lean) |
| [DividedDifferences.lean](DividedDifferences.lean) | — | [<code>dividedDifference_aeval_specializes</code>](DividedDifferences.lean#L51) | [UniformizerNotPower](UniformizerNotPower.lean) |
| [DifferenceQuotientForm.lean](DifferenceQuotientForm.lean) | — | [<code>differenceQuotient_of_mem_baseFunctionField</code>](DifferenceQuotientForm.lean#L31) | [DividedDifferences](DividedDifferences.lean) |
| [DifferenceQuotient.lean](DifferenceQuotient.lean) | — | [<code>differenceQuotient_specializes_to_vl_dr</code>](DifferenceQuotient.lean#L12) | [DifferenceQuotientForm](DifferenceQuotientForm.lean) |
| [TaylorValue.lean](TaylorValue.lean) | — | [<code>diagonalQuotientValue_of</code>](TaylorValue.lean#L74) | [DifferenceQuotient](DifferenceQuotient.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>DiagonalValueAtGenericPoint</code>](GenericPoint.lean#L31) | [<code>diagonalValueAtNonrationalPoint_of_genericPoint</code>](GenericPoint.lean#L42) | [TaylorValue](TaylorValue.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>RegularAtDiagonalCentres</code>](RegularFunctions.lean#L12) | [<code>diagonal_value_generic_of_twist</code>](RegularFunctions.lean#L71) | [GenericPoint](GenericPoint.lean) |
| [TwistedPlace.lean](TwistedPlace.lean) | [<code>SpecializationCompAutInv</code>](TwistedPlace.lean#L15) | [<code>red_specializationCompAutInv_sub_mem_lattice</code>](TwistedPlace.lean#L33) | [RegularFunctions](RegularFunctions.lean) |
| [AutomorphismFixesFunctions.lean](AutomorphismFixesFunctions.lean) | — | [<code>genericCentreTwist_of</code>](AutomorphismFixesFunctions.lean#L27) | [TwistedPlace](TwistedPlace.lean) |
| [CentreBaseChange.lean](CentreBaseChange.lean) | — | [<code>to_vl_of_mem_FL_ptF</code>](CentreBaseChange.lean#L25) | [AutomorphismFixesFunctions](AutomorphismFixesFunctions.lean) |
| [PlacesAgree.lean](PlacesAgree.lean) | — | [<code>diagonal_places_agree_on_base</code>](PlacesAgree.lean#L25) | [CentreBaseChange](CentreBaseChange.lean) |
| [KummerFunctionPairing.lean](KummerFunctionPairing.lean) | — | [<code>exists_kummerFunction_pairing</code>](KummerFunctionPairing.lean#L13) | [PlacesAgree](PlacesAgree.lean) |
| [TorsionCardinality.lean](TorsionCardinality.lean) | [<code>rep</code>](TorsionCardinality.lean#L19) | [<code>card_ne</code>](TorsionCardinality.lean#L72) | [KummerFunctionPairing](KummerFunctionPairing.lean) |
| [IndicatorFunction.lean](IndicatorFunction.lean) | — | [<code>exists_indicator_function</code>](IndicatorFunction.lean#L24) | [TorsionCardinality](TorsionCardinality.lean) |
| [DifferenceVanishes.lean](DifferenceVanishes.lean) | [<code>FixedFieldOfAutomorphism</code>](DifferenceVanishes.lean#L14) | [<code>diagonal_place_to_difference_zero</code>](DifferenceVanishes.lean#L81) | [IndicatorFunction](IndicatorFunction.lean) |
| [AutomorphismRepresentatives.lean](AutomorphismRepresentatives.lean) | — | [<code>exists_automorphism_representatives</code>](AutomorphismRepresentatives.lean#L12) | [DifferenceVanishes](DifferenceVanishes.lean) |
| [DifferenceNonzero.lean](DifferenceNonzero.lean) | — | [<code>coordinate_difference_ne_zero</code>](DifferenceNonzero.lean#L65) | [AutomorphismRepresentatives](AutomorphismRepresentatives.lean) |
| [ClearingPoles.lean](ClearingPoles.lean) | — | [<code>exists_pow_mul_mem_valuationRing</code>](ClearingPoles.lean#L12) | [DifferenceNonzero](DifferenceNonzero.lean) |
| [PlacesAgreeExtension.lean](PlacesAgreeExtension.lean) | — | [<code>genericDiagonalPlacesAgree_of</code>](PlacesAgreeExtension.lean#L12) | [ClearingPoles](ClearingPoles.lean) |
| [Main.lean](Main.lean) | — | [<code>diagonalValueTheta_glue</code>](Main.lean#L12) | [PlacesAgreeExtension](PlacesAgreeExtension.lean) |
| [RegularFunctionsFirstOrder.lean](RegularFunctionsFirstOrder.lean) | — | [<code>globallyRegularUniqueValue_of</code>](RegularFunctionsFirstOrder.lean#L12) | [Main](Main.lean) |
| [DivisionByDifference.lean](DivisionByDifference.lean) | — | [<code>div_difference_mem_valuationRing</code>](DivisionByDifference.lean#L48) | [RegularFunctionsFirstOrder](RegularFunctionsFirstOrder.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [ThetaLevelOne/ZeroSection](../../AbelianVarieties/ThetaLevelOne/ZeroSection.lean) → [DiagonalVanishingOrder/GenericRegularity](GenericRegularity.lean) |
| DiagonalCentre | 4 | [DiagonalCentre/ReductionClass](../DiagonalCentre/ReductionClass.lean) → [DiagonalVanishingOrder/DifferenceVanishes](DifferenceVanishes.lean) |
| DerivationProperties | 2 | [DerivationProperties/Main](../DerivationProperties/Main.lean) → [DiagonalVanishingOrder/DifferenceQuotientForm](DifferenceQuotientForm.lean) |
| GenericValues | 2 | [GenericValues/Main](../GenericValues/Main.lean) → [DiagonalVanishingOrder/PlacesAgree](PlacesAgree.lean) |
| PlaceSpecialization | 2 | [PlaceSpecialization/ValueCriterion](../PlaceSpecialization/ValueCriterion.lean) → [DiagonalVanishingOrder/GenericRegularity](GenericRegularity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalCentre | 2 | [DiagonalVanishingOrder/CentreBaseChange](CentreBaseChange.lean) → [DiagonalCentre/LeadingTermsBaseField](../DiagonalCentre/LeadingTermsBaseField.lean) |
| DiagonalDescent | 1 | [DiagonalVanishingOrder/GenericValuesInjective](GenericValuesInjective.lean) → [DiagonalDescent/GenericParameter](../DiagonalDescent/GenericParameter.lean) |
| RegularDifferentials | 1 | [DiagonalVanishingOrder/DivisionByDifference](DivisionByDifference.lean) → [RegularDifferentials/DivisorReduction](../RegularDifferentials/DivisorReduction.lean) |
