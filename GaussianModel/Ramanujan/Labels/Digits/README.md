# Digits

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.Ramanujan.Labels.Digits</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,675 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 2 abbrev, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [Cells](Cells.lean), imported by [Laminations/Symbols/Main](../../Laminations/Symbols/Main.lean). Follow that import in reverse to see the surrounding argument.

[Digits/Cells](Cells.lean) → [Symbols/Main](../../Laminations/Symbols/Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_seg`

In this directory, [Digits.ReadDigits](ReadDigits.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \to X \to \mathsf{ZMod} \thinspace b \rbrace$

- $\lbrace i \thinspace x \thinspace y \rbrace$

The conclusion is

$$
( \mathsf{seg} \thinspace d \thinspace i ) . \mathsf{val} \thinspace x = ( \mathsf{seg} \thinspace d \thinspace i ) . \mathsf{val} \thinspace y \leftrightarrow \forall j \lt i , d \thinspace j \thinspace x = d \thinspace j \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_seg
    {d : ℕ → X → ZMod b}
    {i x y} :
    (seg d i).val x = (seg d i).val y ↔ ∀ j < i, d j x = d j y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellsAndDigits"]
    m1["ReadDigits"]
    m2["Carries"]
    m3["BasicStates"]
    m4["RealPadicDigits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Digits.CellsAndDigits](CellsAndDigits.lean) · [Digits.ReadDigits](ReadDigits.lean) · [Digits.Carries](Carries.lean) · [Digits.BasicStates](BasicStates.lean) · [Digits.RealPadicDigits](RealPadicDigits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateEigenvalues.lean](ApproximateEigenvalues.lean) | — | [<code>exists_tuning</code>](ApproximateEigenvalues.lean#L73) | [Labels/Defs](../Defs.lean) |
| [ConditionalEntropy.lean](ConditionalEntropy.lean) | [<code>extra</code>](ConditionalEntropy.lean#L10) | [<code>extra_comap</code>](ConditionalEntropy.lean#L47) | [Gaussian/Defs](../../Gaussian/Defs.lean) |
| [SplitDensities.lean](SplitDensities.lean) | [<code>Weighs</code>](SplitDensities.lean#L41) | [<code>distance_tilt</code>](SplitDensities.lean#L140) | [Gaussian/Defs](../../Gaussian/Defs.lean) |
| [CellsAndDigits.lean](CellsAndDigits.lean) | [<code>Base</code>](CellsAndDigits.lean#L41) | [<code>H_le</code>](CellsAndDigits.lean#L82) | [ConditionalEntropy](ConditionalEntropy.lean) |
| [Ramps.lean](Ramps.lean) | [<code>below</code>](Ramps.lean#L11) | [<code>distance_weave</code>](Ramps.lean#L141) | [SplitDensities](SplitDensities.lean) |
| [ReadDigits.lean](ReadDigits.lean) | [<code>seg</code>](ReadDigits.lean#L10) | [<code>exists_reads_zeta</code>](ReadDigits.lean#L106) | [CellsAndDigits](CellsAndDigits.lean) |
| [RealPadicDigits.lean](RealPadicDigits.lean) | — | [<code>nonempty_adic</code>](RealPadicDigits.lean#L72) | [CellsAndDigits](CellsAndDigits.lean) |
| [TestStatistic.lean](TestStatistic.lean) | — | [<code>exists_test_reads</code>](TestStatistic.lean#L96) | [Ramps](Ramps.lean) |
| [Carries.lean](Carries.lean) | [<code>Moves</code>](Carries.lean#L11) | [<code>Base.chain_move</code>](Carries.lean#L128) | [ReadDigits](ReadDigits.lean) |
| [SeparatingPlaces.lean](SeparatingPlaces.lean) | [<code>Place</code>](SeparatingPlaces.lean#L13) | [<code>Base.exists_round</code>](SeparatingPlaces.lean#L75) | [RealPadicDigits](RealPadicDigits.lean) |
| [BasicStates.lean](BasicStates.lean) | [<code>Stage</code>](BasicStates.lean#L11) | [<code>Place.exists_stage</code>](BasicStates.lean#L43) | [SeparatingPlaces](SeparatingPlaces.lean) |
| [Cells.lean](Cells.lean) | [<code>Base.Spreads</code>](Cells.lean#L10) | [<code>finiteEntropy</code>](Cells.lean#L86) | [SeparatingPlaces](SeparatingPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>hasLogarithmicTests_of_adelic_action</code>](Main.lean#L92) | [BasicStates](BasicStates.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Labels/Defs](../Defs.lean) → [Digits/SeparatingPlaces](SeparatingPlaces.lean) |
| Gaussian | 2 | [Gaussian/Defs](../../Gaussian/Defs.lean) → [Digits/ConditionalEntropy](ConditionalEntropy.lean) |
| Foundations | 1 | [Sites/Supports](../../../Foundations/Sites/Supports.lean) → [Digits/Main](Main.lean) |
| Pigeonhole | 1 | [Pigeonhole/Entropy](../../Pigeonhole/Entropy.lean) → [Digits/Cells](Cells.lean) |
| Tests.lean | 1 | [Labels/Tests](../Tests.lean) → [Digits/SplitDensities](SplitDensities.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeSign | 1 | [Digits/ApproximateEigenvalues](ApproximateEigenvalues.lean) → [HodgeSign/AdelicAction](../../HodgeSign/AdelicAction.lean) |
| Laminations | 1 | [Digits/Cells](Cells.lean) → [Symbols/Main](../../Laminations/Symbols/Main.lean) |
| Main.lean | 1 | [Digits/Main](Main.lean) → [Labels/Main](../Main.lean) |
| SteinbergForms | 1 | [Digits/Main](Main.lean) → [ConstantLabels/Limit](../../../SteinbergForms/ConstantLabels/Limit.lean) |
