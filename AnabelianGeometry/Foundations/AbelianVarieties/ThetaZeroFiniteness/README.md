# Theta Zero Finiteness

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaZeroFiniteness</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/ThetaPullbackSum/Main](../ThetaPullbackSum/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaZeroFiniteness/Main](Main.lean) → [ThetaPullbackSum/Main](../ThetaPullbackSum/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placeValue_map_zero`

In this directory, [ThetaZeroFiniteness.Lemmas](Lemmas.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

The conclusion is

$$
C . \mathsf{vl} \thinspace V \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeValue_map_zero
    {K Ω : Type}
    [Field K]
    [Field Ω]
    [Algebra K Ω]
    (C : Cv K Ω)
    (V : C.CurvePlace₂) :
    C.vl V 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZeroGroup"]
    m1["Lemmas"]
    m2["Part05"]
    m3["NonvanishingDenominator"]
    m4["FunctionZerosFinite"]
    m5["FieldOfDefinition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveWithForm.ZeroGroup](../../Curves/CurveWithForm/ZeroGroup.lean) · [ThetaZeroFiniteness.Lemmas](Lemmas.lean) · [CurvesAndJacobians.Part05](../../Statements/CurvesAndJacobians/Part05.lean) · [ThetaSections.NonvanishingDenominator](../ThetaSections/NonvanishingDenominator.lean) · [ThetaZeroFiniteness.FunctionZerosFinite](FunctionZerosFinite.lean) · [ThetaZeroFiniteness.FieldOfDefinition](FieldOfDefinition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDenominatorFamily.lean](FiniteDenominatorFamily.lean) | — | [<code>exists_finite_family_denominator_ne_zero</code>](FiniteDenominatorFamily.lean#L12) | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>placeValue_map_zero</code>](Lemmas.lean#L34) | [MovingPoints/PlacesBelow](../../Curves/MovingPoints/PlacesBelow.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>exists_closed_field_fixing_finset</code>](FieldOfDefinition.lean#L63) | [Lemmas](Lemmas.lean) |
| [FunctionZerosFinite.lean](FunctionZerosFinite.lean) | — | [<code>finite_places_placeValue_eq_zero</code>](FunctionZerosFinite.lean#L41) | [Lemmas](Lemmas.lean) |
| [FirstHypothesis.lean](FirstHypothesis.lean) | — | [<code>thetaRatioIsValue_of_hypotheses</code>](FirstHypothesis.lean#L14) | [FunctionZerosFinite](FunctionZerosFinite.lean) |
| [SecondHypothesis.lean](SecondHypothesis.lean) | — | [<code>thetaZeroPlacesFinite_of_thetaRatioIsValue</code>](SecondHypothesis.lean#L14) | [FunctionZerosFinite](FunctionZerosFinite.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaZeroPlacesFinite_of_hypotheses</code>](Main.lean#L13) | [SecondHypothesis](SecondHypothesis.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [GenericTuples/Specialization](../../Curves/GenericTuples/Specialization.lean) → [ThetaZeroFiniteness/FieldOfDefinition](FieldOfDefinition.lean) |
| Statements | 2 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [ThetaZeroFiniteness/FiniteDenominatorFamily](FiniteDenominatorFamily.lean) |
| ThetaPullback | 2 | [ThetaPullback/ZeroFinitenessStatement](../ThetaPullback/ZeroFinitenessStatement.lean) → [ThetaZeroFiniteness/FirstHypothesis](FirstHypothesis.lean) |
| ThetaSections | 1 | [ThetaSections/NonvanishingDenominator](../ThetaSections/NonvanishingDenominator.lean) → [ThetaZeroFiniteness/Lemmas](Lemmas.lean) |
| TranslationStabilizer | 1 | [TranslationStabilizer/NonvanishingTranslates](../TranslationStabilizer/NonvanishingTranslates.lean) → [ThetaZeroFiniteness/FieldOfDefinition](FieldOfDefinition.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaPullbackSum | 2 | [ThetaZeroFiniteness/Main](Main.lean) → [ThetaPullbackSum/Main](../ThetaPullbackSum/Main.lean) |
| ThetaDivisorClass | 1 | [ThetaZeroFiniteness/Main](Main.lean) → [ThetaDivisorClass/ReductionToDegree](../ThetaDivisorClass/ReductionToDegree.lean) |
| ThetaDivisorExistence | 1 | [ThetaZeroFiniteness/Main](Main.lean) → [ThetaDivisorExistence/AvoidingFiniteSets](../ThetaDivisorExistence/AvoidingFiniteSets.lean) |
| ThetaPullback | 1 | [ThetaZeroFiniteness/Main](Main.lean) → [ThetaPullback/AdditivityInPointMain](../ThetaPullback/AdditivityInPointMain.lean) |
