# Local Constancy

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalConstancy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 253 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/ArtinianLifting/LocalLifts](../ArtinianLifting/LocalLifts.lean). Follow that import in reverse to see the surrounding argument.

[LocalConstancy/Basic](Basic.lean) → [ArtinianLifting/LocalLifts](../ArtinianLifting/LocalLifts.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L225) at line 225

~~~lean
theorem exists_locallyConstant_hom_of_commute {p : ℕ} [hp : Fact p.Prime] {M : Type} [Monoid M] (a b : M) (hab : Commute a b) (K : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>transportedGroupPow</code>](Basic.lean#L110) | [<code>exists_locallyConstant_hom_of_commute</code>](Basic.lean#L225) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [LocalConstancy/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinianLifting | 1 | [LocalConstancy/Basic](Basic.lean) → [ArtinianLifting/LocalLifts](../ArtinianLifting/LocalLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
