# Frobenius Degree

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FrobeniusDegree</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,293 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 44 theorem.

## Reading path

One exit from this directory is [ConstantLemmas](ConstantLemmas.lean), imported by [Valuations/RootReduction/Congruences](../RootReduction/Congruences.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusDegree/ConstantLemmas](ConstantLemmas.lean) → [RootReduction/Congruences](../RootReduction/Congruences.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [FrobeniusDegree.ConstantRoot](ConstantRoot.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathbf{N1} \thinspace E )$

- $( a : E )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a = 0 \lor a^{-1} \notin W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    (W : ValuationSubring E)
    (a : E) :
    W.valuation a < 1 ↔ a = 0 ∨ a⁻¹ ∉ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantLemmas"]
    m1["ConstantRoot"]
    m2["ApproximateRoot"]
    m3["CocycleValue"]
    m4["Congruences"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FrobeniusDegree.ConstantLemmas](ConstantLemmas.lean) · [FrobeniusDegree.ConstantRoot](ConstantRoot.lean) · [FrobeniusDegree.ApproximateRoot](ApproximateRoot.lean) · [FrobeniusDegree.CocycleValue](CocycleValue.lean) · [RootReduction.Congruences](../RootReduction/Congruences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantLemmas.lean](ConstantLemmas.lean) | — | [<code>const_eq</code>](ConstantLemmas.lean#L62) | <code>Mathlib</code> |
| [MultiplicativeOrderUnbounded.lean](MultiplicativeOrderUnbounded.lean) | — | [<code>big</code>](MultiplicativeOrderUnbounded.lean#L33) | <code>Mathlib</code> |
| [ConstantRoot.lean](ConstantRoot.lean) | — | [<code>const_root</code>](ConstantRoot.lean#L73) | [ConstantLemmas](ConstantLemmas.lean) |
| [ApproximateRoot.lean](ApproximateRoot.lean) | — | [<code>near_root</code>](ApproximateRoot.lean#L12) | [ConstantRoot](ConstantRoot.lean) |
| [CocycleValue.lean](CocycleValue.lean) | — | [<code>val_main</code>](CocycleValue.lean#L12) | [ApproximateRoot](ApproximateRoot.lean) |
| [CyclotomicFieldOrder.lean](CyclotomicFieldOrder.lean) | — | [<code>Qb_eq_pow_orderOf</code>](CyclotomicFieldOrder.lean#L23) | [MultiplicativeOrderUnbounded](MultiplicativeOrderUnbounded.lean) |
| [Statement.lean](Statement.lean) | [<code>KummerVanishingTrivialPart</code>](Statement.lean#L11) | — | [PlaceCorrespondence/Statement](../../Assembly/PlaceCorrespondence/Statement.lean) |
| [FrobeniusAtLevels.lean](FrobeniusAtLevels.lean) | — | [<code>closure_pow</code>](FrobeniusAtLevels.lean#L60) | [CyclotomicFieldOrder](CyclotomicFieldOrder.lean) |
| [ActionOnConstants.lean](ActionOnConstants.lean) | — | [<code>partnerRaisesConstants_holds</code>](ActionOnConstants.lean#L22) | [Statement](Statement.lean) |
| [TrivialLPart.lean](TrivialLPart.lean) | — | [<code>kummerVanishingTrivialPart_holds</code>](TrivialLPart.lean#L14) | [Statement](Statement.lean) |
| [FrobeniusQuotient.lean](FrobeniusQuotient.lean) | — | [<code>fr_bar</code>](FrobeniusQuotient.lean#L42) | [FrobeniusCorrespondenceOneClass/DegreeFamily](../../FundamentalGroups/FrobeniusCorrespondenceOneClass/DegreeFamily.lean) |
| [CoefficientLevel.lean](CoefficientLevel.lean) | — | [<code>coeff_level</code>](CoefficientLevel.lean#L33) | [FrobeniusQuotient](FrobeniusQuotient.lean) |
| [StabilizerAtLevelOfParts.lean](StabilizerAtLevelOfParts.lean) | — | [<code>frobeniusPartnerAtLevel_of_parts</code>](StabilizerAtLevelOfParts.lean#L13) | [FrobeniusQuotient](FrobeniusQuotient.lean) |
| [OfParts.lean](OfParts.lean) | — | [<code>frobeniusValueComparison_of_parts</code>](OfParts.lean#L13) | [CoefficientLevel](CoefficientLevel.lean) |
| [StabilizerAtLevel.lean](StabilizerAtLevel.lean) | — | [<code>frobeniusPartnerAtLevel_holds</code>](StabilizerAtLevel.lean#L16) | [StabilizerAtLevelOfParts](StabilizerAtLevelOfParts.lean) |
| [OfDegreeAlignment.lean](OfDegreeAlignment.lean) | — | [<code>frobeniusValueComparison_of_frobeniiEqualDegree</code>](OfDegreeAlignment.lean#L9) | [OfParts](OfParts.lean) |
| [FrobeniusOfEveryDegree.lean](FrobeniusOfEveryDegree.lean) | — | [<code>side</code>](FrobeniusOfEveryDegree.lean#L35) | [FrobeniusAtLevels](FrobeniusAtLevels.lean) |
| [DegreeAlignmentReduction.lean](DegreeAlignmentReduction.lean) | — | [<code>frobeniiEqualDegree_of_frobeniusPartnerAtLevel</code>](DegreeAlignmentReduction.lean#L13) | [FrobeniusOfEveryDegree](FrobeniusOfEveryDegree.lean) |
| [DegreeAlignment.lean](DegreeAlignment.lean) | — | [<code>frobeniiEqualDegree_holds</code>](DegreeAlignment.lean#L8) | [DegreeAlignmentReduction](DegreeAlignmentReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusValueComparison_holds</code>](Main.lean#L8) | [DegreeAlignment](DegreeAlignment.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [FrobeniusCorrespondenceConjugation/Constants](../../FundamentalGroups/FrobeniusCorrespondenceConjugation/Constants.lean) → [FrobeniusDegree/FrobeniusQuotient](FrobeniusQuotient.lean) |
| ProfiniteGroups | 6 | [ProfinitePowers/ConjugationOnClosure](../../ProfiniteGroups/ProfinitePowers/ConjugationOnClosure.lean) → [FrobeniusDegree/StabilizerAtLevel](StabilizerAtLevel.lean) |
| FieldTheory | 4 | [ConstantFieldDegree/RootCardinality](../../FieldTheory/ConstantFieldDegree/RootCardinality.lean) → [FrobeniusDegree/CyclotomicFieldOrder](CyclotomicFieldOrder.lean) |
| InertiaDichotomy | 3 | [InertiaDichotomy/InactiveCaseLemmas](../InertiaDichotomy/InactiveCaseLemmas.lean) → [FrobeniusDegree/DegreeAlignmentReduction](DegreeAlignmentReduction.lean) |
| Assembly | 2 | [PlaceCorrespondence/Statement](../../Assembly/PlaceCorrespondence/Statement.lean) → [FrobeniusDegree/FrobeniusQuotient](FrobeniusQuotient.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaKummerVanishing | 3 | [FrobeniusDegree/ActionOnConstants](ActionOnConstants.lean) → [InertiaKummerVanishing/ActiveCase](../InertiaKummerVanishing/ActiveCase.lean) |
| FundamentalGroups | 2 | [FrobeniusDegree/CyclotomicFieldOrder](CyclotomicFieldOrder.lean) → [LevelTransport/Reduction](../../FundamentalGroups/LevelTransport/Reduction.lean) |
| GaloisCohomology | 2 | [FrobeniusDegree/CoefficientLevel](CoefficientLevel.lean) → [KummerReadings/RootsFieldCardinality](../../GaloisCohomology/KummerReadings/RootsFieldCardinality.lean) |
| Curves | 1 | [FrobeniusDegree/Main](Main.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) |
| FieldTheory | 1 | [FrobeniusDegree/ConstantLemmas](ConstantLemmas.lean) → [RootCharacterSum/MapsOnConstants](../../FieldTheory/RootCharacterSum/MapsOnConstants.lean) |
