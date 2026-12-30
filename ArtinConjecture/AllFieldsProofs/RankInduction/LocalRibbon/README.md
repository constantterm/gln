# Local Ribbon

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalRibbon</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 726 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean). Follow that import in reverse to see the surrounding argument.

[LocalRibbon/Main](Main.lean) → [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L182) at line 182

~~~lean
theorem exists_local (H : LadderSegmentFamilies 𝔜 I) (hV : IsLocal V (ordinaryBlockComponent O D)) (m0 : 0 < m)
~~~

From [BlockMap.lean](BlockMap.lean#L286) at line 286

~~~lean
theorem blockMap_f_mem {𝔶 : Ideal (𝒰 O D.K n)} {S : D.K.Lev} (U : IsUnobstructed₃ 𝔶 S) (hb : b + 2 * D.b ≤ n) (v : DistinguishedWildPrimes D) (g : Gal.Dec v.1.1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFunctions.lean](RationalFunctions.lean) | — | [<code>mem_of_deriv</code>](RationalFunctions.lean#L88) | [RankInduction/AnalyticRingDefs](../../../AllFields/EveryField/RankInduction/AnalyticRingDefs.lean) |
| [BlockMap.lean](BlockMap.lean) | — | [<code>blockMap_f_mem</code>](BlockMap.lean#L286) | [RationalFunctions](RationalFunctions.lean) |
| [Main.lean](Main.lean) | [<code>Facts</code>](Main.lean#L17) | [<code>exists_local</code>](Main.lean#L182) | [BlockMap](BlockMap.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) → [LocalRibbon/BlockMap](BlockMap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LocalRibbon/Main](Main.lean) → [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
