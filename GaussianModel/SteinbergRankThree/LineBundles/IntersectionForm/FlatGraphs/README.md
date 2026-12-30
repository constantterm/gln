# Flat Graphs

[Project guide](../../../../../README.md) · [Up to IntersectionForm](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.IntersectionForm.FlatGraphs</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 774 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 2 abbrev, 1 instance, 93 theorem.

## Reading path

One exit from this directory is [NefTwist](NefTwist.lean), imported by [Minors/Diagonal/LogarithmicMetric](../../../Picard/Minors/Diagonal/LogarithmicMetric.lean). Follow that import in reverse to see the surrounding argument.

[FlatGraphs/NefTwist](NefTwist.lean) → [Diagonal/LogarithmicMetric](../../../Picard/Minors/Diagonal/LogarithmicMetric.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `graphTube_mono`

In this directory, [FlatGraphs.Basic](Basic.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S \subseteq T )$

The conclusion is

$$
\mathsf{graphTube} \thinspace a \thinspace b \thinspace S \subseteq \mathsf{graphTube} \thinspace a \thinspace b \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem graphTube_mono
    (h : S ⊆ T) :
    graphTube a b S ⊆ graphTube a b T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["VerticalTwist"]
    m3["Weights"]
    m4["NefTwist"]
    m5["TorsionFreeQuotient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FlatGraphs.Defs](Defs.lean) · [FlatGraphs.Basic](Basic.lean) · [FlatGraphs.VerticalTwist](VerticalTwist.lean) · [Diagonals.Weights](../../../Lamination/Diagonals/Weights.lean) · [FlatGraphs.NefTwist](NefTwist.lean) · [FlatGraphs.TorsionFreeQuotient](TorsionFreeQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VerticalTwist.lean](VerticalTwist.lean) | [<code>Toric</code>](VerticalTwist.lean#L12) | [<code>twist_le</code>](VerticalTwist.lean#L196) | [IntersectionForm/LogarithmicGap](../LogarithmicGap.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLogEdge</code>](Defs.lean#L32) | — | [Diagonals/Defs](../../../Lamination/Diagonals/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Nearest</code>](Basic.lean#L97) | [<code>graphCut_eq_zero</code>](Basic.lean#L213) | [Defs](Defs.lean) |
| [ProductMapsFactors.lean](ProductMapsFactors.lean) | [<code>hsMap</code>](ProductMapsFactors.lean#L12) | [<code>radial_y</code>](ProductMapsFactors.lean#L47) | [Defs](Defs.lean) |
| [NefTwist.lean](NefTwist.lean) | [<code>Map.TameCanon</code>](NefTwist.lean#L70) | [<code>exists_power</code>](NefTwist.lean#L136) | [Basic](Basic.lean) |
| [TorsionFreeQuotient.lean](TorsionFreeQuotient.lean) | — | [<code>saturated_prod</code>](TorsionFreeQuotient.lean#L91) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | — | [TorsionFreeQuotient](TorsionFreeQuotient.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellDecomposition | 5 | [CellDecomposition/Powers](../../CellDecomposition/Powers.lean) → [FlatGraphs/NefTwist](NefTwist.lean) |
| Lamination | 2 | [Diagonals/Defs](../../../Lamination/Diagonals/Defs.lean) → [FlatGraphs/Defs](Defs.lean) |
| LogarithmicGap.lean | 2 | [IntersectionForm/LogarithmicGap](../LogarithmicGap.lean) → [FlatGraphs/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 4 | [FlatGraphs/Main](Main.lean) → [Trees/ForestWidths](../../../Picard/WildClass/Trees/ForestWidths.lean) |
| Product | 3 | [FlatGraphs/Basic](Basic.lean) → [TestIdeals/UntwistedLattices](../../Product/TestIdeals/UntwistedLattices.lean) |
| Forests | 1 | [FlatGraphs/Main](Main.lean) → [Forests/Defs](../Forests/Defs.lean) |
| Quotient | 1 | [FlatGraphs/Main](Main.lean) → [Quotient/LatticeSums](../Quotient/LatticeSums.lean) |
