# Flag Preserving Derivation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.FlagPreservingDerivation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 840 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 38 theorem.

## Reading path

One exit from this directory is [Flag](Flag.lean), imported by [EveryField/RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean). Follow that import in reverse to see the surrounding argument.

[FlagPreservingDerivation/Flag](Flag.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Flag.lean](Flag.lean#L13) at line 13

~~~lean
theorem exists_flagged_derivation_of_galois (hp : 𝔭.IsPrime) (ge : Cond.all O n {} S ≤ 𝔭)
~~~

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem isUnit_det_j (v : WildPrime F) : IsUnit (toMat (uS O F n).t ((uS O F n).j v).y).det := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualNumbers.lean](DualNumbers.lean) | [<code>toDual</code>](DualNumbers.lean#L91) | [<code>isCont_eval</code>](DualNumbers.lean#L127) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Span.lean](Span.lean) | — | [<code>span_tri</code>](Span.lean#L10) | [RankInduction/Defs](../../../AllFields/EveryField/RankInduction/Defs.lean) |
| [FrameVariation.lean](FrameVariation.lean) | [<code>moveSol</code>](FrameVariation.lean#L32) | [<code>exists_move</code>](FrameVariation.lean#L112) | [DualNumbers](DualNumbers.lean) |
| [Main.lean](Main.lean) | — | [<code>isUnit_det_j</code>](Main.lean#L38) | [FrameVariation](FrameVariation.lean) |
| [Flag.lean](Flag.lean) | — | [<code>exists_flagged_derivation_of_galois</code>](Flag.lean#L13) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [RankInduction/Defs](../../../AllFields/EveryField/RankInduction/Defs.lean) → [FlagPreservingDerivation/Span](Span.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [FlagPreservingDerivation/DualNumbers](DualNumbers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FlagPreservingDerivation/Flag](Flag.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
