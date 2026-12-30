# Resolution Quotient

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ResolutionQuotient</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 202 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [Exchange/Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean). Follow that import in reverse to see the surrounding argument.

[ResolutionQuotient/BaseChange](BaseChange.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L147) at line 147

~~~lean
theorem baseChange_map_act {Ω : Type*} (X : ArtinAllFields.EF.RankInduction₂.Ex.OrdinaryComplexParts B Ω) (e : Ω →₀ B) :
~~~

From [RegularSequence.lean](RegularSequence.lean#L29) at line 29

~~~lean
theorem line_seq {P : Cx B} {j : ℤ} (ff : IsTermwiseFiniteFree P) (bd : ∀ i > j, Subsingleton (P.X i)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>one</code>](BaseChange.lean#L48) | [<code>baseChange_map_act</code>](BaseChange.lean#L147) | [Join/CharacterPartDefs](../../../AllFields/EveryField/RankInduction/Exchange/Join/CharacterPartDefs.lean) |
| [RegularSequence.lean](RegularSequence.lean) | — | [<code>line_seq</code>](RegularSequence.lean#L29) | [GoodMapLemmas/Independence](../../../AllFields/EveryField/RankInduction/Exchange/GoodMapLemmas/Independence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [GoodMapLemmas/Independence](../../../AllFields/EveryField/RankInduction/Exchange/GoodMapLemmas/Independence.lean) → [ResolutionQuotient/RegularSequence](RegularSequence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ResolutionQuotient/BaseChange](BaseChange.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
