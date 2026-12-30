# Torsion Point Zeros

[Project guide](../../../../README.md) · [Up to SurfaceGroupDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceGroupDuality.TorsionPointZeros</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 660 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceGroupDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointZeros/Main](Main.lean) → [SurfaceGroupDuality/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem torsionZerosProportionBound_prime (p : ℕ) [Fact p.Prime] : TorsionZerosProportionBound p :=
~~~

From [ZeroProportion.lean](ZeroProportion.lean#L6) at line 6

~~~lean
theorem card_torsion_zeros_mul_prime_pow_le (p : ℕ) [hpF : Fact p.Prime] (d : ℕ) (f : (Fin d →₀ ℕ) → ℂ_[p]) (m0 : Fin d →₀ ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedDifference.lean](DividedDifference.lean) | [<code>dividedDifference₂</code>](DividedDifference.lean#L6) | [<code>lam_pow_succ</code>](DividedDifference.lean#L71) | <code>Mathlib</code> |
| [DominantTerm.lean](DominantTerm.lean) | — | [<code>hasSum_ne</code>](DominantTerm.lean#L6) | <code>Mathlib</code> |
| [MinimalWeight.lean](MinimalWeight.lean) | — | [<code>exists_prime_pow_weights_unique_min</code>](MinimalWeight.lean#L5) | <code>Mathlib</code> |
| [SmallPolynomials.lean](SmallPolynomials.lean) | [<code>coeffNormsLe</code>](SmallPolynomials.lean#L9) | [<code>nr_prod</code>](SmallPolynomials.lean#L56) | <code>Mathlib</code> |
| [DividedDifferencePowers.lean](DividedDifferencePowers.lean) | [<code>dividedDifferencePowValue</code>](DividedDifferencePowers.lean#L9) | [<code>dividedDifference_pow_zero_one_or_small</code>](DividedDifferencePowers.lean#L18) | [DividedDifference](DividedDifference.lean) |
| [PolynomialFactors.lean](PolynomialFactors.lean) | — | [<code>lam_nr</code>](PolynomialFactors.lean#L46) | [DividedDifferencePowers](DividedDifferencePowers.lean) |
| [LineZeros.lean](LineZeros.lean) | — | [<code>false_of_many_zeros_on_line</code>](LineZeros.lean#L10) | [PolynomialFactors](PolynomialFactors.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>norm_prime_complexPadic_lt_one</code>](RootsOfUnity.lean#L62) | [PolynomialFactors](PolynomialFactors.lean) |
| [FibreBound.lean](FibreBound.lean) | — | [<code>card_torsion_zeros_fibre_le</code>](FibreBound.lean#L8) | [LineZeros](LineZeros.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>card_piFinset_nthRoots_le_pow_pred</code>](ZeroCount.lean#L21) | [FibreBound](FibreBound.lean) |
| [ZeroProportion.lean](ZeroProportion.lean) | — | [<code>card_torsion_zeros_mul_prime_pow_le</code>](ZeroProportion.lean#L6) | [ZeroCount](ZeroCount.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionZerosProportionBound_prime</code>](Main.lean#L6) | [ZeroProportion](ZeroProportion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 1 | [Duality/MaximalNorm](../Duality/MaximalNorm.lean) → [TorsionPointZeros/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TorsionPointZeros/Main](Main.lean) → [SurfaceGroupDuality/Main](../Main.lean) |
| Splitting | 1 | [TorsionPointZeros/Main](Main.lean) → [PowerSeriesFactorial/ZeroCount](../../Splitting/PowerSeriesFactorial/ZeroCount.lean) |
| TransportRankOne | 1 | [TorsionPointZeros/Main](Main.lean) → [NonvanishingOnLine/ValuesOnLine](../../TransportRankOne/TorsionTranslates/NonvanishingOnLine/ValuesOnLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
