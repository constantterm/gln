# Quotient

[Project guide](../../../../../README.md) · [Up to IntersectionForm](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.IntersectionForm.Quotient</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 655 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 4 abbrev, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [ForestDimension](ForestDimension.lean), imported by [Isogeny/LeadingTerm/Main](../../Isogeny/LeadingTerm/Main.lean). Follow that import in reverse to see the surrounding argument.

[Quotient/ForestDimension](ForestDimension.lean) → [LeadingTerm/Main](../../Isogeny/LeadingTerm/Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsVertical.ω_neg_le`

In this directory, [Quotient.LatticeSums](LatticeSums.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsVertical} \thinspace \Delta \thinspace \delta )$

- $( o : 0 \le \delta )$

- $( g \thinspace z )$

The conclusion is

$$
( - \mathsf{vert} \thinspace \Delta \thinspace \delta ) . \omega \thinspace g \thinspace z \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsVertical.ω_neg_le
    (h : IsVertical Δ δ)
    (o : 0 ≤ δ)
    (g z) :
    (-vert Δ δ).ω g z ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BrianconSkoda"]
    m1["LatticeSums"]
    m2["OpenLattices"]
    m3["Main"]
    m4["ForestSupport"]
    m5["ChineseRemainder"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Forests.BrianconSkoda](../../../Lamination/Forests/BrianconSkoda.lean) · [Quotient.LatticeSums](LatticeSums.lean) · [ThetaKoszul.OpenLattices](../../Product/ThetaKoszul/OpenLattices.lean) · [FlatGraphs.Main](../FlatGraphs/Main.lean) · [Quotient.ForestSupport](ForestSupport.lean) · [Distributive.ChineseRemainder](../../Product/TestIdeals/Distributive/ChineseRemainder.lean)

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
