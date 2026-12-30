# Ring Over Place

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.RingOverPlace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/ResidueDiscs/GoodReduction](../ResidueDiscs/GoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[RingOverPlace/Main](Main.lean) → [ResidueDiscs/GoodReduction](../ResidueDiscs/GoodReduction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rank_one_over_place`

In this directory, [RingOverPlace.Main](Main.lean#L51) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RankOneOverPlace`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_one_over_place :
    RankOneOverPlace
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOne"]
    m1["Main"]
    m2["ResidueAlgebraic"]
    m3["Defs"]
    m4["GoodReduction"]
    m5["TorsionClassesDescend"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RingOverPlace.RankOne](RankOne.lean) · [RingOverPlace.Main](Main.lean) · [RingOverPlace.ResidueAlgebraic](ResidueAlgebraic.lean) · [TowerReduction.Defs](../../FundamentalGroups/TowerReduction/Defs.lean) · [ResidueDiscs.GoodReduction](../ResidueDiscs/GoodReduction.lean) · [ConstantPlaces.TorsionClassesDescend](../../Curves/ConstantPlaces/TorsionClassesDescend.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOne.lean](RankOne.lean) | — | [<code>isClosedEquicharValuedField_of_comap_eq</code>](RankOne.lean#L41) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [ResidueAlgebraic.lean](ResidueAlgebraic.lean) | — | [<code>exists_valuation_aeval_lt_one</code>](ResidueAlgebraic.lean#L13) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>rank_one_over_place</code>](Main.lean#L51) | [ResidueAlgebraic](ResidueAlgebraic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [GoodReduction/Defs](../../Curves/GoodReduction/Defs.lean) → [RingOverPlace/RankOne](RankOne.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [RingOverPlace/RankOne](RankOne.lean) |
| FunctionFields | 1 | [Places/AlgebraicValuationBounds](../../FunctionFields/Places/AlgebraicValuationBounds.lean) → [RingOverPlace/RankOne](RankOne.lean) |
| FundamentalGroups | 1 | [TowerReduction/Defs](../../FundamentalGroups/TowerReduction/Defs.lean) → [RingOverPlace/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [RingOverPlace/Main](Main.lean) → [TowerReduction/BaseDatumRankOne](../../FundamentalGroups/TowerReduction/BaseDatumRankOne.lean) |
| Assembly | 2 | [RingOverPlace/Main](Main.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) |
| Curves | 2 | [RingOverPlace/Main](Main.lean) → [ConstantPlaces/TorsionClassesDescend](../../Curves/ConstantPlaces/TorsionClassesDescend.lean) |
| ResidueDiscs | 2 | [RingOverPlace/Main](Main.lean) → [ResidueDiscs/GoodReduction](../ResidueDiscs/GoodReduction.lean) |
| GaussValuationInvariance | 1 | [RingOverPlace/Main](Main.lean) → [GaussValuationInvariance/Theorem](../GaussValuationInvariance/Theorem.lean) |
