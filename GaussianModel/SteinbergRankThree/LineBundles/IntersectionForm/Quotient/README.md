# Quotient

[Project guide](../../../../../README.md) · [Up to IntersectionForm](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.IntersectionForm.Quotient</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 655 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 4 abbrev, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [ForestDimension](ForestDimension.lean), imported by [Isogeny/LeadingTerm/Main](../../Isogeny/LeadingTerm/Main.lean). Follow that import in reverse to see the surrounding argument.

[Quotient/ForestDimension](ForestDimension.lean) → [LeadingTerm/Main](../../Isogeny/LeadingTerm/Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ForestDimension.lean](ForestDimension.lean#L128) at line 128

~~~lean
theorem hasDim_of_le [DecidableEq κ] (h : D.Wide w) {𝔉 n} {C : ℝ} (g : ∀ᶠ k : ℕ in atTop,
~~~

From [TreeTopForm.lean](TreeTopForm.lean#L65) at line 65

~~~lean
theorem isTopForm {Φ} (t : (R.tree E h).IsTop (n := n + 2) Φ) {ω : Fin n → _} (o : ∀ i, ω i ∈ (weights I).nef) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceForm.lean](SurfaceForm.lean) | [<code>surfaceForm</code>](SurfaceForm.lean#L31) | [<code>isTopForm</code>](SurfaceForm.lean#L39) | [CellDecomposition/Weights](../../CellDecomposition/Weights.lean) |
| [LatticeSums.lean](LatticeSums.lean) | [<code>ZerosIn</code>](LatticeSums.lean#L47) | [<code>ZerosIn.lat_le_sup</code>](LatticeSums.lean#L103) | [FlatGraphs/Main](../FlatGraphs/Main.lean) |
| [SaturatedQuotient.lean](SaturatedQuotient.lean) | [<code>Saturates</code>](SaturatedQuotient.lean#L20) | [<code>Misses.top_eq</code>](SaturatedQuotient.lean#L81) | [Product/GradedModules](../../Product/GradedModules.lean) |
| [RayDimensionBound.lean](RayDimensionBound.lean) | [<code>ampleWeight</code>](RayDimensionBound.lean#L12) | [<code>Saturates.hasDim</code>](RayDimensionBound.lean#L39) | [SaturatedQuotient](SaturatedQuotient.lean) |
| [ForestDimension.lean](ForestDimension.lean) | [<code>ThickGraphForest.ideals</code>](ForestDimension.lean#L14) | [<code>hasDim_of_le</code>](ForestDimension.lean#L128) | [RayDimensionBound](RayDimensionBound.lean) |
| [ForestSupport.lean](ForestSupport.lean) | [<code>Acyclic</code>](ForestSupport.lean#L14) | [<code>Twist.Stage.Row.misses</code>](ForestSupport.lean#L102) | [LatticeSums](LatticeSums.lean) |
| [TreeTopForm.lean](TreeTopForm.lean) | [<code>tree</code>](TreeTopForm.lean#L32) | [<code>isTopForm</code>](TreeTopForm.lean#L65) | [ForestSupport](ForestSupport.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 5 | [TestIdeals/TwistedModule](../../Product/TestIdeals/TwistedModule.lean) → [Quotient/ForestDimension](ForestDimension.lean) |
| Curves | 2 | [TopIntersection/Main](../../Curves/TopIntersection/Main.lean) → [Quotient/SurfaceForm](SurfaceForm.lean) |
| CellDecomposition | 1 | [CellDecomposition/Weights](../../CellDecomposition/Weights.lean) → [Quotient/SurfaceForm](SurfaceForm.lean) |
| Defs.lean | 1 | [IntersectionForm/Defs](../Defs.lean) → [Quotient/SurfaceForm](SurfaceForm.lean) |
| FlatGraphs | 1 | [FlatGraphs/Main](../FlatGraphs/Main.lean) → [Quotient/LatticeSums](LatticeSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 2 | [Quotient/SaturatedQuotient](SaturatedQuotient.lean) → [Product/SaturatedSums](../../Product/SaturatedSums.lean) |
| Isogeny | 1 | [Quotient/ForestDimension](ForestDimension.lean) → [LeadingTerm/Main](../../Isogeny/LeadingTerm/Main.lean) |
| Picard | 1 | [Quotient/TreeTopForm](TreeTopForm.lean) → [Invariants/RankDifferences](../../../Picard/WildClass/Trees/Invariants/RankDifferences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
