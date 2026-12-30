# Chart

[Project guide](../../../../../README.md) · [Up to Shtukas](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Shtukas.Chart</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 930 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 165 theorem.

## Reading path

One exit from this directory is [FlagsOfReadings](FlagsOfReadings.lean), imported by [Algebraicity/Averages/Basic](../../Averages/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Chart/FlagsOfReadings](FlagsOfReadings.lean) → [Averages/Basic](../../Averages/Basic.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `joint_apply`

In this directory, [Chart.ReadingsPartitions](ReadingsPartitions.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \iota \to \mathsf{Setoid} \thinspace \Omega \rbrace$

- $\lbrace s : \mathsf{Set} \thinspace \iota \rbrace$

- $\lbrace x \thinspace y : \Omega \rbrace$

The conclusion is

$$
\mathsf{joint} \thinspace q \thinspace s \thinspace x \thinspace y \leftrightarrow \forall k \in s , q \thinspace k \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem joint_apply
    {q : ι → Setoid Ω}
    {s : Set ι}
    {x y : Ω} :
    joint q s x y ↔ ∀ k ∈ s, q k x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReadingSpaces"]
    m1["ReadingsPartitions"]
    m2["FlagsOfReadings"]
    m3["System"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Readings.ReadingSpaces](../Readings/ReadingSpaces.lean) · [Chart.ReadingsPartitions](ReadingsPartitions.lean) · [Chart.FlagsOfReadings](FlagsOfReadings.lean) · [Systems.System](../../Systems/System.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Entropy.lean](Entropy.lean) | [<code>condEntropy₂</code>](Entropy.lean#L9) | [<code>dist_read_fano</code>](Entropy.lean#L119) | [Readings/ReadingSpaces](../Readings/ReadingSpaces.lean) |
| [Product.lean](Product.lean) | [<code>Indep</code>](Product.lean#L16) | [<code>flag_oplus</code>](Product.lean#L308) | [Readings/ReadingSpaces](../Readings/ReadingSpaces.lean) |
| [ReadingsPartitions.lean](ReadingsPartitions.lean) | [<code>joint</code>](ReadingsPartitions.lean#L9) | [<code>exists_chart_of_chains</code>](ReadingsPartitions.lean#L277) | [Readings/ReadingSpaces](../Readings/ReadingSpaces.lean) |
| [FlagsOfReadings.lean](FlagsOfReadings.lean) | — | [<code>flag_quot</code>](FlagsOfReadings.lean#L178) | [ReadingsPartitions](ReadingsPartitions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Readings | 3 | [Readings/ReadingSpaces](../Readings/ReadingSpaces.lean) → [Chart/Entropy](Entropy.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting | 4 | [Chart/Entropy](Entropy.lean) → [Counting/DitheredReadings](../Counting/DitheredReadings.lean) |
| Averages | 2 | [Chart/FlagsOfReadings](FlagsOfReadings.lean) → [Averages/Basic](../../Averages/Basic.lean) |
| Fan | 2 | [Chart/Entropy](Entropy.lean) → [Fan/BoxesModTwoPower](../../Fan/BoxesModTwoPower.lean) |
| Noise | 2 | [Chart/Entropy](Entropy.lean) → [Noise/CellsProgressions](../../Noise/CellsProgressions.lean) |
| Systems | 2 | [Chart/ReadingsPartitions](ReadingsPartitions.lean) → [Systems/System](../../Systems/System.lean) |
