# Summand Smooth

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.SummandSmooth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 973 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 3 instance, 76 theorem.

## Reading path

One exit from this directory is [Locus](Locus.lean), imported by [EveryField/RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean). Follow that import in reverse to see the surrounding argument.

[SummandSmooth/Locus](Locus.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Locus.lean](Locus.lean#L81) at line 81

~~~lean
theorem summand_locus {𝔶 : Ideal (𝒰 O D.K n)} (h : IsBase A 𝔶) (l : c + k ≤ n) : ∀ᶠ S in far A, ∀ 𝔠 : Cond D.K, 𝔠.At 𝔶 →
~~~

From [Smooth.lean](Smooth.lean#L196) at line 196

~~~lean
theorem eventually_smoothAt_summand {𝔶 : Ideal (𝒰 O D.K n)} (h : IsBase A 𝔶) (C : Cut n) : ∀ᶠ S in far A, ∀ (𝔠 : Cond D.K) 𝔭,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>subLoc</code>](Coordinates.lean#L88) | [<code>across_of</code>](Coordinates.lean#L107) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>Dual</code>](DualNumbers.lean#L9) | [<code>snd_mem_tan</code>](DualNumbers.lean#L54) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [Replacement.lean](Replacement.lean) | [<code>Fits</code>](Replacement.lean#L41) | [<code>map_glue</code>](Replacement.lean#L322) | [Coordinates](Coordinates.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>eventually_smoothAt_summand</code>](Smooth.lean#L196) | [Replacement](Replacement.lean) |
| [Locus.lean](Locus.lean) | — | [<code>summand_locus</code>](Locus.lean#L81) | [Smooth](Smooth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [FlaggedLoci/ConditionIdeals](../../../AllFields/EveryField/RankInduction/FlaggedLoci/ConditionIdeals.lean) → [SummandSmooth/Locus](Locus.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SummandSmooth/Locus](Locus.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
