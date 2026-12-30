# Units

[Project guide](../../../../../../../README.md) · [Up to Filters](../README.md)

<code>GaussianModel.RankTwo.Heights.Frames.Exact.Filters.Units</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 678 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 def, 6 structure, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Filters/ExactFrames](../ExactFrames.lean). Follow that import in reverse to see the surrounding argument.

[Units/Main](Main.lean) → [Filters/ExactFrames](../ExactFrames.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem ExactFrameFilterProperties.units (h : ExactFrameFilterProperties 𝓢) (pa : 0 < a) (pb : 0 < b) (p : 0 < H) (e : 0 < ε) (z : 0 < ζ) :
~~~

From [GaussPointUnit.lean](GaussPointUnit.lean#L65) at line 65

~~~lean
theorem ExactFrameFilterProperties.gauss_unit (h : ExactFrameFilterProperties 𝓢) (pa : ∀ i, 0 < a i) (p : 0 < H) (e : 0 < ε) : ∀ᶠ δ in 𝓝[>] 0, ∀ᶠ V in cuttingBlockFilter 𝓢 0, ∀ᶠ V' in cuttingBlockFilter…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
