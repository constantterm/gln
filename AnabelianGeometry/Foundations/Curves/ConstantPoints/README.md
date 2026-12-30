# Constant Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConstantPoints</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 423 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [UniquePlace](UniquePlace.lean), imported by [Curves/ConstantExtension/OpenStabilizer](../ConstantExtension/OpenStabilizer.lean). Follow that import in reverse to see the surrounding argument.

[ConstantPoints/UniquePlace](UniquePlace.lean) → [ConstantExtension/OpenStabilizer](../ConstantExtension/OpenStabilizer.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_valuation_const_eq_one₄`

In this directory, [ConstantPoints.UnitsAtPlace](UnitsAtPlace.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{HPlace} \thinspace A \thinspace F )$

- $\lbrace c : A \rbrace$

- $( \mathsf{hc} : c \ne 0 )$

The conclusion is

$$
P . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace A \thinspace F \thinspace c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_valuation_const_eq_one₄
    (P : HPlace A F)
    {c : A}
    (hc : c ≠ 0) :
    P.1.valuation (algebraMap A F c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterSpan"]
    m1["UnitsAtPlace"]
    m2["AdjustmentLemmas"]
    m3["FactorisationInduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConstantPoints.ParameterSpan](ParameterSpan.lean) · [ConstantPoints.UnitsAtPlace](UnitsAtPlace.lean) · [TowerReduction.AdjustmentLemmas](../../FundamentalGroups/TowerReduction/AdjustmentLemmas.lean) · [ConstantPoints.FactorisationInduction](FactorisationInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParameterSpan.lean](ParameterSpan.lean) | — | [<code>unif_mul_mem_span_place</code>](ParameterSpan.lean#L25) | [ResidueAction/FiniteReductions](../../CurvesGoodReduction/ResidueAction/FiniteReductions.lean) |
| [SpanDecomposition.lean](SpanDecomposition.lean) | — | [<code>exists_eq_const_add_unif_mul</code>](SpanDecomposition.lean#L12) | [ParameterSpan](ParameterSpan.lean) |
| [UnitsAtPlace.lean](UnitsAtPlace.lean) | — | [<code>valuation_const_add_unif_mul_eq_one</code>](UnitsAtPlace.lean#L43) | [ParameterSpan](ParameterSpan.lean) |
| [FactorisationInduction.lean](FactorisationInduction.lean) | [<code>HasUniformizerFactorisation</code>](FactorisationInduction.lean#L13) | [<code>hasUniformizerFactorisation_of_pow_le</code>](FactorisationInduction.lean#L17) | [UnitsAtPlace](UnitsAtPlace.lean) |
| [FactorisationExists.lean](FactorisationExists.lean) | — | [<code>pow_mul_mem_span_image_valuationRing</code>](FactorisationExists.lean#L27) | [FactorisationInduction](FactorisationInduction.lean) |
| [SpanFractions.lean](SpanFractions.lean) | — | [<code>exists_pow_mul_mem_span_place</code>](SpanFractions.lean#L12) | [FactorisationExists](FactorisationExists.lean) |
| [Statement.lean](Statement.lean) | [<code>ConstantPlaceUnique</code>](Statement.lean#L9) | [<code>constantGenericPlacesUnique_of_both</code>](Statement.lean#L22) | [TowerReduction/BaseDatum](../../FundamentalGroups/TowerReduction/BaseDatum.lean) |
| [UniquePlace.lean](UniquePlace.lean) | [<code>FunFieldPlaceOverUnique</code>](UniquePlace.lean#L10) | [<code>funField_place_over_unique</code>](UniquePlace.lean#L74) | [SpanFractions](SpanFractions.lean) |
| [GenericPlaceUnique.lean](GenericPlaceUnique.lean) | — | [<code>generic_place_unique</code>](GenericPlaceUnique.lean#L12) | [Statement](Statement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [TowerReduction/Defs](../../FundamentalGroups/TowerReduction/Defs.lean) → [ConstantPoints/UniquePlace](UniquePlace.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ConstantPoints/FactorisationExists](FactorisationExists.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [ConstantPoints/ParameterSpan](ParameterSpan.lean) |
| Valuations | 1 | [TowerPlaces/GraphPlaceUnique](../../Valuations/TowerPlaces/GraphPlaceUnique.lean) → [ConstantPoints/GenericPlaceUnique](GenericPlaceUnique.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantPlaces | 3 | [ConstantPoints/UniquePlace](UniquePlace.lean) → [ConstantPlaces/Places](../ConstantPlaces/Places.lean) |
| FundamentalGroups | 3 | [ConstantPoints/Statement](Statement.lean) → [TowerReduction/BaseDatumFunctionField](../../FundamentalGroups/TowerReduction/BaseDatumFunctionField.lean) |
| Assembly | 1 | [ConstantPoints/GenericPlaceUnique](GenericPlaceUnique.lean) → [OuterActionFactoring/Part05](../../Assembly/OuterActionFactoring/Part05.lean) |
| ConstantExtension | 1 | [ConstantPoints/UniquePlace](UniquePlace.lean) → [ConstantExtension/OpenStabilizer](../ConstantExtension/OpenStabilizer.lean) |
| Valuations | 1 | [ConstantPoints/GenericPlaceUnique](GenericPlaceUnique.lean) → [ResidueDiscs/GoodReduction](../../Valuations/ResidueDiscs/GoodReduction.lean) |
