# Limit Fibre

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.LimitFibre</code>

**Scope.** 1 local files, 39 Lean files including subdirectories, 5,572 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 62 def, 19 structure, 26 abbrev, 3 instance, 409 theorem.

## Reading path

One exit from this directory is [Fibre/Forms](Fibre/Forms.lean), imported by [Canonical/CoveringMap/AlgebraicReading](../CoveringMap/AlgebraicReading.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/Forms](Fibre/Forms.lean) → [CoveringMap/AlgebraicReading](../CoveringMap/AlgebraicReading.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Fibre/Forms.lean](Fibre/Forms.lean#L242) at line 242

~~~lean
theorem rank_value (h : f ∈ 𝒴.forms.forms D) (o : Off 𝒴.sites f) : (𝒴.value f).rank = 𝒴.mean fun x => (f x).rank := by
~~~

From [Fibre/Basic.lean](Fibre/Basic.lean#L180) at line 180

~~~lean
theorem tendsto (h : Goes V a b) (s t) : Tendsto (fun i => lenIn (s * M i) (t * M i) (a i) / M i) 𝒰 (𝓝 (lenIn s t b)) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Connectedness](Connectedness/README.md) | 5 | [<code>length_lt</code>](Connectedness/NonSplitting.lean#L94) |
| [FarFunctional](FarFunctional/README.md) | 12 | [<code>exists_far</code>](FarFunctional/Main.lean#L126) |
| [Fibre](Fibre/README.md) | 9 | [<code>rank_value</code>](Fibre/Forms.lean#L242) |
| [Graph](Graph/README.md) | 7 | [<code>prob_position</code>](Graph/GaussPositions.lean#L147) |
| [Toric](Toric/README.md) | 5 | [<code>_root_.SteinbergForms.Canonical.Sequence.Limit.exists_corner</code>](Toric/SeparatingForms.lean#L57) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fibre.Toric.Peaks</code>](Defs.lean#L16) | [<code>Far.wide_res</code>](Defs.lean#L87) | [Gauge/FarNumber](../../Crossing/Gauge/FarNumber.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 20 | [Ergodic/RandomWalkMean](../../FilledFibre/Ergodic/RandomWalkMean.lean) → [Graph/GaussPositions](Graph/GaussPositions.lean) |
| HodgeMetric | 4 | [Points/DeepListPositions](../../HodgeMetric/Points/DeepListPositions.lean) → [Graph/Main](Graph/Main.lean) |
| RankTwo | 4 | [Weights/RieszExtension](../../../RankTwo/Foundations/Weights/RieszExtension.lean) → [Fibre/Defs](Fibre/Defs.lean) |
| Lifting | 3 | [Functionals/Main](../../Lifting/Functionals/Main.lean) → [FarFunctional/NearlyKilledModules](FarFunctional/NearlyKilledModules.lean) |
| SteinbergRankThree | 2 | [Adic/Douglas](../../../SteinbergRankThree/Adic/Douglas.lean) → [Fibre/FrameNormalisation](Fibre/FrameNormalisation.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitComparison | 6 | [LimitFibre/Defs](Defs.lean) → [LimitComparison/Convergence](../LimitComparison/Convergence.lean) |
| RationalModel | 6 | [Fibre/Basic](Fibre/Basic.lean) → [RationalFunctions/Spans](../RationalModel/RationalFunctions/Spans.lean) |
| Atoms | 4 | [Graph/GaussPositions](Graph/GaussPositions.lean) → [Atoms/Defs](../Atoms/Defs.lean) |
| Purity | 4 | [Connectedness/NonSplitting](Connectedness/NonSplitting.lean) → [Lech/Kernels](../Purity/Lech/Kernels.lean) |
| CoveringMap | 3 | [Fibre/Forms](Fibre/Forms.lean) → [CoveringMap/AlgebraicReading](../CoveringMap/AlgebraicReading.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
