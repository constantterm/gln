# Measure Ratio

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.MeasureRatio</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,229 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 89 theorem.

## Reading path

One exit from this directory is [SimpleRoot](SimpleRoot.lean), imported by [Automorphy/TrivialZeros/VanishingOrder](../VanishingOrder.lean). Follow that import in reverse to see the surrounding argument.

[MeasureRatio/SimpleRoot](SimpleRoot.lean) → [TrivialZeros/VanishingOrder](../VanishingOrder.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [SimpleRoot.lean](SimpleRoot.lean#L23) at line 23

~~~lean
theorem simple_root {σ : Site k u} {P : Pt S N B} {a : CommonLineData N σ} {τ : Line k S} (via : a.Via P) (o : a.MatchesLineData τ) :
~~~

From [Main.lean](Main.lean#L176) at line 176

~~~lean
theorem good {ζ : OrdinaryEigenvalueData 𝔜} {σ : Site ζ.toKind u} {j} {M : L.Loc.Model 𝔈 σ.v.K} {c : Test σ P i b} {z : PlainUniversalRingEmpty O D n →ₐ[O] N.Λ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverconvergentCoordinates.lean](OverconvergentCoordinates.lean) | — | [<code>over_span</code>](OverconvergentCoordinates.lean#L87) | [Coordinates/BaseChange](../GreenLemma/Coordinates/BaseChange.lean) |
| [HolomorphicFraction.lean](HolomorphicFraction.lean) | — | [<code>exists_quot</code>](HolomorphicFraction.lean#L36) | [Companions/HyperplaneJets](../../../Companions/HyperplaneJets.lean) |
| [FractionValues.lean](FractionValues.lean) | [<code>frac</code>](FractionValues.lean#L11) | [<code>exists_mem</code>](FractionValues.lean#L29) | [Coordinates/Evaluation](../GreenLemma/Coordinates/Evaluation.lean) |
| [SimpleRoot.lean](SimpleRoot.lean) | — | [<code>simple_root</code>](SimpleRoot.lean#L23) | [LineChoice/GenericUnit](../LineChoice/GenericUnit.lean) |
| [FractionCoordinates.lean](FractionCoordinates.lean) | [<code>Lies</code>](FractionCoordinates.lean#L15) | [<code>Lies.good</code>](FractionCoordinates.lean#L67) | [HolomorphicFraction](HolomorphicFraction.lean) |
| [BanachPoint.lean](BanachPoint.lean) | — | [<code>exists_coords</code>](BanachPoint.lean#L90) | [FractionCoordinates](FractionCoordinates.lean) |
| [EulerFactor.lean](EulerFactor.lean) | — | [<code>tay_euler</code>](EulerFactor.lean#L78) | [Taylor/MeasureSeries](../../../Analysis/Taylor/MeasureSeries.lean) |
| [TaylorIntegrals.lean](TaylorIntegrals.lean) | [<code>dv</code>](TaylorIntegrals.lean#L72) | [<code>int_der</code>](TaylorIntegrals.lean#L143) | [Taylor/MeasureSeries](../../../Analysis/Taylor/MeasureSeries.lean) |
| [GermSubalgebra.lean](GermSubalgebra.lean) | [<code>cf</code>](GermSubalgebra.lean#L79) | [<code>exists_ring_aux</code>](GermSubalgebra.lean#L241) | [TrivialZeros/VanishingOrderDefs](../VanishingOrderDefs.lean) |
| [GoodRatio.lean](GoodRatio.lean) | — | [<code>exists_pt</code>](GoodRatio.lean#L21) | [GermSubalgebra](GermSubalgebra.lean) |
| [Main.lean](Main.lean) | [<code>Comb</code>](Main.lean#L32) | [<code>good</code>](Main.lean#L176) | [GoodRatio](GoodRatio.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 5 | [Taylor/OrderBound](../../../Analysis/Taylor/OrderBound.lean) → [MeasureRatio/Main](Main.lean) |
| GreenLemma | 5 | [GreenLemma/Cancellation](../GreenLemma/Cancellation.lean) → [MeasureRatio/GermSubalgebra](GermSubalgebra.lean) |
| Companions | 4 | [Companions/Retractions](../../../Companions/Retractions.lean) → [MeasureRatio/Main](Main.lean) |
| LineChoice | 3 | [LineChoice/GenericUnit](../LineChoice/GenericUnit.lean) → [MeasureRatio/SimpleRoot](SimpleRoot.lean) |
| GenericTwists | 2 | [GenericTwists/Line](../GenericTwists/Line.lean) → [MeasureRatio/EulerFactor](EulerFactor.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VanishingOrder.lean | 2 | [MeasureRatio/Main](Main.lean) → [TrivialZeros/VanishingOrder](../VanishingOrder.lean) |
| Span.lean | 1 | [MeasureRatio/SimpleRoot](SimpleRoot.lean) → [TrivialZeros/Span](../Span.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
