# Upper Bound

[Project guide](../../../../../README.md) · [Up to FrameRank](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.FrameRank.UpperBound</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 861 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 18 def, 81 theorem.

## Reading path

One exit from this directory is [Rank](Rank.lean), imported by [Lamination/FrameRank/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UpperBound/Rank](Rank.lean) → [FrameRank/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_leaves`

In this directory, [UpperBound.FundamentalDomain](FundamentalDomain.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \iota )$

The conclusion is

$$
\exists F : \mathsf{List} \thinspace \iota , F . \mathsf{Nodup} \land \forall b , b \in F \leftrightarrow b \ne o
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_leaves
    (o : ι) :
    ∃ F : List ι, F.Nodup ∧ ∀ b, b ∈ F ↔ b ≠ o
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallRegion"]
    m1["UpperBound.<br/>FundamentalDomain"]
    m2["Spanning"]
    m3["FrameRank.<br/>FundamentalDomain"]
    m4["StarDimension"]
    m5["Ranks.FundamentalDomain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UpperBound.SmallRegion](SmallRegion.lean) · [UpperBound.FundamentalDomain](FundamentalDomain.lean) · [UpperBound.Spanning](Spanning.lean) · [FrameRank.FundamentalDomain](../FundamentalDomain.lean) · [UpperBound.StarDimension](StarDimension.lean) · [Ranks.FundamentalDomain](../../../Picard/WildClass/Trees/Ranks/FundamentalDomain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalTaylor.lean](DiagonalTaylor.lean) | [<code>coef</code>](DiagonalTaylor.lean#L17) | [<code>isOper_along</code>](DiagonalTaylor.lean#L166) | [Products/ProductJets](../../Products/ProductJets.lean) |
| [Spanning.lean](Spanning.lean) | [<code>wt</code>](Spanning.lean#L13) | [<code>exists_span</code>](Spanning.lean#L89) | [DiagonalTaylor](DiagonalTaylor.lean) |
| [SmallRegion.lean](SmallRegion.lean) | [<code>Small</code>](SmallRegion.lean#L17) | [<code>small_app</code>](SmallRegion.lean#L59) | [Functions/Main](../../Functions/Main.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>ord</code>](FundamentalDomain.lean#L31) | [<code>small_of_charts</code>](FundamentalDomain.lean#L111) | [SmallRegion](SmallRegion.lean) |
| [StarDimension.lean](StarDimension.lean) | [<code>cost</code>](StarDimension.lean#L28) | [<code>dim_star_le</code>](StarDimension.lean#L154) | [FundamentalDomain](FundamentalDomain.lean) |
| [Rank.lean](Rank.lean) | — | [<code>Label.Source.rk_canonical_le</code>](Rank.lean#L41) | [StarDimension](StarDimension.lean) |
| [StarKernel.lean](StarKernel.lean) | — | [<code>exists_starKer_le</code>](StarKernel.lean#L12) | [Rank](Rank.lean) |
| [StarBound.lean](StarBound.lean) | — | [<code>eventually_star_le</code>](StarBound.lean#L80) | [StarKernel](StarKernel.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinary | 3 | [Ordinary/CanonicalBundle](../../Ordinary/CanonicalBundle.lean) → [UpperBound/Rank](Rank.lean) |
| Products | 2 | [Products/ProductJets](../../Products/ProductJets.lean) → [UpperBound/DiagonalTaylor](DiagonalTaylor.lean) |
| BuildingVertices.lean | 1 | [FrameRank/BuildingVertices](../BuildingVertices.lean) → [UpperBound/Spanning](Spanning.lean) |
| Cells | 1 | [Cells/Defs](../../Cells/Defs.lean) → [UpperBound/Rank](Rank.lean) |
| Diagonals | 1 | [Diagonals/Frame](../../Diagonals/Frame.lean) → [UpperBound/StarBound](StarBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 2 | [UpperBound/StarBound](StarBound.lean) → [Stars/BoxBounds](../../../Frames/Forms/Stars/BoxBounds.lean) |
| Main.lean | 2 | [UpperBound/Rank](Rank.lean) → [FrameRank/Main](../Main.lean) |
| Picard | 2 | [UpperBound/FundamentalDomain](FundamentalDomain.lean) → [Ranks/FundamentalDomain](../../../Picard/WildClass/Trees/Ranks/FundamentalDomain.lean) |
| SteinbergForms | 1 | [UpperBound/SmallRegion](SmallRegion.lean) → [UpperBounds/FundamentalDomainReduction](../../../../SteinbergForms/Lamination/Lists/UpperBounds/FundamentalDomainReduction.lean) |
