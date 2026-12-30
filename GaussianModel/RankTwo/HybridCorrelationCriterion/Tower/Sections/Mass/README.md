# Mass

[Project guide](../../../../../../README.md) · [Up to Sections](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Sections.Mass</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 468 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [ConvolutionBound](ConvolutionBound.lean), imported by [HybridCorrelationCriterion/Tower/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Mass/ConvolutionBound](ConvolutionBound.lean) → [Tower/Main](../../Main.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `le_ballAtStep`

In this directory, [Mass.HammingDimensions](HammingDimensions.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["HammingWords"]
    m1["Tower.Sections.Mass.<br/>HammingDimensions"]
    m2["Defs"]
    m3["IdealSections"]
    m4["SectionCount"]
    m5["Existence.Sections.<br/>Mass.HammingDimensions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Mass.HammingWords](HammingWords.lean) · [Mass.HammingDimensions](HammingDimensions.lean) · [Factor.Defs](../Factor/Defs.lean) · [Jets.IdealSections](../../../../Multipliers/Jets/IdealSections.lean) · [Mass.SectionCount](SectionCount.lean) · [Mass.HammingDimensions](../../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/Sections/Mass/HammingDimensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StaircaseHull.lean](StaircaseHull.lean) | — | [<code>exists_rawHull_le</code>](StaircaseHull.lean#L36) | [Hull/Basic](../../../../../MaassForms/Variety/Hull/Basic.lean) |
| [HammingWords.lean](HammingWords.lean) | [<code>Dim</code>](HammingWords.lean#L76) | [<code>exists_preHull_le</code>](HammingWords.lean#L79) | [StaircaseHull](StaircaseHull.lean) |
| [HammingDimensions.lean](HammingDimensions.lean) | [<code>area</code>](HammingDimensions.lean#L55) | [<code>exists_dims</code>](HammingDimensions.lean#L57) | [HammingWords](HammingWords.lean) |
| [Volume.lean](Volume.lean) | [<code>HasVol</code>](Volume.lean#L10) | [<code>vol_sub_ball</code>](Volume.lean#L42) | [Balls/Lemmas](../../Balls/Lemmas.lean) |
| [SectionCount.lean](SectionCount.lean) | — | [<code>vol_le</code>](SectionCount.lean#L52) | [Volume](Volume.lean) |
| [ConvolutionBound.lean](ConvolutionBound.lean) | — | [<code>prod_le_mass</code>](ConvolutionBound.lean#L31) | [SectionCount](SectionCount.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Balls | 2 | [Balls/HammingSubspaces](../../Balls/HammingSubspaces.lean) → [Mass/HammingWords](HammingWords.lean) |
| Multipliers | 2 | [Jets/IdealSections](../../../../Multipliers/Jets/IdealSections.lean) → [Mass/HammingDimensions](HammingDimensions.lean) |
| Factor | 1 | [Factor/Defs](../Factor/Defs.lean) → [Mass/HammingDimensions](HammingDimensions.lean) |
| FlagSums.lean | 1 | [Sections/FlagSums](../FlagSums.lean) → [Mass/StaircaseHull](StaircaseHull.lean) |
| Ideals | 1 | [Ideals/Basic](../../Ideals/Basic.lean) → [Mass/SectionCount](SectionCount.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [Mass/ConvolutionBound](ConvolutionBound.lean) → [Sections/Existence](../../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/Sections/Existence.lean) |
| Existence.lean | 1 | [Mass/ConvolutionBound](ConvolutionBound.lean) → [Sections/Existence](../Existence.lean) |
| Main.lean | 1 | [Mass/ConvolutionBound](ConvolutionBound.lean) → [Tower/Main](../../Main.lean) |
