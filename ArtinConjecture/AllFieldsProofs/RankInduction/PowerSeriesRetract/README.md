# Power Series Retract

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PowerSeriesRetract</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 141 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/ObstructionVanishing/DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesRetract/Basic](Basic.lean) → [ObstructionVanishing/DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L9) at line 9

~~~lean
theorem exists_retract (e : σ → τ) (he : Function.Injective e) (f : Ser O σ →ₐ[O] Ser O τ) (hf : ∀ a, f (Ser.X O a) = Ser.X O (e a))
~~~

From [Presentation.lean](Presentation.lean#L43) at line 43

~~~lean
theorem mem_range {O τ : Type} [CommRing O] [IsCNL O] (F : Finset τ) {u : Type} [Finite u]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Presentation.lean](Presentation.lean) | — | [<code>mem_range</code>](Presentation.lean#L43) | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_retract</code>](Basic.lean#L9) | [Presentation](Presentation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) → [PowerSeriesRetract/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [PowerSeriesRetract/Basic](Basic.lean) → [ObstructionVanishing/DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
