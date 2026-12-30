# Rank One Cap Product

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.RankOneCapProduct</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SignCommutation](SignCommutation.lean), imported by [EveryField/BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean). Follow that import in reverse to see the surrounding argument.

[RankOneCapProduct/SignCommutation](SignCommutation.lean) → [BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SignCommutation.lean](SignCommutation.lean#L11) at line 11

~~~lean
theorem cap_comm_one (ch : (p : R) = 0) (pow : ∃ e, q = p ^ (e + 1)) (cy : IsCyc R q) {τ τ' : Chr q K} (ok : RankOneChains.Ok p S (univ R τ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignCommutation.lean](SignCommutation.lean) | — | [<code>cap_comm_one</code>](SignCommutation.lean#L11) | [FrameConstruction/CapCommutation](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/CapCommutation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FrameConstruction/CapCommutation](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/CapCommutation.lean) → [RankOneCapProduct/SignCommutation](SignCommutation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankOneCapProduct/SignCommutation](SignCommutation.lean) → [BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
