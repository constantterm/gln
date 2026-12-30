# Cyclotomic Derivative

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.CyclotomicDerivative</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 707 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SolubleLayers/TwistPolynomials/CyclotomicDerivative](../CyclotomicDerivative.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicDerivative/Main](Main.lean) → [TwistPolynomials/CyclotomicDerivative](../CyclotomicDerivative.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L364) at line 364

~~~lean
theorem up {η : σ' → C.UnitValuedFunctions} (hL : IsFld D L) (hi : Inert D L v) (r : RealExt D L L') (du : C.Dual L L' η)
~~~

From [Algebra.lean](Algebra.lean#L237) at line 237

~~~lean
theorem base (hT : ∀ i, (T i).constantCoeff = 0) {c : ι → ι} (hc : Function.Involutive c) (hq : c q = q) (Z : Finset ι)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>cast</code>](Algebra.lean#L50) | [<code>base</code>](Algebra.lean#L237) | [Gauge/Valuations](../Gauge/Valuations.lean) |
| [Main.lean](Main.lean) | [<code>Lists</code>](Main.lean#L78) | [<code>up</code>](Main.lean#L364) | [Algebra](Algebra.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [Descent/Lemmas](../Descent/Lemmas.lean) → [CyclotomicDerivative/Main](Main.lean) |
| Gauge | 1 | [Gauge/Valuations](../Gauge/Valuations.lean) → [CyclotomicDerivative/Algebra](Algebra.lean) |
| GroundField | 1 | [GroundField/ResidueAxis](../GroundField/ResidueAxis.lean) → [CyclotomicDerivative/Main](Main.lean) |
| GroundField.lean | 1 | [TwistPolynomials/GroundField](../GroundField.lean) → [CyclotomicDerivative/Main](Main.lean) |
| Unfolding.lean | 1 | [TwistPolynomials/Unfolding](../Unfolding.lean) → [CyclotomicDerivative/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicDerivative.lean | 1 | [CyclotomicDerivative/Main](Main.lean) → [TwistPolynomials/CyclotomicDerivative](../CyclotomicDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
