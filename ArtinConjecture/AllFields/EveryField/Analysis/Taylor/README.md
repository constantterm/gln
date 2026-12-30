# Taylor

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Taylor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 547 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 2 instance, 53 theorem.

## Reading path

One exit from this directory is [OrderBound](OrderBound.lean), imported by [TrivialZeros/MeasureRatio/Main](../../Automorphy/TrivialZeros/MeasureRatio/Main.lean). Follow that import in reverse to see the surrounding argument.

[Taylor/OrderBound](OrderBound.lean) → [MeasureRatio/Main](../../Automorphy/TrivialZeros/MeasureRatio/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OrderBound.lean](OrderBound.lean#L110) at line 110

~~~lean
theorem ord_of_le [HasQuad u.K] {𝒯 : Companions₂.Torus u.K} {M : Model 𝔈 u.K} {w : Fin N → ℤ} {m : Emb p u.K → ℤ} (rigid : ∀ σ ∈ cmType u.K s, b ≤ m σ) {γ : Companions₂.Path 𝒯 s C m} {r : Companions₂.Re…
~~~

From [MeasureSeries.lean](MeasureSeries.lean#L126) at line 126

~~~lean
theorem taylor (n : ℕ) (a) : ∃ c, a = ∑ k ∈ .range n, var p G β ^ k * inl p A G ((tay p G hβ a).coeff k) + var p G β ^ n * c := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasureSeries.lean](MeasureSeries.lean) | [<code>Lifts</code>](MeasureSeries.lean#L33) | [<code>taylor</code>](MeasureSeries.lean#L126) | [TwoVariables/BoundaryTwist](../MatrixCoefficients/TwoVariables/BoundaryTwist.lean) |
| [HolomorphicCoefficients.lean](HolomorphicCoefficients.lean) | [<code>Ser</code>](HolomorphicCoefficients.lean#L22) | [<code>hol_coef</code>](HolomorphicCoefficients.lean#L106) | [MeasureSeries](MeasureSeries.lean) |
| [Main.lean](Main.lean) | [<code>edge</code>](Main.lean#L16) | [<code>continues_tay</code>](Main.lean#L115) | [HolomorphicCoefficients](HolomorphicCoefficients.lean) |
| [OrderBound.lean](OrderBound.lean) | [<code>Van</code>](OrderBound.lean#L26) | [<code>ord_of_le</code>](OrderBound.lean#L110) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 2 | [Companions/ContinuationOrder](../../Companions/ContinuationOrder.lean) → [Taylor/OrderBound](OrderBound.lean) |
| ContinuationRules | 2 | [ContinuationRules/ReferenceFunction](../ContinuationRules/ReferenceFunction.lean) → [Taylor/OrderBound](OrderBound.lean) |
| MatrixCoefficients | 2 | [TwoVariables/BoundaryTwist](../MatrixCoefficients/TwoVariables/BoundaryTwist.lean) → [Taylor/MeasureSeries](MeasureSeries.lean) |
| Continuation | 1 | [Continuation/IdentityPrinciple](../Continuation/IdentityPrinciple.lean) → [Taylor/HolomorphicCoefficients](HolomorphicCoefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 3 | [Taylor/OrderBound](OrderBound.lean) → [MeasureRatio/Main](../../Automorphy/TrivialZeros/MeasureRatio/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
