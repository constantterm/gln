# Shtukas

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Shtukas</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 2,322 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 8 structure, 3 abbrev, 2 instance, 311 theorem.

## Reading path

One exit from this directory is [Average/FlagsTransports](Average/FlagsTransports.lean), imported by [Algebraicity/CoverLaws/SurfaceToSystem](../CoverLaws/SurfaceToSystem.lean). Follow that import in reverse to see the surrounding argument.

[Average/FlagsTransports](Average/FlagsTransports.lean) → [CoverLaws/SurfaceToSystem](../CoverLaws/SurfaceToSystem.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `joint_apply`

In this subtree, [Chart.ReadingsPartitions](Chart/ReadingsPartitions.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Readings.ReadingSpaces](Readings/ReadingSpaces.lean) · [Chart.ReadingsPartitions](Chart/ReadingsPartitions.lean) · [Chart.FlagsOfReadings](Chart/FlagsOfReadings.lean) · [Systems.System](../Systems/System.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Average](Average/README.md) | 1 | [<code>hoeffding</code>](Average/FlagsTransports.lean#L163) |
| [Chart](Chart/README.md) | 4 | [<code>flag_quot</code>](Chart/FlagsOfReadings.lean#L178) |
| [Counting](Counting/README.md) | 8 | [<code>Gaussian.dist_squeeze</code>](Counting/ExponentialMoments.lean#L242) |
| [Readings](Readings/README.md) | 1 | [<code>flag_eq_map</code>](Readings/ReadingSpaces.lean#L132) |
| [Scaling](Scaling/README.md) | 1 | [<code>telescope</code>](Scaling/TensorLattice.lean#L186) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 4 | [Flags/Main](../Flags/Main.lean) → [Average/FlagsTransports](Average/FlagsTransports.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averages | 3 | [Chart/FlagsOfReadings](Chart/FlagsOfReadings.lean) → [Averages/Basic](../Averages/Basic.lean) |
| CoverLaws | 3 | [Average/FlagsTransports](Average/FlagsTransports.lean) → [CoverLaws/SurfaceToSystem](../CoverLaws/SurfaceToSystem.lean) |
| Noise | 3 | [Counting/DitheredReadings](Counting/DitheredReadings.lean) → [Noise/Shear](../Noise/Shear.lean) |
| Packing | 3 | [Counting/Fixed](Counting/Fixed.lean) → [Packing/FixedIndex](../Packing/FixedIndex.lean) |
| Fan | 2 | [Chart/Entropy](Chart/Entropy.lean) → [Fan/BoxesModTwoPower](../Fan/BoxesModTwoPower.lean) |
