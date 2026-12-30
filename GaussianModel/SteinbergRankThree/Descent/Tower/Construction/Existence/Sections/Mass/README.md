# Mass

[Project guide](../../../../../../../../README.md) · [Up to Sections](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.Sections.Mass</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 190 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [ConvolutionBound](ConvolutionBound.lean), imported by [Existence/Sections/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Mass/ConvolutionBound](ConvolutionBound.lean) → [Sections/Existence](../Existence.lean) → … 12 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [ConvolutionBound.lean](ConvolutionBound.lean#L33) at line 33

~~~lean
theorem prod_le_mass : ∏ j ∈ s, (O.of j).weight (rung B s.card 0) ≤ O.mass u s B := by
~~~

From [SectionCount.lean](SectionCount.lean#L12) at line 12

~~~lean
theorem vol_le₃ (R : ℕ) (p : 0 < τ) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
