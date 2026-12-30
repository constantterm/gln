# Upper Bounds

[Project guide](../../../../../README.md) · [Up to Lists](../README.md)

<code>GaussianModel.SteinbergForms.Lamination.Lists.UpperBounds</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 727 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 inductive, 50 theorem.

## Reading path

One exit from this directory is [RankBounds](RankBounds.lean), imported by [Lamination/Lists/FrameRank](../FrameRank.lean). Follow that import in reverse to see the surrounding argument.

[UpperBounds/RankBounds](RankBounds.lean) → [Lists/FrameRank](../FrameRank.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_ord`

In this directory, [UpperBounds.FundamentalDomainReduction](FundamentalDomainReduction.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \sigma \rbrace$

- $\lbrace d \rbrace$

The conclusion is

$$
d \in \mathsf{ord} \thinspace o \thinspace t \thinspace i \leftrightarrow d . \mathsf{split} \thinspace o = 0 \land \forall b \ne o , d . \mathsf{split} \thinspace b \in \mathsf{staircaseJets} \thinspace m \thinspace ( t \thinspace b ) \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ord
    {i : σ}
    {d} :
    d ∈ ord o t i ↔ d.split o = 0 ∧ ∀ b ≠ o, d.split b ∈ staircaseJets m (t b) i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StarSpanningSets"]
    m1["Fundamental<br/>DomainReduction"]
    m2["Lemmas"]
    m3["SmallRegion"]
    m4["StarDimension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UpperBounds.StarSpanningSets](StarSpanningSets.lean) · [UpperBounds.FundamentalDomainReduction](FundamentalDomainReduction.lean) · [PoincareSeries.Lemmas](../../../../SteinbergRankThree/Lamination/PoincareSeries/Lemmas.lean) · [UpperBound.SmallRegion](../../../../SteinbergRankThree/Lamination/FrameRank/UpperBound/SmallRegion.lean) · [UpperBounds.StarDimension](StarDimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorSpanningSets.lean](TensorSpanningSets.lean) | [<code>Split</code>](TensorSpanningSets.lean#L13) | [<code>exists_spans</code>](TensorSpanningSets.lean#L107) | [Jets/NormDetection](../../../../SteinbergRankThree/Lamination/Dimension/Jets/NormDetection.lean) |
| [StarSpanningSets.lean](StarSpanningSets.lean) | [<code>IsRooted</code>](StarSpanningSets.lean#L17) | [<code>exists_span</code>](StarSpanningSets.lean#L56) | [TensorSpanningSets](TensorSpanningSets.lean) |
| [IteratedExpansion.lean](IteratedExpansion.lean) | [<code>slot</code>](IteratedExpansion.lean#L12) | [<code>app_mem_of_flat</code>](IteratedExpansion.lean#L67) | [StarSpanningSets](StarSpanningSets.lean) |
| [FundamentalDomainReduction.lean](FundamentalDomainReduction.lean) | [<code>ord</code>](FundamentalDomainReduction.lean#L28) | [<code>small_of_charts</code>](FundamentalDomainReduction.lean#L112) | [StarSpanningSets](StarSpanningSets.lean) |
| [StarDimension.lean](StarDimension.lean) | [<code>cost</code>](StarDimension.lean#L27) | [<code>dim_star_le</code>](StarDimension.lean#L93) | [FundamentalDomainReduction](FundamentalDomainReduction.lean) |
| [RankBounds.lean](RankBounds.lean) | [<code>ray</code>](RankBounds.lean#L13) | [<code>rk_le</code>](RankBounds.lean#L53) | [StarDimension](StarDimension.lean) |
| [StarInequality.lean](StarInequality.lean) | — | [<code>eventually_star_le</code>](StarInequality.lean#L17) | [RankBounds](RankBounds.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [UpperBound/SmallRegion](../../../../SteinbergRankThree/Lamination/FrameRank/UpperBound/SmallRegion.lean) → [UpperBounds/FundamentalDomainReduction](FundamentalDomainReduction.lean) |
| Cells | 1 | [Cells/CellKernels](../../Cells/CellKernels.lean) → [UpperBounds/RankBounds](RankBounds.lean) |
| Forests | 1 | [Forests/DiagonalsAndKernels](../../Forests/DiagonalsAndKernels.lean) → [UpperBounds/StarInequality](StarInequality.lean) |
| FundamentalDomain.lean | 1 | [Lists/FundamentalDomain](../FundamentalDomain.lean) → [UpperBounds/FundamentalDomainReduction](FundamentalDomainReduction.lean) |
| HalfSpace | 1 | [HalfSpace/VertexSections](../../../HalfSpace/VertexSections.lean) → [UpperBounds/TensorSpanningSets](TensorSpanningSets.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 3 | [UpperBounds/RankBounds](RankBounds.lean) → [Wronskians/DecayingTerm](../../../Frames/Wronskians/DecayingTerm.lean) |
| EventualInequalities.lean | 1 | [UpperBounds/StarInequality](StarInequality.lean) → [Lists/EventualInequalities](../EventualInequalities.lean) |
| FrameRank.lean | 1 | [UpperBounds/RankBounds](RankBounds.lean) → [Lists/FrameRank](../FrameRank.lean) |
