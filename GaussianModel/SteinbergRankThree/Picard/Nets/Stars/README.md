# Stars

[Project guide](../../../../../README.md) · [Up to Nets](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Nets.Stars</code>

**Scope.** 4 local files, 17 Lean files including subdirectories, 2,149 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 26 def, 13 structure, 20 abbrev, 154 theorem.

## Reading path

One exit from this directory is [Factors/Basic](Factors/Basic.lean), imported by [Picard/Nets/IntegralOperators](../IntegralOperators.lean). Follow that import in reverse to see the surrounding argument.

[Factors/Basic](Factors/Basic.lean) → [Nets/IntegralOperators](../IntegralOperators.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `edge_zero`

In this directory, [Stars.Distributivity](Distributivity.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v )$

The conclusion is

$$
F . \mathsf{edge} \thinspace T \thinspace v \thinspace 0 = T . \mathsf{source} . \mathsf{space}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem edge_zero
    (v) :
    F.edge T v 0 = T.source.space
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ForestCrossings"]
    m1["Distributivity"]
    m2["ContinuousProfiles"]
    m3["ProductKoszulComplex"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Stars.ForestCrossings](ForestCrossings.lean) · [Stars.Distributivity](Distributivity.lean) · [Forests.ContinuousProfiles](../../../Lamination/Forests/ContinuousProfiles.lean) · [Exactness.ProductKoszulComplex](Exactness/ProductKoszulComplex.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Exactness](Exactness/README.md) | 8 | [<code>isNet</code>](Exactness/Defs.lean#L41) |
| [Factors](Factors/README.md) | 5 | [<code>on_op</code>](Factors/Basic.lean#L169) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalCrossings.lean](NormalCrossings.lean) | [<code>Cuts.inIdeal</code>](NormalCrossings.lean#L13) | [<code>Across.dim_le</code>](NormalCrossings.lean#L181) | [Forests/MonomialIdealSums](../../../Lamination/Forests/MonomialIdealSums.lean) |
| [Defs.lean](Defs.lean) | [<code>Roots</code>](Defs.lean#L13) | — | [Cells/Frame](../../../Lamination/Cells/Frame.lean) |
| [ForestCrossings.lean](ForestCrossings.lean) | [<code>Rooted</code>](ForestCrossings.lean#L45) | [<code>Rooted.mem_beside</code>](ForestCrossings.lean#L144) | [NormalCrossings](NormalCrossings.lean) |
| [Distributivity.lean](Distributivity.lean) | [<code>Hangs</code>](Distributivity.lean#L14) | [<code>Hangs.inf_sup</code>](Distributivity.lean#L139) | [ForestCrossings](ForestCrossings.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 14 | [Diagonals/Frame](../../../Lamination/Diagonals/Frame.lean) → [Factors/Basic](Factors/Basic.lean) |
| Koszul | 4 | [Koszul/Action](../Koszul/Action.lean) → [Factors/Basic](Factors/Basic.lean) |
| Graphs.lean | 2 | [Nets/Graphs](../Graphs.lean) → [Exactness/Defs](Exactness/Defs.lean) |
| Sections | 2 | [Sections/WideLineNets](../Sections/WideLineNets.lean) → [Exactness/Defs](Exactness/Defs.lean) |
| Modules | 1 | [Modules/Defs](../../Modules/Defs.lean) → [Exactness/ForestKoszulComplex](Exactness/ForestKoszulComplex.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 10 | [Factors/EdgeIdealBounds](Factors/EdgeIdealBounds.lean) → [Limit/Edges](../Limit/Edges.lean) |
| SteinbergForms | 6 | [Exactness/FrameFamilies](Exactness/FrameFamilies.lean) → [Modules/ForestSections](../../../../SteinbergForms/Minors/Modules/ForestSections.lean) |
| IntegralOperators.lean | 2 | [Exactness/Defs](Exactness/Defs.lean) → [Nets/IntegralOperators](../IntegralOperators.lean) |
| Frames | 1 | [Factors/Basic](Factors/Basic.lean) → [DeepJetRank/SubspacesAndSections](../../../Frames/ThickPoints/Rotations/DeepJetRank/SubspacesAndSections.lean) |
