# Graded Rows

[Project guide](../../../../README.md) · [Up to ShearedStability](../README.md)

<code>GaussianModel.FormsAsCovers.ShearedStability.GradedRows</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 685 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 7 abbrev, 36 instance, 42 theorem.

## Reading path

One exit from this directory is [Embedding](Embedding.lean), imported by [ShearedStability/ProductOfLines/Product](../ProductOfLines/Product.lean). Follow that import in reverse to see the surrounding argument.

[GradedRows/Embedding](Embedding.lean) → [ProductOfLines/Product](../ProductOfLines/Product.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `saturated_point`

In this directory, [GradedRows.Defs](Defs.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{GradedComplex} \thinspace ( \mathsf{linesDeg} \thinspace 0 ) \thinspace R )$

- $( a )$

The conclusion is

$$
( \mathsf{lines} \thinspace 0 ) . \mathsf{Saturated} \thinspace K \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem saturated_point
    (K : GradedComplex (linesDeg 0) R)
    (a) :
    (lines 0).Saturated K a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RightDerived"]
    m1["GradedRows.Defs"]
    m2["Beilinson.Defs"]
    m3["Symmetric.Defs"]
    m4["Embedding"]
    m5["PartialProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GradedRows.RightDerived](RightDerived.lean) · [GradedRows.Defs](Defs.lean) · [Beilinson.Defs](../../../Ramanujan/Module/ProductOfLines/Beilinson/Defs.lean) · [Symmetric.Defs](../../../Ramanujan/Module/Symmetric/Defs.lean) · [GradedRows.Embedding](Embedding.lean) · [ProductOfLines.PartialProduct](../ProductOfLines/PartialProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedModules.lean](GradedModules.lean) | [<code>letter</code>](GradedModules.lean#L15) | [<code>elen_eq_tsum</code>](GradedModules.lean#L229) | [Large/Defs](../../../Ramanujan/Module/Large/Defs.lean) |
| [RightDerived.lean](RightDerived.lean) | [<code>Right</code>](RightDerived.lean#L65) | [<code>exists_adj</code>](RightDerived.lean#L172) | [Large/Defs](../../../Ramanujan/Module/Large/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>onPoint</code>](Defs.lean#L15) | [<code>vanishes_const</code>](Defs.lean#L142) | [RightDerived](RightDerived.lean) |
| [Embedding.lean](Embedding.lean) | [<code>toPoint</code>](Embedding.lean#L30) | [<code>exists_embedAdj</code>](Embedding.lean#L91) | [Defs](Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Symmetric/Defs](../../../Ramanujan/Module/Symmetric/Defs.lean) → [GradedRows/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductOfLines | 2 | [GradedRows/Embedding](Embedding.lean) → [ProductOfLines/Product](../ProductOfLines/Product.lean) |
