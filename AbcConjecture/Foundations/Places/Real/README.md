# Real

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Real</code>

**Scope.** 5 local files, 17 Lean files including subdirectories, 2,744 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 40 def, 6 structure, 4 abbrev, 1 instance, 289 theorem.

## Reading path

One exit from this directory is [Place/ConvexClosure](Place/ConvexClosure.lean), imported by [Foundations/Places/ArithmeticData](../ArithmeticData.lean). Follow that import in reverse to see the surrounding argument.

[Place/ConvexClosure](Place/ConvexClosure.lean) → [Places/ArithmeticData](../ArithmeticData.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Place/ConvexClosure.lean](Place/ConvexClosure.lean#L122) at line 122

~~~lean
theorem mem_closure_vol {x : T.X} (hx : x ∈ closure {x : T.X | x.pt.1 ∈ P}) (h0 : T.toNormSys.vol x.pt.1 = 0) :
~~~

From [Limits/SlimSequences.lean](Limits/SlimSequences.lean#L64) at line 64

~~~lean
theorem Fil.inv_smul_step {L : Type*} [RkLat L] {n : ℕ} (hn : n ≠ 0) (y : Fil L) (b : ℝ) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limits](Limits/README.md) | 4 | [<code>Fil.inv_smul_step</code>](Limits/SlimSequences.lean#L64) |
| [Place](Place/README.md) | 4 | [<code>mem_closure_vol</code>](Place/ConvexClosure.lean#L122) |
| [Tags](Tags/README.md) | 4 | [<code>Grow.sigma</code>](Tags/Scale.lean#L278) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tags.lean](Tags.lean) | [<code>RealTag</code>](Tags.lean#L20) | [<code>IsBoundedBelowTag.U</code>](Tags.lean#L285) | [Tags/Truncations](Tags/Truncations.lean) |
| [Place.lean](Place.lean) | [<code>points</code>](Place.lean#L39) | [<code>move_mem_closure_points</code>](Place.lean#L147) | [Tags](Tags.lean) |
| [Limits.lean](Limits.lean) | [<code>Fits</code>](Limits.lean#L24) | [<code>tendsto_sum_bFin</code>](Limits.lean#L288) | [Place](Place.lean) |
| [Superadditivity.lean](Superadditivity.lean) | — | [<code>col_inf</code>](Superadditivity.lean#L86) | [Limits](Limits.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_realPlace</code>](Existence.lean#L30) | [Superadditivity](Superadditivity.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [Filtrations/RiemannSums](../../Preliminaries/Filtrations/RiemannSums.lean) → [Limits/SlimSequences](Limits/SlimSequences.lean) |
| FiltrationHeights.lean | 2 | [Places/FiltrationHeights](../FiltrationHeights.lean) → [Limits/SlimSequences](Limits/SlimSequences.lean) |
| Places.lean | 2 | [Places/Places](../Places.lean) → [Real/Place](Place.lean) |
| VolumeMonotonicity.lean | 2 | [Places/VolumeMonotonicity](../VolumeMonotonicity.lean) → [Real/Tags](Tags.lean) |
| ClosedAction.lean | 1 | [Places/ClosedAction](../ClosedAction.lean) → [Place/ConvexClosure](Place/ConvexClosure.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [Limits/SlimSequences](Limits/SlimSequences.lean) → [TameOperations/RoundingAndShifts](../../Heights/TameOperations/RoundingAndShifts.lean) |
| NumberFields | 2 | [Limits/SlimSequences](Limits/SlimSequences.lean) → [FibreInequalities/ContactFibre](../../../NumberFields/AllDegrees/Laws/FibreInequalities/ContactFibre.lean) |
| ArithmeticData.lean | 1 | [Place/ConvexClosure](Place/ConvexClosure.lean) → [Places/ArithmeticData](../ArithmeticData.lean) |
| HeightLaws.lean | 1 | [Real/Existence](Existence.lean) → [Places/HeightLaws](../HeightLaws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
