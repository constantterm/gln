# Cell Decomposition

[Project guide](../../../../README.md) · [Up to LineBundles](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.CellDecomposition</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,888 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 91 def, 18 structure, 4 inductive, 13 abbrev, 10 instance, 359 theorem.

## Reading path

One exit from this directory is [Powers](Powers.lean), imported by [LineBundles/Product/IsogenyTwist](../Product/IsogenyTwist.lean). Follow that import in reverse to see the surrounding argument.

[CellDecomposition/Powers](Powers.lean) → [Product/IsogenyTwist](../Product/IsogenyTwist.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Line.Tame.exists_nef`

In this directory, [CellDecomposition.TameLines](TameLines.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mu . \mathsf{Tame} \thinspace p )$

The conclusion is

$$
\exists \nu \in \mathsf{powers} \thinspace H \thinspace p , ( \nu + \mu ) . \mathsf{Nef}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Line.Tame.exists_nef
    (t : μ.Tame p) :
    ∃ ν ∈ powers H p, (ν + μ).Nef
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoincareSeries"]
    m1["TameLines"]
    m2["ProductMaps"]
    m3["CochainClass"]
    m4["SectionRing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CellDecomposition.PoincareSeries](PoincareSeries.lean) · [CellDecomposition.TameLines](TameLines.lean) · [CellDecomposition.ProductMaps](ProductMaps.lean) · [CellDecomposition.CochainClass](CochainClass.lean) · [CellDecomposition.SectionRing](SectionRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TropicalFunctions.lean](TropicalFunctions.lean) | [<code>IsUnitFn</code>](TropicalFunctions.lean#L33) | [<code>_root_.SteinbergRankThree.Half.Ample.isTrop</code>](TropicalFunctions.lean#L164) | [Finiteness/DomainImages](../../PadicHalfSpace/Finiteness/DomainImages.lean) |
| [Defs.lean](Defs.lean) | [<code>Line</code>](Defs.lean#L14) | [<code>log_sum</code>](Defs.lean#L108) | [TropicalFunctions](TropicalFunctions.lean) |
| [Sections.lean](Sections.lean) | [<code>mul</code>](Sections.lean#L107) | [<code>nef</code>](Sections.lean#L278) | [Defs](Defs.lean) |
| [FineSets.lean](FineSets.lean) | [<code>fine</code>](FineSets.lean#L14) | [<code>IsVertical.exists_le</code>](FineSets.lean#L77) | [Sections](Sections.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>IsDominantUnit</code>](PoincareSeries.lean#L24) | [<code>IsDominantUnit.exists_sect</code>](PoincareSeries.lean#L148) | [FineSets](FineSets.lean) |
| [Triangulation.lean](Triangulation.lean) | [<code>Mesh</code>](Triangulation.lean#L13) | [<code>interp_total</code>](Triangulation.lean#L171) | [FineSets](FineSets.lean) |
| [TameLines.lean](TameLines.lean) | [<code>_root_.SteinbergRankThree.Lam.Colouring.sectionSystem</code>](TameLines.lean#L22) | [<code>fine_trivialOn</code>](TameLines.lean#L145) | [PoincareSeries](PoincareSeries.lean) |
| [MonotoneCoupling.lean](MonotoneCoupling.lean) | [<code>Picking</code>](MonotoneCoupling.lean#L12) | [<code>interp_picking</code>](MonotoneCoupling.lean#L148) | [Triangulation](Triangulation.lean) |
| [Tiling.lean](Tiling.lean) | [<code>Tiling</code>](Tiling.lean#L13) | [<code>exists_colouring</code>](Tiling.lean#L94) | [Triangulation](Triangulation.lean) |
| [ProductMaps.lean](ProductMaps.lean) | [<code>ProductLine</code>](ProductMaps.lean#L15) | [<code>tame_pull</code>](ProductMaps.lean#L71) | [TameLines](TameLines.lean) |
| [SectionRing.lean](SectionRing.lean) | [<code>Code</code>](SectionRing.lean#L24) | [<code>Line.Nef.exists_isUnitOn</code>](SectionRing.lean#L124) | [TameLines](TameLines.lean) |
| [Building.lean](Building.lean) | [<code>building</code>](Building.lean#L29) | [<code>interp_id</code>](Building.lean#L110) | [MonotoneCoupling](MonotoneCoupling.lean) |
| [CochainClass.lean](CochainClass.lean) | [<code>Refines</code>](CochainClass.lean#L75) | [<code>IsColouring.exists_refines</code>](CochainClass.lean#L80) | [Tiling](Tiling.lean) |
| [Weights.lean](Weights.lean) | [<code>Fibred</code>](Weights.lean#L13) | [<code>pull_mem_closure</code>](Weights.lean#L118) | [SectionRing](SectionRing.lean) |
| [ProductTriangulation.lean](ProductTriangulation.lean) | [<code>VertexOf</code>](ProductTriangulation.lean#L12) | [<code>tame_poincare</code>](ProductTriangulation.lean#L114) | [Building](Building.lean) |
| [NefCombination.lean](NefCombination.lean) | [<code>Mesh.IsKernel</code>](NefCombination.lean#L13) | [<code>sum_coef</code>](NefCombination.lean#L134) | [CochainClass](CochainClass.lean) |
| [Powers.lean](Powers.lean) | [<code>cocycle</code>](Powers.lean#L18) | [<code>scalar_const</code>](Powers.lean#L153) | [Sections](Sections.lean) |
| [CurveFactor.lean](CurveFactor.lean) | [<code>vertLine</code>](CurveFactor.lean#L15) | [<code>exists_adj</code>](CurveFactor.lean#L114) | [NefCombination](NefCombination.lean) |
| [Main.lean](Main.lean) | [<code>RealForm</code>](Main.lean#L41) | [<code>RealForm.factor_eq</code>](Main.lean#L100) | [CurveFactor](CurveFactor.lean) |
| [Koszul.lean](Koszul.lean) | [<code>BasePointFreeSections.peaks</code>](Koszul.lean#L14) | [<code>BasePointFreeSections.koszul</code>](Koszul.lean#L30) | [Powers](Powers.lean) |
| [WeightPullback.lean](WeightPullback.lean) | [<code>gen</code>](WeightPullback.lean#L26) | [<code>RealForm.base_factor</code>](WeightPullback.lean#L98) | [Main](Main.lean) |
| [NoCommonKernel.lean](NoCommonKernel.lean) | — | [<code>BasePointFreeSections.eq_zero</code>](NoCommonKernel.lean#L40) | [Koszul](Koszul.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 5 | [ExactSequences/ScalarSections](../../Lamination/ExactSequences/ScalarSections.lean) → [CellDecomposition/Powers](Powers.lean) |
| Curves | 3 | [Curves/Defs](../Curves/Defs.lean) → [CellDecomposition/NefCombination](NefCombination.lean) |
| PadicHalfSpace | 3 | [Finiteness/DomainImages](../../PadicHalfSpace/Finiteness/DomainImages.lean) → [CellDecomposition/TropicalFunctions](TropicalFunctions.lean) |
| Product | 2 | [Product/HalfSpacesTori](../Product/HalfSpacesTori.lean) → [CellDecomposition/ProductMaps](ProductMaps.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 9 | [CellDecomposition/Powers](Powers.lean) → [FlatGraphs/NefTwist](../IntersectionForm/FlatGraphs/NefTwist.lean) |
| Picard | 7 | [CellDecomposition/Powers](Powers.lean) → [Relations/LineDifferences](../../Picard/Nets/Relations/LineDifferences.lean) |
| Product | 7 | [CellDecomposition/Powers](Powers.lean) → [Product/IsogenyTwist](../Product/IsogenyTwist.lean) |
| IntersectionNumber | 4 | [CellDecomposition/Weights](Weights.lean) → [IntersectionNumber/Locality](../IntersectionNumber/Locality.lean) |
| SteinbergForms | 1 | [CellDecomposition/TropicalFunctions](TropicalFunctions.lean) → [Minors/StandardChamber](../../../SteinbergForms/Minors/StandardChamber.lean) |
