# Leading Term

[Project guide](../../../../../README.md) · [Up to TwistedOrder](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder.LeadingTerm</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,100 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [TwistedOrder/GenericOrder/LeadingCoefficient](../GenericOrder/LeadingCoefficient.lean). Follow that import in reverse to see the surrounding argument.

[LeadingTerm/Existence](Existence.lean) → [GenericOrder/LeadingCoefficient](../GenericOrder/LeadingCoefficient.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L46) at line 46

~~~lean
theorem lead_exists_of_triv (anti : StrictAnti w) (pt : IsPt p ι) {b : ℤ} (low : ∀ i, 1 ≤ w i + b) (hb : ∀ σ ∈ cmType u.K t, b ≤ m σ)
~~~

From [TwistExtension.lean](TwistExtension.lean#L21) at line 21

~~~lean
theorem lead_extend (anti : StrictAnti w) (pt : IsPt p ι) {b : ℤ} (low : ∀ i, 1 ≤ w i + b) (hb : ∀ σ ∈ cmType u.K t, b ≤ m σ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdentityPrinciple.lean](IdentityPrinciple.lean) | — | [<code>lead_line</code>](IdentityPrinciple.lean#L8) | [Runge/Cauchy](../../../../AllFields/EveryField/Analysis/Runge/Cauchy.lean) |
| [IntegralPoints.lean](IntegralPoints.lean) | — | [<code>lead_box</code>](IntegralPoints.lean#L28) | [IdentityPrinciple](IdentityPrinciple.lean) |
| [HolomorphicCoefficients.lean](HolomorphicCoefficients.lean) | — | [<code>lead_series_approx</code>](HolomorphicCoefficients.lean#L9) | [GenericOrder/JetCoefficients](../GenericOrder/JetCoefficients.lean) |
| [TwoDirections.lean](TwoDirections.lean) | — | [<code>lead_two_dir</code>](TwoDirections.lean#L8) | [HolomorphicCoefficients](HolomorphicCoefficients.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>twistedJetCoeff</code>](Diagonal.lean#L23) | [<code>lead_diag</code>](Diagonal.lean#L175) | [TwoDirections](TwoDirections.lean) |
| [InfiniteOrderLine.lean](InfiniteOrderLine.lean) | — | [<code>lead_inf</code>](InfiniteOrderLine.lean#L92) | [GenericOrder/JetTransfer](../GenericOrder/JetTransfer.lean) |
| [TwistExtension.lean](TwistExtension.lean) | — | [<code>lead_extend</code>](TwistExtension.lean#L21) | [InfiniteOrderLine](InfiniteOrderLine.lean) |
| [Existence.lean](Existence.lean) | — | [<code>lead_exists_of_triv</code>](Existence.lean#L46) | [TwistExtension](TwistExtension.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [Monodromy/Lemmas](../../../../AllFields/Monodromy/Lemmas.lean) → [LeadingTerm/Existence](Existence.lean) |
| SolubleLayers | 4 | [Rank/DimensionOverField](../../../../SolubleLayers/LinearMethod/Blocks/Rank/DimensionOverField.lean) → [LeadingTerm/Diagonal](Diagonal.lean) |
| GenericOrder | 3 | [GenericOrder/JetTransfer](../GenericOrder/JetTransfer.lean) → [LeadingTerm/Diagonal](Diagonal.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericOrder | 1 | [LeadingTerm/Existence](Existence.lean) → [GenericOrder/LeadingCoefficient](../GenericOrder/LeadingCoefficient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
