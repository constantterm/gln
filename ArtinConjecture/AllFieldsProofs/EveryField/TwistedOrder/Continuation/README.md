# Continuation

[Project guide](../../../../../README.md) · [Up to TwistedOrder](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder.Continuation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 527 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Order](Order.lean), imported by [EveryField/TwistedOrder/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Continuation/Order](Order.lean) → [TwistedOrder/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Order.lean](Order.lean#L22) at line 22

~~~lean
theorem order_le_iff_not_X_pow_dvd_jet (pt : IsPt p ι) {b : ℤ} (hb : ∀ σ ∈ cmType u.K t, b ≤ m σ) {ω : Rˣ} {k : ℕ} {γ : Path 𝒯 t C m}
~~~

From [PushforwardTwist.lean](PushforwardTwist.lean#L20) at line 20

~~~lean
theorem push_tw {G H : Type} [CommGroup G] [TopologicalSpace G] [IsFiniteZpModule p G] [CommGroup H] [TopologicalSpace H] [IsFiniteZpModule p H]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorUniformLimit.lean](TaylorUniformLimit.lean) | — | [<code>series_unif</code>](TaylorUniformLimit.lean#L13) | [Runge/Cauchy](../../../../AllFields/EveryField/Analysis/Runge/Cauchy.lean) |
| [PushforwardTwist.lean](PushforwardTwist.lean) | — | [<code>push_tw</code>](PushforwardTwist.lean#L20) | [Companions/GlobalTwistDefs](../../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [CurveDirection.lean](CurveDirection.lean) | [<code>dlog</code>](CurveDirection.lean#L58) | [<code>comp_mem_hyp</code>](CurveDirection.lean#L88) | [TaylorUniformLimit](TaylorUniformLimit.lean) |
| [JetContinuity.lean](JetContinuity.lean) | — | [<code>jet_coeff_cont</code>](JetContinuity.lean#L14) | [CurveDirection](CurveDirection.lean) |
| [CharacterContinuity.lean](CharacterContinuity.lean) | — | [<code>continuous_point_char</code>](CharacterContinuity.lean#L78) | [Continuation/Rules](../../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) |
| [CharacterExistence.lean](CharacterExistence.lean) | — | [<code>exists_chars_coe_eq_comp</code>](CharacterExistence.lean#L50) | [CharacterContinuity](CharacterContinuity.lean) |
| [Order.lean](Order.lean) | — | [<code>order_le_iff_not_X_pow_dvd_jet</code>](Order.lean#L22) | [Companions/ContinuationOrder](../../../../AllFields/EveryField/Companions/ContinuationOrder.lean) |
| [Twist.lean](Twist.lean) | — | [<code>continues_tw</code>](Twist.lean#L23) | [CharacterExistence](CharacterExistence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 13 | [Continuation/Rules](../../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) → [Continuation/Order](Order.lean) |
| Analysis | 1 | [ContinuationTwist/Twist](../../../Analysis/ContinuationTwist/Twist.lean) → [Continuation/Twist](Twist.lean) |
| CharacterAtUniformizer | 1 | [CharacterAtUniformizer/Main](../../CharacterAtUniformizer/Main.lean) → [Continuation/Twist](Twist.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Persistence | 5 | [Continuation/JetContinuity](JetContinuity.lean) → [Persistence/Main](../Persistence/Main.lean) |
| Main.lean | 3 | [Continuation/Order](Order.lean) → [TwistedOrder/Main](../Main.lean) |
| GenericOrder | 1 | [Continuation/CharacterExistence](CharacterExistence.lean) → [GenericOrder/JetTransfer](../GenericOrder/JetTransfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
