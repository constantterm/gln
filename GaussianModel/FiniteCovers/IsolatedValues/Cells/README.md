# Cells

[Project guide](../../../../README.md) · [Up to IsolatedValues](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Cells</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 433 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [ShortCells](ShortCells.lean), imported by [GenericPrime/CellTests/Main](../../GenericPrime/CellTests/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cells/ShortCells](ShortCells.lean) → [CellTests/Main](../../GenericPrime/CellTests/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_level`

In this directory, [Cells.LongCells](LongCells.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : k . \mathsf{IsLong} \thinspace n \thinspace Q )$

- $( c : k . \mathsf{cap} \in \mathsf{Ioc} \thinspace 0 \thinspace ( n : \mathbb{R} ) )$

- $( \mathsf{two} : 2 \le n )$

- $( q : 0 \le Q )$

The conclusion is

$$
Q \le 4 \cdot n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_level
    (h : k.IsLong n Q)
    (c : k.cap ∈ Ioc 0 (n : ℝ))
    (two : 2 ≤ n)
    (q : 0 ≤ Q) :
    Q ≤ 4 * n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortCells"]
    m1["LongCells"]
    m2["MarkedCombs"]
    m3["RepresentationMarks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cells.ShortCells](ShortCells.lean) · [Cells.LongCells](LongCells.lean) · [IsolatedValues.MarkedCombs](../MarkedCombs.lean) · [IsolatedValues.RepresentationMarks](../RepresentationMarks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RoundedCells.lean](RoundedCells.lean) | [<code>HasCells</code>](RoundedCells.lean#L12) | [<code>exists_round</code>](RoundedCells.lean#L153) | [IsolatedValues/LowCostMarks](../LowCostMarks.lean) |
| [ShortCells.lean](ShortCells.lean) | — | [<code>IsBoundedTestFunction.truncatedHeightBoundPrice_cellFlag</code>](ShortCells.lean#L129) | [RoundedCells](RoundedCells.lean) |
| [LongCells.lean](LongCells.lean) | — | [<code>mark_bound_of_stepwise</code>](LongCells.lean#L96) | [ShortCells](ShortCells.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 2 | [Cells/Energy](../../Cells/Energy.lean) → [Cells/RoundedCells](RoundedCells.lean) |
| LowCostMarks.lean | 1 | [IsolatedValues/LowCostMarks](../LowCostMarks.lean) → [Cells/RoundedCells](RoundedCells.lean) |
| MarkedCombs.lean | 1 | [IsolatedValues/MarkedCombs](../MarkedCombs.lean) → [Cells/LongCells](LongCells.lean) |
| Probes | 1 | [Probes/Basic](../../Probes/Basic.lean) → [Cells/ShortCells](ShortCells.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DitheredDigits | 1 | [Cells/ShortCells](ShortCells.lean) → [DitheredDigits/Probes](../DitheredDigits/Probes.lean) |
| GenericPrime | 1 | [Cells/ShortCells](ShortCells.lean) → [CellTests/Main](../../GenericPrime/CellTests/Main.lean) |
| RepresentationMarks.lean | 1 | [Cells/LongCells](LongCells.lean) → [IsolatedValues/RepresentationMarks](../RepresentationMarks.lean) |
