# Pigeonhole

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Pigeonhole</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 2,970 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 57 def, 12 structure, 2 class, 5 abbrev, 7 instance, 281 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Cohomology/Field/Defs](../../Cohomology/Field/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Pigeonhole/Defs](Defs.lean) → [Field/Defs](../../Cohomology/Field/Defs.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_axes`

In this directory, [Pigeonhole.Defs](Defs.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Set} \thinspace \iota \rbrace$

- $\lbrace x \rbrace$

The conclusion is

$$
x \in ( \mathsf{axes} \thinspace A : L . \mathsf{Sub} \thinspace \iota ) \leftrightarrow \forall i \notin A , x \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_axes
    {A : Set ι}
    {x} :
    x ∈ (axes A : L.Sub ι) ↔ ∀ i ∉ A, x i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Pigeonhole.Defs"]
    m2["Basic"]
    m3["Field.Defs"]
    m4["Laminations.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Flag.Main](../../Foundations/Flag/Main.lean) · [Pigeonhole.Defs](Defs.lean) · [Pigeonhole.Basic](Basic.lean) · [Field.Defs](../../Cohomology/Field/Defs.lean) · [Laminations.Defs](../Laminations/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomBijectionVariance.lean](RandomBijectionVariance.lean) | — | [<code>variance_slots</code>](RandomBijectionVariance.lean#L58) | <code>Mathlib</code> |
| [Entropy.lean](Entropy.lean) | [<code>IsCells</code>](Entropy.lean#L9) | — | [LengthCategory/ColourMeasures](../LengthCategory/ColourMeasures.lean) |
| [MatchingError.lean](MatchingError.lean) | [<code>Mean</code>](MatchingError.lean#L12) | [<code>len_obj</code>](MatchingError.lean#L33) | [LengthCategory/Homology](../LengthCategory/Homology.lean) |
| [EntropyOfProducts.lean](EntropyOfProducts.lean) | — | [<code>FiniteEntropy.of_factors</code>](EntropyOfProducts.lean#L20) | [Entropy](Entropy.lean) |
| [Defs.lean](Defs.lean) | [<code>HardFlag</code>](Defs.lean#L62) | [<code>IsHard.map</code>](Defs.lean#L111) | [Flag/Main](../../Foundations/Flag/Main.lean) |
| [Basic.lean](Basic.lean) | [<code>diag</code>](Basic.lean#L20) | [<code>IsBdd.map</code>](Basic.lean#L99) | [Defs](Defs.lean) |
| [Grading.lean](Grading.lean) | [<code>Grading</code>](Grading.lean#L10) | [<code>mean_observable</code>](Grading.lean#L96) | [Basic](Basic.lean) |
| [DistributionAmongFactors.lean](DistributionAmongFactors.lean) | [<code>moves</code>](DistributionAmongFactors.lean#L8) | [<code>share</code>](DistributionAmongFactors.lean#L43) | [FlagGeometry/Basic](../../Foundations/Motives/FlagGeometry/Basic.lean) |
| [GateMaps.lean](GateMaps.lean) | [<code>Lawful</code>](GateMaps.lean#L10) | [<code>rk_opPre</code>](GateMaps.lean#L109) | [Grading](Grading.lean) |
| [IndependentIndicators.lean](IndependentIndicators.lean) | [<code>diagFlag</code>](IndependentIndicators.lean#L13) | [<code>sum_meanOn_le</code>](IndependentIndicators.lean#L44) | [Grading](Grading.lean) |
| [MatrixUnits.lean](MatrixUnits.lean) | [<code>MatrixUnits</code>](MatrixUnits.lean#L21) | [<code>exc_pack_pow_eq_card_mul</code>](MatrixUnits.lean#L95) | [GateMaps](GateMaps.lean) |
| [Dephasing.lean](Dephasing.lean) | [<code>mask</code>](Dephasing.lean#L10) | [<code>phase_rep</code>](Dephasing.lean#L173) | [Basic](Basic.lean) |
| [DephasingByReading.lean](DephasingByReading.lean) | [<code>shifted</code>](DephasingByReading.lean#L20) | [<code>phase_reading_le_sqrt</code>](DephasingByReading.lean#L103) | [Dephasing](Dephasing.lean) |
| [Width.lean](Width.lean) | — | [<code>width_eq_zero_of_splits</code>](Width.lean#L93) | [Dephasing](Dephasing.lean) |
| [BlockWidth.lean](BlockWidth.lean) | [<code>signSum</code>](BlockWidth.lean#L11) | [<code>_root_.RamanujanBound.HardFlag.exists_block</code>](BlockWidth.lean#L65) | [Width](Width.lean) |
| [ControlledFlags.lean](ControlledFlags.lean) | [<code>Keeps</code>](ControlledFlags.lean#L56) | [<code>exists_fixed</code>](ControlledFlags.lean#L122) | [Width](Width.lean) |
| [SlotInequality.lean](SlotInequality.lean) | — | [<code>slots</code>](SlotInequality.lean#L47) | [ControlledFlags](ControlledFlags.lean) |
| [SlotChoice.lean](SlotChoice.lean) | [<code>Letters</code>](SlotChoice.lean#L11) | [<code>exists_slot</code>](SlotChoice.lean#L90) | [SlotInequality](SlotInequality.lean) |
| [HallSubspaces.lean](HallSubspaces.lean) | [<code>HallData</code>](HallSubspaces.lean#L47) | [<code>hallData</code>](HallSubspaces.lean#L134) | [SlotChoice](SlotChoice.lean) |
| [RankOnePacking.lean](RankOnePacking.lean) | [<code>Packed</code>](RankOnePacking.lean#L11) | [<code>HallData.packed</code>](RankOnePacking.lean#L30) | [HallSubspaces](HallSubspaces.lean) |
| [Rado.lean](Rado.lean) | [<code>Rado</code>](Rado.lean#L12) | [<code>rado</code>](Rado.lean#L75) | [MatrixUnits](MatrixUnits.lean) |
| [SubspaceToMap.lean](SubspaceToMap.lean) | [<code>OpRelation</code>](SubspaceToMap.lean#L58) | [<code>Packed.relation</code>](SubspaceToMap.lean#L139) | [Rado](Rado.lean) |
| [DisjointMeans.lean](DisjointMeans.lean) | [<code>Means</code>](DisjointMeans.lean#L67) | [<code>Means.related</code>](DisjointMeans.lean#L136) | [MatchingError](MatchingError.lean) |
| [LetterMeans.lean](LetterMeans.lean) | — | [<code>theorem_5_1</code>](LetterMeans.lean#L57) | [DisjointMeans](DisjointMeans.lean) |
| [EqualRanks.lean](EqualRanks.lean) | [<code>Degree</code>](EqualRanks.lean#L19) | [<code>related_equal</code>](EqualRanks.lean#L68) | [LetterMeans](LetterMeans.lean) |
| [GeneralRanks.lean](GeneralRanks.lean) | [<code>copies</code>](GeneralRanks.lean#L12) | [<code>related</code>](GeneralRanks.lean#L163) | [EqualRanks](EqualRanks.lean) |
| [Cells.lean](Cells.lean) | [<code>Pieces</code>](Cells.lean#L18) | [<code>of_cells</code>](Cells.lean#L105) | [GeneralRanks](GeneralRanks.lean) |
| [Main.lean](Main.lean) | — | [<code>pigeonhole</code>](Main.lean#L59) | [Cells](Cells.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Flag/Main](../../Foundations/Flag/Main.lean) → [Pigeonhole/Defs](Defs.lean) |
| LengthCategory | 4 | [LengthCategory/ColourMeasures](../LengthCategory/ColourMeasures.lean) → [Pigeonhole/Entropy](Entropy.lean) |
| MaassForms | 4 | [OrthogonalCopies/NearestFlag](../../MaassForms/HardSubspace/OrthogonalCopies/NearestFlag.lean) → [Pigeonhole/Dephasing](Dephasing.lean) |
| Field | 2 | [Spaces/SplitCategories](../Field/Spaces/SplitCategories.lean) → [Pigeonhole/MatchingError](MatchingError.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 8 | [Pigeonhole/ControlledFlags](ControlledFlags.lean) → [Code/Hard](../../AllRanks/Code/Hard.lean) |
| FormsAsCovers | 5 | [Pigeonhole/GateMaps](GateMaps.lean) → [HallTheorem/RankRings](../../FormsAsCovers/HallTheorem/RankRings.lean) |
| Cohomology | 3 | [Pigeonhole/Defs](Defs.lean) → [Field/Defs](../../Cohomology/Field/Defs.lean) |
| Laminations | 3 | [Pigeonhole/Defs](Defs.lean) → [Laminations/Defs](../Laminations/Defs.lean) |
| Averaging | 2 | [Pigeonhole/MatchingError](MatchingError.lean) → [LinkedCubes/MeanFunctors](../Averaging/LinkedCubes/MeanFunctors.lean) |
