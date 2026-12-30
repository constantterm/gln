# Products

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Products</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,585 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 2 abbrev, 1 instance, 160 theorem.

## Reading path

One exit from this directory is [SectionsOfCopies](SectionsOfCopies.lean), imported by [Trees/FullFrames/Rescaling](../../Picard/WildClass/Trees/FullFrames/Rescaling.lean). Follow that import in reverse to see the surrounding argument.

[Products/SectionsOfCopies](SectionsOfCopies.lean) → [FullFrames/Rescaling](../../Picard/WildClass/Trees/FullFrames/Rescaling.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `joins_pi`

In this directory, [Products.ProductCharts](ProductCharts.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace v : \forall a , V \thinspace a \thinspace i \rbrace$

The conclusion is

$$
( \mathsf{pi} \thinspace R \thinspace d ) . \mathsf{Joins} \thinspace u \thinspace v \thinspace x \thinspace y \leftrightarrow \forall a , ( R \thinspace a ) . \mathsf{Joins} \thinspace ( u \thinspace a ) \thinspace ( v \thinspace a ) \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem joins_pi
    {u v : ∀ a, V a i} :
    (pi R d).Joins u v x y ↔ ∀ a, (R a).Joins (u a) (v a) x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorProduct"]
    m1["ProductCharts"]
    m2["OrdinaryOperatorLaws"]
    m3["Bipolar"]
    m4["Mixtures"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Products.OperatorProduct](OperatorProduct.lean) · [Products.ProductCharts](ProductCharts.lean) · [Adic.OrdinaryOperatorLaws](../../Adic/OrdinaryOperatorLaws.lean) · [TameFamilies.Bipolar](../../Labels/TameFamilies/Bipolar.lean) · [Products.Mixtures](Mixtures.lean) · [Kunneth.Defs](../../LineBundles/Product/Kunneth/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorProduct.lean](OperatorProduct.lean) | [<code>prod</code>](OperatorProduct.lean#L11) | [<code>prod_sum</code>](OperatorProduct.lean#L68) | [Adic/BoundedOperators](../../Adic/BoundedOperators.lean) |
| [MeasurableExtension.lean](MeasurableExtension.lean) | [<code>CutPair</code>](MeasurableExtension.lean#L91) | [<code>exists_isCutting</code>](MeasurableExtension.lean#L107) | [Adic/SaturatedComplete](../../Adic/SaturatedComplete.lean) |
| [ImagesKernels.lean](ImagesKernels.lean) | — | [<code>_root_.SteinbergRankThree.Lam.iInf_inf_iSup</code>](ImagesKernels.lean#L55) | [OperatorProduct](OperatorProduct.lean) |
| [ProductCharts.lean](ProductCharts.lean) | [<code>Renames</code>](ProductCharts.lean#L15) | [<code>Spanned.pi</code>](ProductCharts.lean#L139) | [OperatorProduct](OperatorProduct.lean) |
| [Mixtures.lean](Mixtures.lean) | — | [<code>Label.lies</code>](Mixtures.lean#L100) | [ProductCharts](ProductCharts.lean) |
| [Labels.lean](Labels.lean) | [<code>Part</code>](Labels.lean#L31) | [<code>in_copy</code>](Labels.lean#L148) | [Mixtures](Mixtures.lean) |
| [ProductJets.lean](ProductJets.lean) | [<code>pi</code>](ProductJets.lean#L58) | [<code>across_onFactor</code>](ProductJets.lean#L137) | [Mixtures](Mixtures.lean) |
| [LabelProduct.lean](LabelProduct.lean) | [<code>Apart</code>](LabelProduct.lean#L26) | [<code>measurable_window</code>](LabelProduct.lean#L100) | [ProductJets](ProductJets.lean) |
| [Defs.lean](Defs.lean) | — | — | [LabelProduct](LabelProduct.lean) |
| [SectionsOfCopies.lean](SectionsOfCopies.lean) | [<code>copy</code>](SectionsOfCopies.lean#L86) | [<code>sub_T_copy</code>](SectionsOfCopies.lean#L115) | [Labels](Labels.lean) |
| [Slices.lean](Slices.lean) | [<code>slice</code>](Slices.lean#L34) | [<code>mem_sections</code>](Slices.lean#L93) | [LabelProduct](LabelProduct.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>Separate</code>](ExternalProduct.lean#L29) | [<code>le_tensor</code>](ExternalProduct.lean#L147) | [Slices](Slices.lean) |
| [SourceProduct.lean](SourceProduct.lean) | [<code>Apart.factor</code>](SourceProduct.lean#L15) | [<code>sub_ker_pair</code>](SourceProduct.lean#L125) | [ExternalProduct](ExternalProduct.lean) |
| [Lemmas.lean](Lemmas.lean) | — | — | [SourceProduct](SourceProduct.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 6 | [Adic/Douglas](../../Adic/Douglas.lean) → [Products/SectionsOfCopies](SectionsOfCopies.lean) |
| Dimension | 3 | [Dimension/Subspaces](../Dimension/Subspaces.lean) → [Products/SectionsOfCopies](SectionsOfCopies.lean) |
| Labels | 3 | [Jets/CauchyBounds](../../Labels/Jets/CauchyBounds.lean) → [Products/Labels](Labels.lean) |
| Ordinary | 3 | [Ordinary/Factors](../Ordinary/Factors.lean) → [Products/ProductJets](ProductJets.lean) |
| PoincareSeries | 2 | [PoincareSeries/Lemmas](../PoincareSeries/Lemmas.lean) → [Products/SectionsOfCopies](SectionsOfCopies.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 11 | [Products/Defs](Defs.lean) → [Product/IsogenyTwist](../../LineBundles/Product/IsogenyTwist.lean) |
| SteinbergForms | 8 | [Products/Lemmas](Lemmas.lean) → [Lamination/Defs](../../../SteinbergForms/Lamination/Defs.lean) |
| FrameRank | 3 | [Products/Lemmas](Lemmas.lean) → [FrameRank/LowerBounds](../FrameRank/LowerBounds.lean) |
| Picard | 2 | [Products/SectionsOfCopies](SectionsOfCopies.lean) → [FullFrames/Rescaling](../../Picard/WildClass/Trees/FullFrames/Rescaling.lean) |
| Cells | 1 | [Products/Lemmas](Lemmas.lean) → [Cells/Frame](../Cells/Frame.lean) |
