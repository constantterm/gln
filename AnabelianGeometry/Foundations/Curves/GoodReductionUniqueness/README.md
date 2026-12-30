# Good Reduction Uniqueness

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GoodReductionUniqueness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [ReductionOfPlaces](ReductionOfPlaces.lean), imported by [FundamentalGroups/TowerReductionResidue/ReducedPlaceSet](../../FundamentalGroups/TowerReductionResidue/ReducedPlaceSet.lean). Follow that import in reverse to see the surrounding argument.

[GoodReductionUniqueness/ReductionOfPlaces](ReductionOfPlaces.lean) → [TowerReductionResidue/ReducedPlaceSet](../../FundamentalGroups/TowerReductionResidue/ReducedPlaceSet.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isClosedEquicharValuedField_iff_closedRankOne`

In a related module on the import path, [GoodReduction.ClosedRankOne](../GoodReduction/ClosedRankOne.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $\lbrace O : \mathbf{N1} \thinspace E \rbrace$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `IsClosedEquicharRankOneValuedField`.

The conclusion is

$$
\mathbf{N2} \thinspace E \thinspace O \leftrightarrow \mathsf{ClosedRk1G} \thinspace E \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isClosedEquicharValuedField_iff_closedRankOne
    {E : Type}
    [Field E]
    {O : ValuationSubring E} :
    IsClosedEquicharRankOneValuedField E O ↔ ClosedRk1G E O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedRankOne"]
    m1["BaseDatum"]
    m2["ReductionOfPlaces"]
    m3["Decomposition"]
    m4["PlaceReductionStatements"]
    m5["ReducedPlaceSet"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[GoodReduction.ClosedRankOne](../GoodReduction/ClosedRankOne.lean) · [TowerReduction.BaseDatum](../../FundamentalGroups/TowerReduction/BaseDatum.lean) · [GoodReductionUniqueness.ReductionOfPlaces](ReductionOfPlaces.lean) · [GoodReductionUniqueness.Decomposition](Decomposition.lean) · [GoodReduction.PlaceReductionStatements](../../CurvesGoodReduction/GoodReduction/PlaceReductionStatements.lean) · [TowerReductionResidue.ReducedPlaceSet](../../FundamentalGroups/TowerReductionResidue/ReducedPlaceSet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalisedCombination.lean](NormalisedCombination.lean) | — | [<code>exists_const_mul_normalised_combination</code>](NormalisedCombination.lean#L57) | <code>Mathlib</code> |
| [UnitCombination.lean](UnitCombination.lean) | — | [<code>combination_unit_of_coeff_eq_one</code>](UnitCombination.lean#L9) | [GoodReduction/ReductionOfPlaces](../../CurvesGoodReduction/GoodReduction/ReductionOfPlaces.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>goodRed_common_decomposition</code>](Decomposition.lean#L36) | [UnitCombination](UnitCombination.lean) |
| [ReductionOfPlaces.lean](ReductionOfPlaces.lean) | — | [<code>redAt_iff_of_red_eq</code>](ReductionOfPlaces.lean#L102) | [Decomposition](Decomposition.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [GoodReduction/PlaceReductionStatements](../../CurvesGoodReduction/GoodReduction/PlaceReductionStatements.lean) → [GoodReductionUniqueness/ReductionOfPlaces](ReductionOfPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GoodReductionUniqueness/ReductionOfPlaces](ReductionOfPlaces.lean) → [TowerReduction/BaseDatum](../../FundamentalGroups/TowerReduction/BaseDatum.lean) |
