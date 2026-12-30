# Shafarevich

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Shafarevich</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,083 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 40 theorem.

## Reading path

One exit from this directory is [RankOneClosure](RankOneClosure.lean), imported by [ReciprocityLaw/Prym/SpecialiseInertia](../../../ReciprocityLaw/Prym/SpecialiseInertia.lean). Follow that import in reverse to see the surrounding argument.

[Shafarevich/RankOneClosure](RankOneClosure.lean) → [Prym/SpecialiseInertia](../../../ReciprocityLaw/Prym/SpecialiseInertia.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [Shafarevich.ResidueFieldMap](ResidueFieldMap.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( B : \mathbf{N1} \thinspace F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
B . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow ( x = 0 \lor x^{-1} \notin B )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    {F : Type}
    [Field F]
    (B : ValuationSubring F)
    (x : F) :
    B.valuation x < 1 ↔ (x = 0 ∨ x⁻¹ ∉ B)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ResidueFieldMap"]
    m2["Main"]
    m3["Part03"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Shafarevich.Statement](Statement.lean) · [Shafarevich.ResidueFieldMap](ResidueFieldMap.lean) · [Unfolding.Main](../../AutomorphicForms/Unfolding/Main.lean) · [AdelicFourier.Part03](../../HarmonicAnalysis/AdelicFourier/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoDefect.lean](NoDefect.lean) | — | [<code>noDefectBy_of_redAt_injective</code>](NoDefect.lean#L31) | [GoodReduction/RankOne](../Curves/GoodReduction/RankOne.lean) |
| [Part01.lean](Part01.lean) | — | [<code>red_in_L</code>](Part01.lean#L43) | [NoDefect](NoDefect.lean) |
| [RankOneClosure.lean](RankOneClosure.lean) | — | [<code>closedRk1_of_ne_top</code>](RankOneClosure.lean#L47) | [AlgebraicNumbers/RankOne](../Valuations/AlgebraicNumbers/RankOne.lean) |
| [Statement.lean](Statement.lean) | [<code>IsPlaceOverConstants₄</code>](Statement.lean#L14) | — | [OuterActions/Finiteness](../../FundamentalGroups/OuterActions/Finiteness.lean) |
| [IsomorphicReductions.lean](IsomorphicReductions.lean) | [<code>ForAlmostAllValuationRings</code>](IsomorphicReductions.lean#L12) | — | [Statement](Statement.lean) |
| [ResidueFieldMap.lean](ResidueFieldMap.lean) | [<code>resLift</code>](ResidueFieldMap.lean#L53) | [<code>resLift_spec</code>](ResidueFieldMap.lean#L66) | [Statement](Statement.lean) |
| [DistinctReductionsStatement.lean](DistinctReductionsStatement.lean) | [<code>PlacesReduceApart</code>](DistinctReductionsStatement.lean#L6) | — | [IsomorphicReductions](IsomorphicReductions.lean) |
| [MonomialSpan.lean](MonomialSpan.lean) | [<code>mono</code>](MonomialSpan.lean#L8) | [<code>quot</code>](MonomialSpan.lean#L68) | [IsomorphicReductions](IsomorphicReductions.lean) |
| [Part02.lean](Part02.lean) | — | [<code>isomorphicReductionsFiniteSet_holds</code>](Part02.lean#L84) | [IsomorphicReductions](IsomorphicReductions.lean) |
| [PlaceExists.lean](PlaceExists.lean) | — | [<code>nonempty_place_of_transcendental</code>](PlaceExists.lean#L6) | [IsomorphicReductions](IsomorphicReductions.lean) |
| [UnitAlmostEverywhere.lean](UnitAlmostEverywhere.lean) | — | [<code>unit_ae</code>](UnitAlmostEverywhere.lean#L67) | [MonomialSpan](MonomialSpan.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>common_den</code>](CommonDenominator.lean#L48) | [UnitAlmostEverywhere](UnitAlmostEverywhere.lean) |
| [ReductionFromDistinctness.lean](ReductionFromDistinctness.lean) | — | [<code>existsDeckMaps_of_placesReduceApart</code>](ReductionFromDistinctness.lean#L9) | [UnitAlmostEverywhere](UnitAlmostEverywhere.lean) |
| [IndependenceAlmostEverywhere.lean](IndependenceAlmostEverywhere.lean) | — | [<code>ind_ae</code>](IndependenceAlmostEverywhere.lean#L9) | [CommonDenominator](CommonDenominator.lean) |
| [DeuringReduction.lean](DeuringReduction.lean) | — | [<code>deuring_reduction_statement_holds</code>](DeuringReduction.lean#L88) | [IndependenceAlmostEverywhere](IndependenceAlmostEverywhere.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 13 | [AlmostAllPlaces/TableBaseChange](../../CurvesGoodReduction/AlmostAllPlaces/TableBaseChange.lean) → [Shafarevich/Part02](Part02.lean) |
| Curves | 8 | [GoodReduction/AlmostAllPlaces](../Curves/GoodReduction/AlmostAllPlaces.lean) → [Shafarevich/Part02](Part02.lean) |
| FundamentalGroups | 5 | [FrobeniusCocycles/LowerCentralSeries](../../FundamentalGroups/FrobeniusCocycles/LowerCentralSeries.lean) → [Shafarevich/Statement](Statement.lean) |
| Valuations | 3 | [AlgebraicNumbers/RankOne](../Valuations/AlgebraicNumbers/RankOne.lean) → [Shafarevich/RankOneClosure](RankOneClosure.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [Shafarevich/Part01](Part01.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReductionSpreading | 3 | [Shafarevich/DeuringReduction](DeuringReduction.lean) → [GoodReductionSpreading/SinglePoleFunctions](../GoodReductionSpreading/SinglePoleFunctions.lean) |
| ReciprocityLaw | 3 | [Shafarevich/Part02](Part02.lean) → [Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean) |
| FundamentalGroups | 2 | [Shafarevich/IsomorphicReductions](IsomorphicReductions.lean) → [UnramifiedTowers/MaximalUnramifiedExtension](../../FundamentalGroups/UnramifiedTowers/MaximalUnramifiedExtension.lean) |
| AutomorphicForms | 1 | [Shafarevich/ResidueFieldMap](ResidueFieldMap.lean) → [Unfolding/Main](../../AutomorphicForms/Unfolding/Main.lean) |
| HarmonicAnalysis | 1 | [Shafarevich/ResidueFieldMap](ResidueFieldMap.lean) → [AdelicFourier/Part03](../../HarmonicAnalysis/AdelicFourier/Part03.lean) |
