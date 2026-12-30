# Ribbon Germ

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonGerm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 187 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Germ](Germ.lean), imported by [EveryField/RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean). Follow that import in reverse to see the surrounding argument.

[RibbonGerm/Germ](Germ.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Germ.lean](Germ.lean#L164) at line 164

~~~lean
theorem germ (hV : IsLocal V 𝔩) (U : IsUnobstructed₃ 𝔶 S) (h : b + 2 * D.b ≤ n) (N : Nice ((blk D b).locus 𝔶 S) 𝔭 𝔶) (w : Whole b 𝔭)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Germ.lean](Germ.lean) | — | [<code>germ</code>](Germ.lean#L164) | [RankInduction/SummandsAndTwists](../../../AllFields/EveryField/RankInduction/SummandsAndTwists.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → [RibbonGerm/Germ](Germ.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RibbonGerm/Germ](Germ.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
