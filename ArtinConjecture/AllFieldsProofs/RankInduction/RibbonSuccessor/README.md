# Ribbon Successor

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonSuccessor</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 281 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Algebra](Algebra.lean), imported by [EveryField/RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean). Follow that import in reverse to see the surrounding argument.

[RibbonSuccessor/Algebra](Algebra.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Algebra.lean](Algebra.lean#L113) at line 113

~~~lean
theorem into_succ_at {𝔶 : Ideal (𝒰 O D.K n)} {I : ℕ → Ideal (𝕋 O D.K n)} {V : ℕ → Ideal (𝔹 O D)} {𝔩 : Ideal (𝔹 O D)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | — | [<code>into_succ_at</code>](Algebra.lean#L113) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) → [RibbonSuccessor/Algebra](Algebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RibbonSuccessor/Algebra](Algebra.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
