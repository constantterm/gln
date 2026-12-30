# Algebra

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Algebra</code>

**Scope.** 0 local files, 27 Lean files including subdirectories, 3,901 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 89 def, 8 structure, 66 abbrev, 3 instance, 474 theorem.

## Reading path

One exit from this directory is [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean), imported by [Heights/EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean). Follow that import in reverse to see the surrounding argument.

[Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) → [EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `affM_one`

In this subtree, [Register.SubstitutionMatrices](Register/SubstitutionMatrices.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{affM} \thinspace v \thinspace j \thinspace ( 1 : \mathbb{N} \to c . \mathsf{LevelAffineMap} \thinspace j \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem affM_one :
    affM v j (1 : ℕ → c.LevelAffineMap j R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalesAndPlaces"]
    m1["SubstitutionMatrices"]
    m2["WeightPreserving"]
    m3["DigitMatrices"]
    m4["IntegralRowChange"]
    m5["IntegralMapsModQ"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Register.ScalesAndPlaces](Register/ScalesAndPlaces.lean) · [Register.SubstitutionMatrices](Register/SubstitutionMatrices.lean) · [SubstitutionMatrices.WeightPreserving](../../JetModuleSystems/SubstitutionMatrices/WeightPreserving.lean) · [Register.DigitMatrices](Register/DigitMatrices.lean) · [Register.IntegralRowChange](Register/IntegralRowChange.lean) · [Register.IntegralMapsModQ](Register/IntegralMapsModQ.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditionLaw](AdditionLaw/README.md) | 6 | [<code>addition_law_for_moves</code>](AdditionLaw/Main.lean#L15) |
| [Register](Register/README.md) | 21 | [<code>inP</code>](Register/ScalesAndPlaces.lean#L151) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 17 | [Levels/SlowlyGrowingDepths](../../JetModuleSystems/Levels/SlowlyGrowingDepths.lean) → [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) |
| LinearAlgebra | 4 | [MonomialMoves/CentralMaps](../LinearAlgebra/MonomialMoves/CentralMaps.lean) → [AdditionLaw/Main](AdditionLaw/Main.lean) |
| MumfordTate | 4 | [ThetaQuotients/ExpansionPolynomial](../../../MumfordTate/TateForms/AbelianVarieties/ThetaQuotients/ExpansionPolynomial.lean) → [AdditionLaw/NumeratorsOnCover](AdditionLaw/NumeratorsOnCover.lean) |
| ConeSystems | 2 | [ConeSystems/IndexEmbeddings](../../ConeSystems/IndexEmbeddings.lean) → [Register/ReadingAtLargePrimes](Register/ReadingAtLargePrimes.lean) |
| Analysis | 1 | [Jets/JetsAtReading](../Analysis/Jets/JetsAtReading.lean) → [AdditionLaw/AnalyticGerms](AdditionLaw/AnalyticGerms.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 9 | [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) → [Jets/JetsOnBranches](../Analysis/Jets/JetsOnBranches.lean) |
| Families | 7 | [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) → [Branches/MultipleOfOrder](../Families/Branches/MultipleOfOrder.lean) |
| Heights | 7 | [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) → [EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean) |
| MeasureTheory | 7 | [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) → [HullPoints/SmallPolynomials](../MeasureTheory/HullPoints/SmallPolynomials.lean) |
| LinearAlgebra | 5 | [Register/DigitMatrices](Register/DigitMatrices.lean) → [Nodes/PointsOnBlocks](../LinearAlgebra/Nodes/PointsOnBlocks.lean) |
