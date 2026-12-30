# Gauge

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.Gauge</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 871 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 abbrev, 75 theorem.

## Reading path

One exit from this directory is [Valuations](Valuations.lean), imported by [LinearMethod/Slice/DominantTwists](../../LinearMethod/Slice/DominantTwists.lean). Follow that import in reverse to see the surrounding argument.

[Gauge/Valuations](Valuations.lean) → [Slice/DominantTwists](../../LinearMethod/Slice/DominantTwists.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Valuations.lean](Valuations.lean#L133) at line 133

~~~lean
theorem exists_down [IsAlgClosed K] (j : K →+* Ω) {a : Bool × Finset ι → K} {G : Pair ι Ω} (h : ∀ x, polys G x = j (a x)) :
~~~

From [RelativeGauge.lean](RelativeGauge.lean#L231) at line 231

~~~lean
theorem const_of_rank (ind : Indep F H) {d : J → K} (hd : ∀ i, d i ≠ 0) (h1 : (H - ArtinSoluble.G.gauge d H').rank ≤ r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuations.lean](Valuations.lean) | [<code>pmap</code>](Valuations.lean#L88) | [<code>exists_down</code>](Valuations.lean#L133) | [TwistPolynomials/Basic](../Basic.lean) |
| [RelativeGauge.lean](RelativeGauge.lean) | [<code>Ratios</code>](RelativeGauge.lean#L96) | [<code>const_of_rank</code>](RelativeGauge.lean#L231) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Gen</code>](Reduction.lean#L11) | [<code>reduce</code>](Reduction.lean#L184) | [RelativeGauge](RelativeGauge.lean) |
| [Lifting.lean](Lifting.lean) | [<code>Lift</code>](Lifting.lean#L48) | [<code>exists_skew</code>](Lifting.lean#L248) | [Reduction](Reduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [TwistPolynomials/Basic](../Basic.lean) → [Gauge/Valuations](Valuations.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Gauge/RelativeGauge](RelativeGauge.lean) |
| Minors.lean | 1 | [TwistPolynomials/Minors](../Minors.lean) → [Gauge/Reduction](Reduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankBound | 2 | [Gauge/RelativeGauge](RelativeGauge.lean) → [RankBound/Lemmas](../RankBound/Lemmas.lean) |
| CanonicalMatrices | 1 | [Gauge/Valuations](Valuations.lean) → [CanonicalMatrices/Lifting](../CanonicalMatrices/Lifting.lean) |
| CyclotomicDerivative | 1 | [Gauge/Valuations](Valuations.lean) → [CyclotomicDerivative/Algebra](../CyclotomicDerivative/Algebra.lean) |
| Gauge.lean | 1 | [Gauge/Lifting](Lifting.lean) → [TwistPolynomials/Gauge](../Gauge.lean) |
| LinearMethod | 1 | [Gauge/Valuations](Valuations.lean) → [Slice/DominantTwists](../../LinearMethod/Slice/DominantTwists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
