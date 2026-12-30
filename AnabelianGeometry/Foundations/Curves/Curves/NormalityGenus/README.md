# Normality Genus

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.NormalityGenus</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,308 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/Shafarevich/Part02](../../Shafarevich/Part02.lean). Follow that import in reverse to see the surrounding argument.

[NormalityGenus/Main](Main.lean) → [Shafarevich/Part02](../../Shafarevich/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `valuationSubring_valuation_const_le_one`

In this directory, [NormalityGenus.PolynomialValues](PolynomialValues.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : \forall a : K , \mathsf{algebraMap} \thinspace K \thinspace F \thinspace a \in V )$

- $( a : K )$

The conclusion is

$$
V . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace F \thinspace a ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuationSubring_valuation_const_le_one
    (hK : ∀ a : K, algebraMap K F a ∈ V)
    (a : K) :
    V.valuation (algebraMap K F a) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialValues"]
    m1["BasisIntegrality"]
    m2["BasisValuesAtPole"]
    m0 --> m1
    m1 --> m2
```

[NormalityGenus.PolynomialValues](PolynomialValues.lean) · [NormalityGenus.BasisIntegrality](BasisIntegrality.lean) · [NormalityGenus.BasisValuesAtPole](BasisValuesAtPole.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleExists.lean](PoleExists.lean) | — | [<code>exists_valuationSubring_notMem_of_transcendental</code>](PoleExists.lean#L8) | <code>Mathlib</code> |
| [PolynomialValues.lean](PolynomialValues.lean) | — | [<code>v_sum_eq</code>](PolynomialValues.lean#L62) | <code>Mathlib</code> |
| [BasisIntegrality.lean](BasisIntegrality.lean) | — | [<code>mem_valuationSubring_of_mem_adjoin_of_mulTable</code>](BasisIntegrality.lean#L56) | [PolynomialValues](PolynomialValues.lean) |
| [MonomialCount.lean](MonomialCount.lean) | — | [<code>card_weight_le_eq_sub_poleOrderGapCount</code>](MonomialCount.lean#L53) | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) |
| [MonomialSubalgebra.lean](MonomialSubalgebra.lean) | [<code>TableMonomial</code>](MonomialSubalgebra.lean#L12) | [<code>toSubmodule_adjoin_eq_tableMonomialSpan</code>](MonomialSubalgebra.lean#L68) | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) |
| [BasisValuesAtPole.lean](BasisValuesAtPole.lean) | — | [<code>valuation_tableBasis_pow_eq</code>](BasisValuesAtPole.lean#L55) | [BasisIntegrality](BasisIntegrality.lean) |
| [IntegrallyClosed.lean](IntegrallyClosed.lean) | [<code>TableRingVarX</code>](IntegrallyClosed.lean#L12) | [<code>isIntegrallyClosed_adjoin_of_mulTableRing</code>](IntegrallyClosed.lean#L132) | [MonomialSubalgebra](MonomialSubalgebra.lean) |
| [UniquePole.lean](UniquePole.lean) | [<code>TableMonomialWeight</code>](UniquePole.lean#L10) | [<code>valuationSubring_eq_of_notMem_of_mulTable</code>](UniquePole.lean#L111) | [BasisValuesAtPole](BasisValuesAtPole.lean) |
| [FractionField.lean](FractionField.lean) | — | [<code>fg_top_of_adjoin_insert_range_eq_top</code>](FractionField.lean#L44) | [IntegrallyClosed](IntegrallyClosed.lean) |
| [RationalFunctionBasis.lean](RationalFunctionBasis.lean) | [<code>RatFuncAdjoinBasis</code>](RationalFunctionBasis.lean#L95) | [<code>isAlgebraic_adjoin_of_tableMonomial</code>](RationalFunctionBasis.lean#L107) | [IntegrallyClosed](IntegrallyClosed.lean) |
| [Part01.lean](Part01.lean) | — | [<code>normalityGenus_lemma1</code>](Part01.lean#L68) | [UniquePole](UniquePole.lean) |
| [WeightedSpan.lean](WeightedSpan.lean) | — | [<code>span_finrank</code>](WeightedSpan.lean#L31) | [UniquePole](UniquePole.lean) |
| [SeparatingValuationRing.lean](SeparatingValuationRing.lean) | — | [<code>exists_valuationSubring_notMem_of_notMem_adjoin</code>](SeparatingValuationRing.lean#L9) | [FractionField](FractionField.lean) |
| [RiemannRochSpace.lean](RiemannRochSpace.lean) | — | [<code>mem_riemannRochSpace_single_iff_weight_le</code>](RiemannRochSpace.lean#L24) | [Part01](Part01.lean) |
| [GenusFromDimensions.lean](GenusFromDimensions.lean) | — | [<code>isGenus_of_finrank_single_eq</code>](GenusFromDimensions.lean#L65) | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>table_normality_lemma</code>](Main.lean#L18) | [GenusFromDimensions](GenusFromDimensions.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 8 | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) → [NormalityGenus/MonomialCount](MonomialCount.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CorrespondencePeriods | 1 | [NormalityGenus/PoleExists](PoleExists.lean) → [CorrespondencePeriods/PrescribedPoles](../../CorrespondencePeriods/PrescribedPoles.lean) |
| Shafarevich | 1 | [NormalityGenus/Main](Main.lean) → [Shafarevich/Part02](../../Shafarevich/Part02.lean) |
