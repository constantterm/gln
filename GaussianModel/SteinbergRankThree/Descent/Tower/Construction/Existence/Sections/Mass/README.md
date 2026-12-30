# Mass

[Project guide](../../../../../../../../README.md) · [Up to Sections](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.Sections.Mass</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 190 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [ConvolutionBound](ConvolutionBound.lean), imported by [Existence/Sections/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Mass/ConvolutionBound](ConvolutionBound.lean) → [Sections/Existence](../Existence.lean) → … 12 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `le_ballAtStep`

In a related module on the import path, [Mass.HammingDimensions](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Sections/Mass/HammingDimensions.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : t \le R )$

The conclusion is

$$
B \le \mathsf{rung} \thinspace B \thinspace R \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_ballAtStep
    (l : t ≤ R) :
    B ≤ rung B R t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower.Sections.Mass.<br/>HammingDimensions"]
    m1["Existence.Sections.<br/>Mass.HammingDimensions"]
    m2["SchwarzLemma"]
    m3["Existence.Sections.<br/>Factor.Defs"]
    m4["SectionCount"]
    m5["Tower.Sections.<br/>Factor.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Mass.HammingDimensions](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Sections/Mass/HammingDimensions.lean) · [Mass.HammingDimensions](HammingDimensions.lean) · [Nagata.SchwarzLemma](../../../Nagata/SchwarzLemma.lean) · [Factor.Defs](../Factor/Defs.lean) · [Mass.SectionCount](SectionCount.lean) · [Factor.Defs](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Sections/Factor/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HammingDimensions.lean](HammingDimensions.lean) | [<code>area₃</code>](HammingDimensions.lean#L11) | [<code>exists_dims₃</code>](HammingDimensions.lean#L13) | [Nagata/SchwarzLemma](../../../Nagata/SchwarzLemma.lean) |
| [VolumeDecrease.lean](VolumeDecrease.lean) | — | [<code>vol_sub_ball₃</code>](VolumeDecrease.lean#L12) | [Mass/Volume](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Sections/Mass/Volume.lean) |
| [SectionCount.lean](SectionCount.lean) | — | [<code>vol_le₃</code>](SectionCount.lean#L12) | [HammingDimensions](HammingDimensions.lean) |
| [ConvolutionBound.lean](ConvolutionBound.lean) | — | [<code>prod_le_mass</code>](ConvolutionBound.lean#L33) | [SectionCount](SectionCount.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Mass/SectionCount](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Sections/Mass/SectionCount.lean) → [Mass/ConvolutionBound](ConvolutionBound.lean) |
| ProductBalls | 2 | [ProductBalls/ClassLimit](../../ProductBalls/ClassLimit.lean) → [Mass/SectionCount](SectionCount.lean) |
| Factor | 1 | [Factor/Defs](../Factor/Defs.lean) → [Mass/HammingDimensions](HammingDimensions.lean) |
| Jets | 1 | [Jets/IdealSectionCount](../../../Jets/IdealSectionCount.lean) → [Mass/HammingDimensions](HammingDimensions.lean) |
| Nagata | 1 | [Nagata/SchwarzLemma](../../../Nagata/SchwarzLemma.lean) → [Mass/HammingDimensions](HammingDimensions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 1 | [Mass/ConvolutionBound](ConvolutionBound.lean) → [Sections/Existence](../Existence.lean) |
