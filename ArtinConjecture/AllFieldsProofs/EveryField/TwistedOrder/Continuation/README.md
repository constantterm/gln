# Continuation

[Project guide](../../../../../README.md) · [Up to TwistedOrder](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder.Continuation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 527 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Order](Order.lean), imported by [EveryField/TwistedOrder/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Continuation/Order](Order.lean) → [TwistedOrder/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `p_mem_maximalIdeal`

In this directory, [Continuation.CharacterContinuity](CharacterContinuity.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $[ \mathsf{PComplete} \thinspace p \thinspace R ]$

The conclusion is

$$
( p : R ) \in \mathsf{maximalIdeal} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p_mem_maximalIdeal
    (p : ℕ)
    {R : Type}
    [CommRing R]
    [IsLocalRing R]
    [PComplete p R] :
    (p : R) ∈ maximalIdeal R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rules"]
    m1["CharacterContinuity"]
    m2["CharacterExistence"]
    m3["ContinuationOrder"]
    m4["Twist"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Continuation.Rules](../../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) · [Continuation.CharacterContinuity](CharacterContinuity.lean) · [Continuation.CharacterExistence](CharacterExistence.lean) · [Companions.ContinuationOrder](../../../../AllFields/EveryField/Companions/ContinuationOrder.lean) · [Continuation.Twist](Twist.lean)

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
