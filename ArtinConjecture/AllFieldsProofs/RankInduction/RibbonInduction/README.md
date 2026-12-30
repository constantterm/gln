# Ribbon Induction

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonInduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 126 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean). Follow that import in reverse to see the surrounding argument.

[RibbonInduction/Main](Main.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem exists_ladder (H : LadderSegmentFamilies 𝔜 I) (h : Uniserial 𝔩)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_ladder</code>](Main.lean#L92) | [RankInduction/Exchange](../../../AllFields/EveryField/RankInduction/Exchange.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/Exchange](../../../AllFields/EveryField/RankInduction/Exchange.lean) → [RibbonInduction/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RibbonInduction/Main](Main.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) |
| NormalisedFiltration | 1 | [RibbonInduction/Main](Main.lean) → [NormalisedFiltration/Induction](../NormalisedFiltration/Induction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
