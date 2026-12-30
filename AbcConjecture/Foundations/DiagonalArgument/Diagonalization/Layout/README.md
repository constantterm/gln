# Layout

[Project guide](../../../../../README.md) · [Up to Diagonalization](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization.Layout</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 443 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 29 lemma.

## Reading path

One exit from this directory is [Summation](Summation.lean), imported by [DiagonalArgument/Diagonalization/Layout](../Layout.lean). Follow that import in reverse to see the surrounding argument.

[Layout/Summation](Summation.lean) → [Diagonalization/Layout](../Layout.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cond_bit`

In this directory, [Layout.CellValue](CellValue.lean#L21) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : F )$

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( f : F \to \alpha )$

The conclusion is

$$
\mathsf{cond} \thinspace ( \mathsf{decide} \thinspace ( s = 1 ) ) \thinspace ( f \thinspace 1 ) \thinspace ( f \thinspace 0 ) = f \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cond_bit
    (s : F)
    {α : Type}
    (f : F → α) :
    cond (decide (s = 1)) (f 1) (f 0) = f s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellLabels"]
    m1["CellValue"]
    m2["Summation"]
    m3["Layout"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Layout.CellLabels](CellLabels.lean) · [Layout.CellValue](CellValue.lean) · [Layout.Summation](Summation.lean) · [Diagonalization.Layout](../Layout.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellLabels.lean](CellLabels.lean) | [<code>Placed</code>](CellLabels.lean#L77) | [<code>exists_item_of_other_role</code>](CellLabels.lean#L154) | [Diagonalization/Defs](../Defs.lean) |
| [Strands.lean](Strands.lean) | [<code>chain</code>](Strands.lean#L20) | [<code>line_id</code>](Strands.lean#L64) | [Diagonalization/Defs](../Defs.lean) |
| [CellValue.lean](CellValue.lean) | [<code>CellLayout.word</code>](CellValue.lean#L17) | [<code>cell_eq</code>](CellValue.lean#L81) | [CellLabels](CellLabels.lean) |
| [Summation.lean](Summation.lean) | [<code>tags</code>](Summation.lean#L35) | [<code>sum_bus_strands_eq_val</code>](Summation.lean#L62) | [CellValue](CellValue.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Diagonalization/Defs](../Defs.lean) → [Layout/Strands](Strands.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Layout.lean | 1 | [Layout/Summation](Summation.lean) → [Diagonalization/Layout](../Layout.lean) |
