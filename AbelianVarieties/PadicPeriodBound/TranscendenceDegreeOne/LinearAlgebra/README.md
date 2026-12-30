# Linear Algebra

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.LinearAlgebra</code>

**Scope.** 0 local files, 14 Lean files including subdirectories, 2,211 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 49 def, 2 structure, 43 abbrev, 304 theorem.

## Reading path

One exit from this directory is [MonomialMoves/FramesAndShears](MonomialMoves/FramesAndShears.lean), imported by [Heights/EqualityCaseToChain/Chain](../Heights/EqualityCaseToChain/Chain.lean). Follow that import in reverse to see the surrounding argument.

[MonomialMoves/FramesAndShears](MonomialMoves/FramesAndShears.lean) → [EqualityCaseToChain/Chain](../Heights/EqualityCaseToChain/Chain.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `binomialMatrix_zero_of_ne`

In this subtree, [Nodes.BinomialMatrices](Nodes/BinomialMatrices.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathbb{N} \rbrace$

- $\lbrace \alpha \thinspace \beta \rbrace$

- $( e : \alpha \ne \beta )$

The conclusion is

$$
\mathsf{bn} \thinspace w \thinspace ( 0 : I \to R ) \thinspace \alpha \thinspace \beta = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem binomialMatrix_zero_of_ne
    {w : ℕ}
    {α β}
    (e : α ≠ β) :
    bn w (0 : I → R) α β = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AmbientsPlaces"]
    m1["BinomialMatrices"]
    m2["MapsOfJetRows"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Levels.AmbientsPlaces](../../JetModuleSystems/Levels/AmbientsPlaces.lean) · [Nodes.BinomialMatrices](Nodes/BinomialMatrices.lean) · [Nodes.MapsOfJetRows](Nodes/MapsOfJetRows.lean) · [StablePoints.Main](../Families/StablePoints/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MonomialMoves](MonomialMoves/README.md) | 8 | [<code>tens_map</code>](MonomialMoves/FramesAndShears.lean#L100) |
| [Nodes](Nodes/README.md) | 6 | [<code>_root_.TranscendenceDegreeOne.E.nodes_of_register_and_names</code>](Nodes/Main.lean#L241) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 9 | [ModuleSystems/Main](../../JetModuleSystems/ModuleSystems/Main.lean) → [MonomialMoves/MatricesOfFunctions](MonomialMoves/MatricesOfFunctions.lean) |
| MumfordTate | 9 | [GenericModule/Main](../../../MumfordTate/TateForms/Algebra/GenericModule/Main.lean) → [MonomialMoves/MatricesOfFunctions](MonomialMoves/MatricesOfFunctions.lean) |
| Algebra | 5 | [Register/DigitMatrices](../Algebra/Register/DigitMatrices.lean) → [Nodes/PointsOnBlocks](Nodes/PointsOnBlocks.lean) |
| MeasureTheory | 3 | [HullPoints/ReadingsOnGrid](../MeasureTheory/HullPoints/ReadingsOnGrid.lean) → [Nodes/SumsOfJets](Nodes/SumsOfJets.lean) |
| Statements | 3 | [PeriodBound/LettersMovesCarriers](../Statements/PeriodBound/LettersMovesCarriers.lean) → [MonomialMoves/ShearsAndPermutations](MonomialMoves/ShearsAndPermutations.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 14 | [MonomialMoves/FramesAndShears](MonomialMoves/FramesAndShears.lean) → [EqualityCaseToChain/Chain](../Heights/EqualityCaseToChain/Chain.lean) |
| Analysis | 10 | [MonomialMoves/MatricesOfFunctions](MonomialMoves/MatricesOfFunctions.lean) → [Jets/ConstantMatrices](../Analysis/Jets/ConstantMatrices.lean) |
| Families | 10 | [Nodes/Main](Nodes/Main.lean) → [StablePoints/HigherJets](../Families/StablePoints/HigherJets.lean) |
| Algebra | 4 | [MonomialMoves/CentralMaps](MonomialMoves/CentralMaps.lean) → [AdditionLaw/Main](../Algebra/AdditionLaw/Main.lean) |
| FormalGeometry | 3 | [MonomialMoves/FramesAndShears](MonomialMoves/FramesAndShears.lean) → [NodeJets/ScalingComplement](../FormalGeometry/NodeJets/ScalingComplement.lean) |
