# Monomial Moves

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.LinearAlgebra.MonomialMoves</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,218 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 29 def, 7 abbrev, 166 theorem.

## Reading path

One exit from this directory is [FramesAndShears](FramesAndShears.lean), imported by [Heights/EqualityCaseToChain/Chain](../../Heights/EqualityCaseToChain/Chain.lean). Follow that import in reverse to see the surrounding argument.

[MonomialMoves/FramesAndShears](FramesAndShears.lean) → [EqualityCaseToChain/Chain](../../Heights/EqualityCaseToChain/Chain.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Rep.fam`

In this directory, [MonomialMoves.MatricesOfFunctions](MatricesOfFunctions.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Rep} \thinspace e \thinspace t \thinspace \theta )$

- $( G : c . \mathsf{cov} . \mathsf{Good} \thinspace e )$

The conclusion is

$$
\mathsf{Fam} \thinspace e \thinspace ( \mathsf{mv} \thinspace e \thinspace t \thinspace y ) \leftrightarrow \mathsf{Fam} \thinspace e \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Rep.fam
    (r : Rep e t θ)
    (G : c.cov.Good e) :
    Fam e (mv e t y) ↔ Fam e y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteType"]
    m1["MatricesOfFunctions"]
    m2["DividedPowerSeries"]
    m3["Main"]
    m4["Sizes"]
    m5["TwoSidesTestPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MonomialMoves.FiniteType](FiniteType.lean) · [MonomialMoves.MatricesOfFunctions](MatricesOfFunctions.lean) · [MonomialMoves.DividedPowerSeries](DividedPowerSeries.lean) · [ModuleSystems.Main](../../../JetModuleSystems/ModuleSystems/Main.lean) · [MonomialMoves.Sizes](Sizes.lean) · [EqualityCaseOverField.TwoSidesTestPoints](../../Heights/EqualityCaseOverField/TwoSidesTestPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedPowerSeries.lean](DividedPowerSeries.lean) | [<code>prA</code>](DividedPowerSeries.lean#L18) | [<code>free_fac</code>](DividedPowerSeries.lean#L149) | [Jets/JetsAtReading](../../Analysis/Jets/JetsAtReading.lean) |
| [FiniteType.lean](FiniteType.lean) | [<code>renameInlRingHom</code>](FiniteType.lean#L40) | [<code>cover_coordinateHom_finiteType</code>](FiniteType.lean#L104) | [Jets/JetsAtReading](../../Analysis/Jets/JetsAtReading.lean) |
| [ShearsAndPermutations.lean](ShearsAndPermutations.lean) | [<code>LtJ</code>](ShearsAndPermutations.lean#L16) | [<code>isUnit_affineActionMatrix</code>](ShearsAndPermutations.lean#L166) | [Register/SubstitutionMatrices](../../Algebra/Register/SubstitutionMatrices.lean) |
| [MatricesOfFunctions.lean](MatricesOfFunctions.lean) | [<code>Co</code>](MatricesOfFunctions.lean#L32) | [<code>Rep.up</code>](MatricesOfFunctions.lean#L140) | [FiniteType](FiniteType.lean) |
| [Blocks.lean](Blocks.lean) | [<code>MonomialBlockAuxType</code>](Blocks.lean#L17) | [<code>hat_conj</code>](Blocks.lean#L142) | [ShearsAndPermutations](ShearsAndPermutations.lean) |
| [FramesAndShears.lean](FramesAndShears.lean) | [<code>FrameShearIndex</code>](FramesAndShears.lean#L13) | [<code>tens_map</code>](FramesAndShears.lean#L100) | [ShearsAndPermutations](ShearsAndPermutations.lean) |
| [Sizes.lean](Sizes.lean) | [<code>frS</code>](Sizes.lean#L29) | [<code>hat_sz</code>](Sizes.lean#L146) | [Blocks](Blocks.lean) |
| [CentralMaps.lean](CentralMaps.lean) | — | [<code>central_action_intertwines_move</code>](CentralMaps.lean#L159) | [Sizes](Sizes.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 9 | [GenericModule/Main](../../../../MumfordTate/TateForms/Algebra/GenericModule/Main.lean) → [MonomialMoves/MatricesOfFunctions](MatricesOfFunctions.lean) |
| Algebra | 3 | [Register/ScalesAndPlaces](../../Algebra/Register/ScalesAndPlaces.lean) → [MonomialMoves/FiniteType](FiniteType.lean) |
| JetModuleSystems | 3 | [ModuleSystems/Main](../../../JetModuleSystems/ModuleSystems/Main.lean) → [MonomialMoves/MatricesOfFunctions](MatricesOfFunctions.lean) |
| Analysis | 2 | [Jets/JetsAtReading](../../Analysis/Jets/JetsAtReading.lean) → [MonomialMoves/FiniteType](FiniteType.lean) |
| Statements | 1 | [PeriodBound/LettersMovesCarriers](../../Statements/PeriodBound/LettersMovesCarriers.lean) → [MonomialMoves/ShearsAndPermutations](ShearsAndPermutations.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 10 | [MonomialMoves/MatricesOfFunctions](MatricesOfFunctions.lean) → [Jets/ConstantMatrices](../../Analysis/Jets/ConstantMatrices.lean) |
| Heights | 8 | [MonomialMoves/FramesAndShears](FramesAndShears.lean) → [EqualityCaseToChain/Chain](../../Heights/EqualityCaseToChain/Chain.lean) |
| Families | 7 | [MonomialMoves/MatricesOfFunctions](MatricesOfFunctions.lean) → [LocalValues/LowFamiliesEnv](../../Families/LocalValues/LowFamiliesEnv.lean) |
| Algebra | 4 | [MonomialMoves/CentralMaps](CentralMaps.lean) → [AdditionLaw/Main](../../Algebra/AdditionLaw/Main.lean) |
| FormalGeometry | 2 | [MonomialMoves/FramesAndShears](FramesAndShears.lean) → [NodeJets/ScalingComplement](../../FormalGeometry/NodeJets/ScalingComplement.lean) |
