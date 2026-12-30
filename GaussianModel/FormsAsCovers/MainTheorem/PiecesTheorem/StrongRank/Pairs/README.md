# Pairs

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.Pairs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 462 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 6 abbrev, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuotientComparison/Moduli/UniformOverCells](../../../Robustness/QuotientComparison/Moduli/UniformOverCells.lean). Follow that import in reverse to see the surrounding argument.

[Pairs/Main](Main.lean) → [Moduli/UniformOverCells](../../../Robustness/QuotientComparison/Moduli/UniformOverCells.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ideals_eq`

In this directory, [Pairs.Relation](Relation.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \iota \to K )$

The conclusion is

$$
\mathsf{ideals} \thinspace x = \mathsf{Mx} . \mathsf{img} \thinspace ( \mathsf{diagonal} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ideals_eq
    (x : ι → K) :
    ideals x = Mx.img (diagonal x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubquotientBrackets"]
    m1["Relation"]
    m2["TwoQuotients"]
    m3["NumeratorDenominator"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Cells.SubquotientBrackets](../Cells/SubquotientBrackets.lean) · [Pairs.Relation](Relation.lean) · [Pairs.TwoQuotients](TwoQuotients.lean) · [Fractions.NumeratorDenominator](../../../Robustness/QuotientComparison/Fractions/NumeratorDenominator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Relation.lean](Relation.lean) | [<code>Relates</code>](Relation.lean#L18) | [<code>eventually_relates</code>](Relation.lean#L109) | [Cells/SubquotientBrackets](../Cells/SubquotientBrackets.lean) |
| [TwoQuotients.lean](TwoQuotients.lean) | [<code>Leaf</code>](TwoQuotients.lean#L44) | [<code>leak_quotient_defect_le</code>](TwoQuotients.lean#L190) | [Relation](Relation.lean) |
| [Main.lean](Main.lean) | [<code>summandAmpleRowModule</code>](Main.lean#L78) | [<code>fg_sub</code>](Main.lean#L85) | [TwoQuotients](TwoQuotients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 2 | [Cells/EqualSubquotients](../Cells/EqualSubquotients.lean) → [Pairs/Main](Main.lean) |
| CellProducts | 1 | [CellProducts/DirectSum](../CellProducts/DirectSum.lean) → [Pairs/TwoQuotients](TwoQuotients.lean) |
| Robustness | 1 | [Conversion/CellData](../../../Robustness/QuotientComparison/Conversion/CellData.lean) → [Pairs/TwoQuotients](TwoQuotients.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 7 | [Pairs/Main](Main.lean) → [Moduli/UniformOverCells](../../../Robustness/QuotientComparison/Moduli/UniformOverCells.lean) |
