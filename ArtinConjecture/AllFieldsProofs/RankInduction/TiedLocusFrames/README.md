# Tied Locus Frames

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TiedLocusFrames</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,372 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 90 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean). Follow that import in reverse to see the surrounding argument.

[TiedLocusFrames/Basic](Basic.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L65) at line 65

~~~lean
theorem tan_other {P : Ideal (𝒰 O D.K n)} (C : Cut n) {d : 𝒰 O D.K n →ₗ[O] 𝒰 O D.K n ⧸ P}
~~~

From [FrameScaling.lean](FrameScaling.lean#L26) at line 26

~~~lean
theorem frame_fix {𝔶 : Ideal (𝒰 O D.K (k + k + 1))} (U : IsUnobstructed₃ 𝔶 S) (h : b + 2 * D.b ≤ k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>tan_other</code>](Basic.lean#L65) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [DiagonalElements.lean](DiagonalElements.lean) | [<code>dEl</code>](DiagonalElements.lean#L65) | [<code>map_sub'</code>](DiagonalElements.lean#L306) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [Gluing.lean](Gluing.lean) | [<code>solOf</code>](Gluing.lean#L11) | [<code>glue_eqn</code>](Gluing.lean#L474) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [FrameScaling.lean](FrameScaling.lean) | — | [<code>frame_fix</code>](FrameScaling.lean#L26) | [DiagonalElements](DiagonalElements.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>seed</code>](BasePoint.lean#L15) | [Gluing](Gluing.lean) |
| [Lift.lean](Lift.lean) | — | [<code>local_lift</code>](Lift.lean#L11) | [BasePoint](BasePoint.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) → [TiedLocusFrames/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [TiedLocusFrames/Basic](Basic.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
