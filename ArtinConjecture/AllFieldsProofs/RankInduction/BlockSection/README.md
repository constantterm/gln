# Block Section

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.BlockSection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 577 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[BlockSection/Basic](Basic.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L304) at line 304

~~~lean
theorem core (U : IsUnobstructed₃ 𝔶 S) (h : b + 2 * D.b ≤ n) (s : 𝔠.Std n b) (h0 : ¬ 𝔠.modp)
~~~

From [MatrixCopies.lean](MatrixCopies.lean#L108) at line 108

~~~lean
theorem emb_off (I : Ideal R) (hC : DisjointIntervals n m C) (Y : Mat m R) (hY : ∀ a a', a ≠ a' → Y a a' ∈ I) {i k : Fin (n + 1)} (e : i ≠ k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCopies.lean](MatrixCopies.lean) | [<code>DisjointIntervals</code>](MatrixCopies.lean#L11) | [<code>emb_off</code>](MatrixCopies.lean#L108) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |
| [Basic.lean](Basic.lean) | [<code>blockCopyStarts</code>](Basic.lean#L65) | [<code>core</code>](Basic.lean#L304) | [MatrixCopies](MatrixCopies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) → [BlockSection/MatrixCopies](MatrixCopies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockSection/Basic](Basic.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
