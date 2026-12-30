# Units

[Project guide](../../../../../../../README.md) · [Up to Filters](../README.md)

<code>GaussianModel.RankTwo.Heights.Frames.Exact.Filters.Units</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 678 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 def, 6 structure, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Filters/ExactFrames](../ExactFrames.lean). Follow that import in reverse to see the surrounding argument.

[Units/Main](Main.lean) → [Filters/ExactFrames](../ExactFrames.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_isHalf`

In this directory, [Units.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : Q . P )$

- $( u : U . \mathsf{Countable} )$

The conclusion is

$$
\exists B : \mathsf{Space} \thinspace K \thinspace Q . P , \mathsf{IsHalf} \thinspace B \land \mathsf{Disjoint} \thinspace U \thinspace B . \mathsf{sites}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isHalf
    (z : Q.P)
    (u : U.Countable) :
    ∃ B : Space K Q.P, IsHalf B ∧ Disjoint U B.sites
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointUnit"]
    m1["Main"]
    m2["Basic"]
    m3["GeneralSections"]
    m4["ExactFrames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Units.GaussPointUnit](GaussPointUnit.lean) · [Units.Main](Main.lean) · [CompleteSystems.Basic](../../../../CompleteSystems/Basic.lean) · [Frames.GeneralSections](../../../GeneralSections.lean) · [Filters.ExactFrames](../ExactFrames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Columns.lean](Columns.lean) | — | [<code>share_le_gauss_min</code>](Columns.lean#L69) | [Exact/ProportionComparison](../../ProportionComparison.lean) |
| [SubsystemMultiples.lean](SubsystemMultiples.lean) | — | [<code>len_le_of_rankModulo</code>](SubsystemMultiples.lean#L71) | [Frames/RuzsaLengths](../../../RuzsaLengths.lean) |
| [DoubleCuts.lean](DoubleCuts.lean) | [<code>Knives</code>](DoubleCuts.lean#L12) | [<code>IsCut.exists_common</code>](DoubleCuts.lean#L159) | [SubsystemMultiples](SubsystemMultiples.lean) |
| [PointComparison.lean](PointComparison.lean) | [<code>IsHalf</code>](PointComparison.lean#L12) | [<code>ExactFrameFilterProperties.covered</code>](PointComparison.lean#L35) | [DoubleCuts](DoubleCuts.lean) |
| [GaussPointUnit.lean](GaussPointUnit.lean) | — | [<code>ExactFrameFilterProperties.gauss_unit</code>](GaussPointUnit.lean#L65) | [PointComparison](PointComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>ExactFrameFilterProperties.units</code>](Main.lean#L69) | [GaussPointUnit](GaussPointUnit.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Cuts/FromRelations](../../../../../Foundations/Cuts/FromRelations.lean) → [Units/DoubleCuts](DoubleCuts.lean) |
| Points | 2 | [Frames/LimitNets](../../../../../Points/Balance/Frames/LimitNets.lean) → [Units/Columns](Columns.lean) |
| Basic.lean | 1 | [Filters/Basic](../Basic.lean) → [Units/PointComparison](PointComparison.lean) |
| CompleteSystems | 1 | [CompleteSystems/Basic](../../../../CompleteSystems/Basic.lean) → [Units/Main](Main.lean) |
| GeneralSections.lean | 1 | [Frames/GeneralSections](../../../GeneralSections.lean) → [Units/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactFrames.lean | 1 | [Units/Main](Main.lean) → [Filters/ExactFrames](../ExactFrames.lean) |
