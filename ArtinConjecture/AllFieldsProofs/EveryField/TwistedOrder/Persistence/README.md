# Persistence

[Project guide](../../../../../README.md) · [Up to TwistedOrder](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder.Persistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 436 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/TwistedOrder/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/Main](Main.lean) → [TwistedOrder/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem persist_of_open (h : Good X (X ⊔ S) x) (deep : S.IsDeep) (anti : StrictAnti w) {Θ : Sys F R} (pt : IsPt p ι) {ω : Rˣ} {b k} (low : ∀ i, 1 ≤ w i + b)
~~~

From [InductionSteps.lean](InductionSteps.lean#L58) at line 58

~~~lean
theorem order_mul (pt : IsPt p ι) {b : ℤ} (hb : ∀ σ ∈ cmType u.K t, b ≤ m σ) {ω : Rˣ} {k : ℕ} {γ : Path 𝒯 t C m} {Θ₁ Θ₀ : MC.𝔸 R 𝒯.G} {f : Chars 𝒯.G C → C} (a : MC.𝕀 R 𝒯.G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorPullback.lean](EulerFactorPullback.lean) | [<code>eScal</code>](EulerFactorPullback.lean#L26) | [<code>not_dvd_mul</code>](EulerFactorPullback.lean#L108) | [Companions/Lemmas](../../../../AllFields/EveryField/Companions/Lemmas.lean) |
| [TameTwists.lean](TameTwists.lean) | — | [<code>exists_twists</code>](TameTwists.lean#L105) | [Companions/Lemmas](../../../../AllFields/EveryField/Companions/Lemmas.lean) |
| [InductionSteps.lean](InductionSteps.lean) | — | [<code>order_mul</code>](InductionSteps.lean#L58) | [EulerFactorPullback](EulerFactorPullback.lean) |
| [Main.lean](Main.lean) | [<code>IsProd0</code>](Main.lean#L28) | [<code>persist_of_open</code>](Main.lean#L65) | [InductionSteps](InductionSteps.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 17 | [Continuation/Rules](../../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) → [Persistence/Main](Main.lean) |
| Continuation | 5 | [Continuation/JetContinuity](../Continuation/JetContinuity.lean) → [Persistence/Main](Main.lean) |
| ProductTorus | 1 | [ProductTorus/WildRetraction](../ProductTorus/WildRetraction.lean) → [Persistence/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericOrder | 1 | [Persistence/Main](Main.lean) → [GenericOrder/Open](../GenericOrder/Open.lean) |
| Main.lean | 1 | [Persistence/Main](Main.lean) → [TwistedOrder/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
