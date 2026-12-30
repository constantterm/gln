# Twisted Order

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder</code>

**Scope.** 2 local files, 48 Lean files including subdirectories, 4,518 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 134 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Companions/Twists](../../../AllFields/EveryField/Companions/Twists.lean). Follow that import in reverse to see the surrounding argument.

[TwistedOrder/Main](Main.lean) → [Companions/Twists](../../../AllFields/EveryField/Companions/Twists.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L95) at line 95

~~~lean
theorem often_twist_l1 (h : Good X (X ⊔ S) x) (deep : S.IsDeep) (l1 : S.L1) (f1 : F.F1) (anti : StrictAnti w) {Θ : Sys F R} (pt : IsPt p ι) {ω : Rˣ} {b k} (low : ∀ i, 1 ≤ w i + b)
~~~

From [Filters.lean](Filters.lean#L19) at line 19

~~~lean
theorem often_of_base {W Z : F.Lev} {Q P : ∀ T, Retr 𝒯 W T → Prop}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Continuation](Continuation/README.md) | 8 | [<code>order_le_iff_not_X_pow_dvd_jet</code>](Continuation/Order.lean#L22) |
| [GenericOrder](GenericOrder/README.md) | 16 | [<code>spread_core</code>](GenericOrder/Main.lean#L22) |
| [LeadingTerm](LeadingTerm/README.md) | 8 | [<code>lead_exists_of_triv</code>](LeadingTerm/Existence.lean#L46) |
| [Persistence](Persistence/README.md) | 4 | [<code>persist_of_open</code>](Persistence/Main.lean#L65) |
| [ProductTorus](ProductTorus/README.md) | 7 | [<code>exists_prod</code>](ProductTorus/Existence.lean#L35) |
| [TameSplitting](TameSplitting/README.md) | 3 | [<code>a_split</code>](TameSplitting/Main.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Filters.lean](Filters.lean) | — | [<code>often_of_base</code>](Filters.lean#L19) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>often_twist_l1</code>](Main.lean#L95) | [Filters](Filters.lean) |

## Inputs from outside

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 61 | [Continuation/Rules](../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) → [TwistedOrder/Main](Main.lean) |
| SolubleLayers | 8 | [Rank/Characters](../../../SolubleLayers/LinearMethod/Blocks/Rank/Characters.lean) → [ProductTorus/KernelLine](ProductTorus/KernelLine.lean) |
| Analysis | 1 | [ContinuationTwist/Twist](../../Analysis/ContinuationTwist/Twist.lean) → [Continuation/Twist](Continuation/Twist.lean) |
| CharacterAtUniformizer | 1 | [CharacterAtUniformizer/Main](../CharacterAtUniformizer/Main.lean) → [Continuation/Twist](Continuation/Twist.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ProductTorus/SaturatedSubgroup](ProductTorus/SaturatedSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TwistedOrder/Main](Main.lean) → [Companions/Twists](../../../AllFields/EveryField/Companions/Twists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
