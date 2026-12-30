# Marks

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.Marks</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,043 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 2 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/GenericPrime/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Marks/Main](Main.lean) → [GenericPrime/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `words_frac`

In this directory, [Marks.PositiveBoxes](PositiveBoxes.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{Vec} \thinspace a \thinspace K_{0} )$

The conclusion is

$$
\mathsf{words} \thinspace K_{0} \thinspace ( \mathsf{frac} \thinspace e ) = e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem words_frac
    (e : Vec a K₀) :
    words K₀ (frac e) = e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonMultiples"]
    m1["PositiveBoxes"]
    m2["TopBox"]
    m3["CommonPart"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Marks.CommonMultiples](CommonMultiples.lean) · [Marks.PositiveBoxes](PositiveBoxes.lean) · [Marks.TopBox](TopBox.lean) · [Marks.CommonPart](CommonPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WordsUpToCarry.lean](WordsUpToCarry.lean) | [<code>word</code>](WordsUpToCarry.lean#L11) | [<code>exists_tight_shift</code>](WordsUpToCarry.lean#L166) | [CostFunction/Arrays](../../CostFunction/Arrays.lean) |
| [CommonMultiples.lean](CommonMultiples.lean) | [<code>corner</code>](CommonMultiples.lean#L9) | [<code>gap_link</code>](CommonMultiples.lean#L39) | [WordsUpToCarry](WordsUpToCarry.lean) |
| [LevelRemoval.lean](LevelRemoval.lean) | — | [<code>d2_remove</code>](LevelRemoval.lean#L9) | [WordsUpToCarry](WordsUpToCarry.lean) |
| [PositiveBoxes.lean](PositiveBoxes.lean) | [<code>frac</code>](PositiveBoxes.lean#L8) | [<code>gap_small</code>](PositiveBoxes.lean#L63) | [CommonMultiples](CommonMultiples.lean) |
| [CommonPart.lean](CommonPart.lean) | [<code>total</code>](CommonPart.lean#L40) | [<code>d2_common</code>](CommonPart.lean#L72) | [PositiveBoxes](PositiveBoxes.lean) |
| [MeanOfCopies.lean](MeanOfCopies.lean) | [<code>States</code>](MeanOfCopies.lean#L14) | [<code>of_linked</code>](MeanOfCopies.lean#L68) | [CommonPart](CommonPart.lean) |
| [Transfer.lean](Transfer.lean) | [<code>TopRungConclusion</code>](Transfer.lean#L12) | [<code>finish</code>](Transfer.lean#L16) | [MeanOfCopies](MeanOfCopies.lean) |
| [TopBox.lean](TopBox.lean) | [<code>box</code>](TopBox.lean#L13) | [<code>exists_top</code>](TopBox.lean#L81) | [PositiveBoxes](PositiveBoxes.lean) |
| [LowerSum.lean](LowerSum.lean) | — | [<code>exists_start</code>](LowerSum.lean#L13) | [TopBox](TopBox.lean) |
| [LevelChoice.lean](LevelChoice.lean) | — | [<code>exists_topRungConclusion</code>](LevelChoice.lean#L49) | [LowerSum](LowerSum.lean) |
| [Main.lean](Main.lean) | — | [<code>marksTwist</code>](Main.lean#L55) | [LevelChoice](LevelChoice.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostFunction | 9 | [CostFunction/UnitStrip](../../CostFunction/UnitStrip.lean) → [Marks/Main](Main.lean) |
| IsolatedValues | 3 | [IsolatedValues/CrossingWords](../../IsolatedValues/CrossingWords.lean) → [Marks/Main](Main.lean) |
| GenericPrime | 2 | [GenericPrime/WindowWeight](../GenericPrime/WindowWeight.lean) → [Marks/LevelChoice](LevelChoice.lean) |
| Probability | 2 | [Probability/MeanOfCopies](../Probability/MeanOfCopies.lean) → [Marks/LevelRemoval](LevelRemoval.lean) |
| TwistedTests | 2 | [TwistedTests/CellwiseApproximation](../TwistedTests/CellwiseApproximation.lean) → [Marks/MeanOfCopies](MeanOfCopies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Marks/Main](Main.lean) → [GenericPrime/Main](../Main.lean) |
