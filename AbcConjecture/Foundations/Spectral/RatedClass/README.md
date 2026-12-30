# Rated Class

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.RatedClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 342 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 10 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Foundations/Spectral/RatedClass](../RatedClass.lean). Follow that import in reverse to see the surrounding argument.

[RatedClass/Approximation](Approximation.lean) → [Spectral/RatedClass](../RatedClass.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Approximation.lean](Approximation.lean#L88) at line 88

~~~lean
theorem tLe_lines [Nontrivial Λ] (hpos : Function.Injective pos) (hκ : 20 ≤ κ)
~~~

From [Words.lean](Words.lean#L59) at line 59

~~~lean
theorem load_le {g J : ℕ} (hu : 300 ≤ u) (hJ0 : 0 < J) (hJ : (J : ℝ) ≤ 2 ^ (1 / 100 * (u : ℝ)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalEstimates.lean](NumericalEstimates.lean) | — | [<code>length_le</code>](NumericalEstimates.lean#L98) | <code>Mathlib</code> |
| [Words.lean](Words.lean) | [<code>pairGauge</code>](Words.lean#L15) | [<code>load_le</code>](Words.lean#L59) | [Spectral/Gauge](../Gauge.lean) |
| [Approximation.lean](Approximation.lean) | [<code>WordsAreWireImageSums</code>](Approximation.lean#L17) | [<code>tLe_lines</code>](Approximation.lean#L88) | [Words](Words.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gauge.lean | 1 | [Spectral/Gauge](../Gauge.lean) → [RatedClass/Words](Words.lean) |
| RingIdentity.lean | 1 | [Spectral/RingIdentity](../RingIdentity.lean) → [RatedClass/Approximation](Approximation.lean) |
| WireImages.lean | 1 | [Spectral/WireImages](../WireImages.lean) → [RatedClass/Words](Words.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RatedClass.lean | 1 | [RatedClass/Approximation](Approximation.lean) → [Spectral/RatedClass](../RatedClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
