# Smooth Over Blocks

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.SmoothOverBlocks</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 839 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [GenericPoint](GenericPoint.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[SmoothOverBlocks/GenericPoint](GenericPoint.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericPoint.lean](GenericPoint.lean#L184) at line 184

~~~lean
theorem p_notMem {S : D.K.Lev} {𝔶 : Ideal (𝒰 O D.K (2 * D.b))} (U : IsUnobstructed₃ 𝔶 S) {𝔠 : Cond D.K} (h : 𝔠.At 𝔶) (h0 : ¬ 𝔠.modp) :
~~~

From [Smooth.lean](Smooth.lean#L18) at line 18

~~~lean
theorem smoothAt_local_over_triangularBlocks {𝔭 : Ideal (𝕃 O D.K (2 * D.b))} (q : 𝔭.IsPrime) (l : (blk D 0).loc O (2 * D.b) ≤ 𝔭)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Replacement.lean](Replacement.lean) | [<code>IsFlaggedData</code>](Replacement.lean#L10) | [<code>flag_of</code>](Replacement.lean#L124) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |
| [Lift.lean](Lift.lean) | [<code>N</code>](Lift.lean#L18) | [<code>good_of</code>](Lift.lean#L182) | [Replacement](Replacement.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>smoothAt_local_over_triangularBlocks</code>](Smooth.lean#L18) | [Lift](Lift.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>p_notMem</code>](GenericPoint.lean#L184) | [Smooth](Smooth.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) → [SmoothOverBlocks/GenericPoint](GenericPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SmoothOverBlocks/GenericPoint](GenericPoint.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
