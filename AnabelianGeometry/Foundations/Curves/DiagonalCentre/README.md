# Diagonal Centre

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DiagonalCentre</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,330 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 49 theorem.

## Reading path

One exit from this directory is [TrivialPoint](TrivialPoint.lean), imported by [Curves/ChowRigidity/Uniformizers](../ChowRigidity/Uniformizers.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCentre/TrivialPoint](TrivialPoint.lean) → [ChowRigidity/Uniformizers](../ChowRigidity/Uniformizers.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `neg_mem`

In this directory, [DiagonalCentre.CharacterSum](CharacterSum.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Finset} \thinspace G )$

- $( \mathsf{hs} : \forall a \in s , \forall b \in s , a + b \in s )$

- $( \mathsf{h0} : ( 0 : G ) \in s )$

- $\lbrace x : G \rbrace$

- $( \mathsf{hx} : x \in s )$

The conclusion is

$$
- x \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem neg_mem
    (s : Finset G)
    (hs : ∀ a ∈ s, ∀ b ∈ s, a + b ∈ s)
    (h0 : (0 : G) ∈ s)
    {x : G}
    (hx : x ∈ s) :
    -x ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterSum"]
    m1["TorsionDuality"]
    m2["TorsionCardinality"]
    m3["KummerFunctionNumerator"]
    m4["IndicatorFunction"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[DiagonalCentre.CharacterSum](CharacterSum.lean) · [DiagonalCentre.TorsionDuality](TorsionDuality.lean) · [DiagonalVanishingOrder.TorsionCardinality](../DiagonalVanishingOrder/TorsionCardinality.lean) · [DiagonalCentre.KummerFunctionNumerator](KummerFunctionNumerator.lean) · [DiagonalVanishingOrder.IndicatorFunction](../DiagonalVanishingOrder/IndicatorFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterSum.lean](CharacterSum.lean) | — | [<code>sum_zero</code>](CharacterSum.lean#L35) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>GenericDiagonalCentreExists</code>](Reduction.lean#L12) | [<code>diagonalCentre_glue</code>](Reduction.lean#L37) | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) |
| [ThetaTranslates.lean](ThetaTranslates.lean) | — | [<code>exists_translates_sum_zero_theta_ne_zero</code>](ThetaTranslates.lean#L36) | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) |
| [SpecializationOfPoints.lean](SpecializationOfPoints.lean) | [<code>SpecializationBetweenGenericPoints</code>](SpecializationOfPoints.lean#L12) | [<code>diagonalCentreSpecializes_of_compositeKeepsClass</code>](SpecializationOfPoints.lean#L71) | [Reduction](Reduction.lean) |
| [TrivialPoint.lean](TrivialPoint.lean) | [<code>TrivialSpecialization</code>](TrivialPoint.lean#L14) | [<code>specializationBetweenGenericPoints_holds</code>](TrivialPoint.lean#L42) | [SpecializationOfPoints](SpecializationOfPoints.lean) |
| [TwistedPoint.lean](TwistedPoint.lean) | [<code>TwistedSpecializationRingHom</code>](TwistedPoint.lean#L14) | [<code>twistedSpecialization_ov</code>](TwistedPoint.lean#L46) | [TrivialPoint](TrivialPoint.lean) |
| [TwistedReduction.lean](TwistedReduction.lean) | [<code>ReductionAtTwistedSpecialization</code>](TwistedReduction.lean#L16) | [<code>twistedDiagonalCentre_of_galoisMovesByTorsionPoint</code>](TwistedReduction.lean#L33) | [TwistedPoint](TwistedPoint.lean) |
| [TwistedReductionFixed.lean](TwistedReductionFixed.lean) | — | [<code>galoisMovesByTorsionPoint_holds</code>](TwistedReductionFixed.lean#L23) | [TwistedReduction](TwistedReduction.lean) |
| [ReductionClass.lean](ReductionClass.lean) | — | [<code>reductionAtTwistedSpecialization_of</code>](ReductionClass.lean#L46) | [TwistedReductionFixed](TwistedReductionFixed.lean) |
| [ReductionTorsion.lean](ReductionTorsion.lean) | — | [<code>red_rep_mem_torsion_of_diagonal_centre</code>](ReductionTorsion.lean#L43) | [ReductionClass](ReductionClass.lean) |
| [CompositePoint.lean](CompositePoint.lean) | — | [<code>compositeKeepsClassModLattice_of_ps</code>](CompositePoint.lean#L12) | [ReductionTorsion](ReductionTorsion.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>LeadingTermsBaseField</code>](LeadingTerms.lean#L12) | [<code>leadingTermsAtDiagonalPlace_of_baseField</code>](LeadingTerms.lean#L36) | [CompositePoint](CompositePoint.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>ClassDifferenceAtRationalPoint</code>](RationalPoints.lean#L35) | [<code>diagonalCentreClassDifference_of_rationalPoint</code>](RationalPoints.lean#L44) | [LeadingTerms](LeadingTerms.lean) |
| [TorsionDualityStatement.lean](TorsionDualityStatement.lean) | [<code>TorsionPairingDoubleOrthogonal</code>](TorsionDualityStatement.lean#L12) | [<code>classDifferenceAtRationalPoint_of_kummerPairing</code>](TorsionDualityStatement.lean#L30) | [RationalPoints](RationalPoints.lean) |
| [TorsionDuality.lean](TorsionDuality.lean) | — | [<code>torsionPairingDoubleOrthogonal_of_s2_dv</code>](TorsionDuality.lean#L16) | [TorsionDualityStatement](TorsionDualityStatement.lean) |
| [KummerFunctionNumerator.lean](KummerFunctionNumerator.lean) | [<code>KummerFunctionNumerator</code>](KummerFunctionNumerator.lean#L16) | [<code>kummerFunction_numerator_denominator_mem_sections</code>](KummerFunctionNumerator.lean#L46) | [TorsionDuality](TorsionDuality.lean) |
| [FieldOfPoints.lean](FieldOfPoints.lean) | — | [<code>fl_add_le_sup</code>](FieldOfPoints.lean#L52) | [KummerFunctionNumerator](KummerFunctionNumerator.lean) |
| [KummerPairing.lean](KummerPairing.lean) | — | [<code>kummerPairingTrivialOnDifference_of_s0b_s0c_s2_rc2</code>](KummerPairing.lean#L13) | [FieldOfPoints](FieldOfPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>diagonal_centre_of_leading_terms_of_approximation</code>](Main.lean#L12) | [KummerPairing](KummerPairing.lean) |
| [LeadingTermsBaseField.lean](LeadingTermsBaseField.lean) | — | [<code>leading_terms_base_field</code>](LeadingTermsBaseField.lean#L28) | [Main](Main.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 9 | [EigenSectionExistence/TranslationPreservesSections](../../AbelianVarieties/EigenSectionExistence/TranslationPreservesSections.lean) → [DiagonalCentre/KummerFunctionNumerator](KummerFunctionNumerator.lean) |
| Statements | 3 | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) → [DiagonalCentre/Reduction](Reduction.lean) |
| DiagonalDescent | 2 | [DiagonalDescent/CoordinateUniformizer](../DiagonalDescent/CoordinateUniformizer.lean) → [DiagonalCentre/LeadingTermsBaseField](LeadingTermsBaseField.lean) |
| DiagonalVanishingOrder | 2 | [DiagonalVanishingOrder/CentreBaseChange](../DiagonalVanishingOrder/CentreBaseChange.lean) → [DiagonalCentre/LeadingTermsBaseField](LeadingTermsBaseField.lean) |
| FieldTheory | 2 | [UniversalDomain/ConstantField](../../FieldTheory/UniversalDomain/ConstantField.lean) → [DiagonalCentre/RationalPoints](RationalPoints.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalVanishingOrder | 4 | [DiagonalCentre/ReductionClass](ReductionClass.lean) → [DiagonalVanishingOrder/DifferenceVanishes](../DiagonalVanishingOrder/DifferenceVanishes.lean) |
| AbelianVarieties | 1 | [DiagonalCentre/KummerFunctionNumerator](KummerFunctionNumerator.lean) → [KummerPairing/KummerValueFixed](../../AbelianVarieties/KummerPairing/KummerValueFixed.lean) |
| AdeleCorrespondence | 1 | [DiagonalCentre/RationalPoints](RationalPoints.lean) → [AdeleCorrespondence/ThirdClause](../AdeleCorrespondence/ThirdClause.lean) |
| ChowRigidity | 1 | [DiagonalCentre/TrivialPoint](TrivialPoint.lean) → [ChowRigidity/Uniformizers](../ChowRigidity/Uniformizers.lean) |
| CorrespondenceAdditivity | 1 | [DiagonalCentre/TrivialPoint](TrivialPoint.lean) → [CorrespondenceAdditivity/RegularResidues](../CorrespondenceAdditivity/RegularResidues.lean) |
