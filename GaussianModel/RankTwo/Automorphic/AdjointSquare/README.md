# Adjoint Square

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.AdjointSquare</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,065 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 abbrev, 1 instance, 99 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AdjointSquare/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem Λ_second (p : 0 < ε) : ∃ (K : ℝ) (N : ℕ), ∀ ψ, Known.IsPrimitive ψ → ∀ Z ≥ (ψ.𝔪.absNorm : ℝ) ^ (3 / 2 + ε),
~~~

From [AnalyticConductor.lean](AnalyticConductor.lean#L117) at line 117

~~~lean
theorem differentiableOn_damping (j) : DifferentiableOn ℂ (fun s => damping j (s - t * I)) {s | 0 < s.re} := fun s p => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicQuotients.lean](HolomorphicQuotients.lean) | [<code>Steady</code>](HolomorphicQuotients.lean#L98) | [<code>Steady.lines</code>](HolomorphicQuotients.lean#L112) | [Twists/StripGrowth](../Twists/StripGrowth.lean) |
| [GammaFactorGrowth.lean](GammaFactorGrowth.lean) | [<code>Harmless</code>](GammaFactorGrowth.lean#L26) | [<code>Delay.gamma</code>](GammaFactorGrowth.lean#L145) | [HolomorphicQuotients](HolomorphicQuotients.lean) |
| [PoleClearing.lean](PoleClearing.lean) | [<code>Divides</code>](PoleClearing.lean#L16) | [<code>delay</code>](PoleClearing.lean#L90) | [GammaFactorGrowth](GammaFactorGrowth.lean) |
| [DirichletSeries.lean](DirichletSeries.lean) | [<code>localCoeff</code>](DirichletSeries.lean#L63) | [<code>quartic_eq</code>](DirichletSeries.lean#L124) | [Ideals/Moments](../Ideals/Moments.lean) |
| [AnalyticConductor.lean](AnalyticConductor.lean) | [<code>Continuation</code>](AnalyticConductor.lean#L121) | [<code>differentiableOn_damping</code>](AnalyticConductor.lean#L117) | [DirichletSeries](DirichletSeries.lean) |
| [ConvexityBound.lean](ConvexityBound.lean) | — | [<code>second</code>](ConvexityBound.lean#L112) | [AnalyticConductor](AnalyticConductor.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>exists_continuation</code>](Continuation.lean#L103) | [AnalyticConductor](AnalyticConductor.lean) |
| [Main.lean](Main.lean) | [<code>Λ</code>](Main.lean#L13) | [<code>Λ_second</code>](Main.lean#L32) | [Continuation](Continuation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Foundations/RiemannHypothesisAndCodes](../../../Foundations/RiemannHypothesisAndCodes.lean) → [AdjointSquare/Main](Main.lean) |
| Twists | 2 | [Twists/RiemannImpliesLindelof](../Twists/RiemannImpliesLindelof.lean) → [AdjointSquare/HolomorphicQuotients](HolomorphicQuotients.lean) |
| Ideals | 1 | [Ideals/Moments](../Ideals/Moments.lean) → [AdjointSquare/DirichletSeries](DirichletSeries.lean) |
| RankinSelberg | 1 | [RankinSelberg/Defs](../RankinSelberg/Defs.lean) → [AdjointSquare/DirichletSeries](DirichletSeries.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AdjointSquare/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
| Shimura | 1 | [AdjointSquare/DirichletSeries](DirichletSeries.lean) → [Mellin/EulerProduct](../Shimura/Mellin/EulerProduct.lean) |
| SteinbergRankThree | 1 | [AdjointSquare/AnalyticConductor](AnalyticConductor.lean) → [LargeValues/DetectingPolynomial](../../../SteinbergRankThree/Automorphic/LargeValues/DetectingPolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
