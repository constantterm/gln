# Stable Hull

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.StableHull</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,323 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 2 instance, 147 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Classes/SmallCorankCuts](../../../RankTwo/Descent/Classes/SmallCorankCuts.lean). Follow that import in reverse to see the surrounding argument.

[StableHull/Main](Main.lean) → [Classes/SmallCorankCuts](../../../RankTwo/Descent/Classes/SmallCorankCuts.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L107) at line 107

~~~lean
theorem Box.hull_eq (v : 𝓕.Box V a) (l : 0 ≤ Λ) : 𝓕.hull V Λ = min (∏ i, a i) Λ := hullOver_univ v.even.over l ▸ v.hullOver_eq l
~~~

From [Basic.lean](Basic.lean#L188) at line 188

~~~lean
theorem tendsto_dimOver_pad (s) (x : 𝓕.Bounded X) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pad</code>](Defs.lean#L10) | — | [Variety/SlowSequences](../SlowSequences.lean) |
| [Petridis.lean](Petridis.lean) | [<code>IsAdmissibleSubspace</code>](Petridis.lean#L19) | [<code>exists_tame</code>](Petridis.lean#L107) | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) |
| [CorankInOneField.lean](CorankInOneField.lean) | — | [<code>Tame.hull_le</code>](CorankInOneField.lean#L86) | [Petridis](Petridis.lean) |
| [CorankMonotonicity.lean](CorankMonotonicity.lean) | [<code>Piece</code>](CorankMonotonicity.lean#L24) | [<code>exists_corankDominated</code>](CorankMonotonicity.lean#L115) | [CorankInOneField](CorankInOneField.lean) |
| [Existence.lean](Existence.lean) | [<code>termHull</code>](Existence.lean#L13) | [<code>exists_isPad</code>](Existence.lean#L105) | [Defs](Defs.lean) |
| [BasesAndFrames.lean](BasesAndFrames.lean) | — | [<code>exists_pad</code>](BasesAndFrames.lean#L103) | [Existence](Existence.lean) |
| [FrameFilter.lean](FrameFilter.lean) | [<code>Pad.mul</code>](FrameFilter.lean#L40) | [<code>eventually_exists_mul_box_single</code>](FrameFilter.lean#L113) | [BasesAndFrames](BasesAndFrames.lean) |
| [Limit.lean](Limit.lean) | — | [<code>tendsto_hullOver_pad</code>](Limit.lean#L135) | [FrameFilter](FrameFilter.lean) |
| [MultiplicityBound.lean](MultiplicityBound.lean) | — | [<code>Incl.late</code>](MultiplicityBound.lean#L73) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | — | [<code>Box.hull_eq</code>](Main.lean#L107) | [MultiplicityBound](MultiplicityBound.lean) |
| [Basic.lean](Basic.lean) | [<code>Pad.IsMinimiserWithShare</code>](Basic.lean#L111) | [<code>tendsto_dimOver_pad</code>](Basic.lean#L188) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Yomdin | 3 | [Yomdin/Main](../Yomdin/Main.lean) → [StableHull/Existence](Existence.lean) |
| Hull | 2 | [Hull/Basic](../Hull/Basic.lean) → [StableHull/CorankInOneField](CorankInOneField.lean) |
| RichFields | 2 | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) → [StableHull/Petridis](Petridis.lean) |
| SlowSequences.lean | 1 | [Variety/SlowSequences](../SlowSequences.lean) → [StableHull/Defs](Defs.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 24 | [StableHull/Basic](Basic.lean) → [Frames/Absorption](../../../RankTwo/MainComponent/Frames/Absorption.lean) |
| Main.lean | 11 | [StableHull/BasesAndFrames](BasesAndFrames.lean) → [Variety/Main](../Main.lean) |
| SteinbergRankThree | 8 | [StableHull/CorankInOneField](CorankInOneField.lean) → [Volume/Ruzsa](../../../SteinbergRankThree/HodgeIndex/Volume/Ruzsa.lean) |
| Divisor | 2 | [StableHull/Basic](Basic.lean) → [Divisor/GapFilling](../Divisor/GapFilling.lean) |
| RiemannRoch | 2 | [StableHull/Basic](Basic.lean) → [RiemannRoch/LineBundles](../RiemannRoch/LineBundles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
