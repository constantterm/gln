# Flat Graphs

[Project guide](../../../../../README.md) · [Up to IntersectionForm](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.IntersectionForm.FlatGraphs</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 774 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 2 abbrev, 1 instance, 93 theorem.

## Reading path

One exit from this directory is [NefTwist](NefTwist.lean), imported by [Minors/Diagonal/LogarithmicMetric](../../../Picard/Minors/Diagonal/LogarithmicMetric.lean). Follow that import in reverse to see the surrounding argument.

[FlatGraphs/NefTwist](NefTwist.lean) → [Diagonal/LogarithmicMetric](../../../Picard/Minors/Diagonal/LogarithmicMetric.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NefTwist.lean](NefTwist.lean#L136) at line 136

~~~lean
theorem exists_power {a b : Map P Δ H Hs Γ G} {p : Polarisation P Δ} (x : a.TameCanon p) (y : b.TameCanon p) : ∃ ν ∈ powers H p,
~~~

From [Basic.lean](Basic.lean#L213) at line 213

~~~lean
theorem graphCut_eq_zero (s : S ⊆ support ψ) (m : (g, z) ∈ graphTube a b (support ψ \ S)) : graphCut a b S g z = 0 := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
