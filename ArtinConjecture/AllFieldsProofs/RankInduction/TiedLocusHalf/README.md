# Tied Locus Half

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TiedLocusHalf</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 921 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 2 abbrev, 80 theorem.

## Reading path

One exit from this directory is [TangentExtension](TangentExtension.lean), imported by [EveryField/RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean). Follow that import in reverse to see the surrounding argument.

[TiedLocusHalf/TangentExtension](TangentExtension.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TangentExtension.lean](TangentExtension.lean#L403) at line 403

~~~lean
theorem half_locus (U : IsUnobstructed₃ 𝔶 S) (U₁ : IsUnobstructed₃ (RankInduction₂.summand 𝔶 (st k s) k) S) (hl : Linked O k s S 𝔶) (h : b + 2 * D.b ≤ k)
~~~

From [Gluing.lean](Gluing.lean#L357) at line 357

~~~lean
theorem glue_ideal (tie : 𝔠.tie ⊆ T) (modp : ¬ 𝔠.modp) (cut : ∀ v, 𝔠.cut v ⊆ {k})
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualNumbers.lean](DualNumbers.lean) | [<code>TangentDualNumbers</code>](DualNumbers.lean#L9) | [<code>map_inverse</code>](DualNumbers.lean#L79) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsFlaggedLocalData</code>](Gluing.lean#L22) | [<code>glue_ideal</code>](Gluing.lean#L357) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [TangentExtension.lean](TangentExtension.lean) | [<code>er</code>](TangentExtension.lean#L95) | [<code>half_locus</code>](TangentExtension.lean#L403) | [Gluing](Gluing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [EveryField/FieldsWeightsLevelsLemmas](../../../AllFields/EveryField/FieldsWeightsLevelsLemmas.lean) → [TiedLocusHalf/TangentExtension](TangentExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TiedLocusHalf/TangentExtension](TangentExtension.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
