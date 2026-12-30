# Cyclotomic Tower Estimates

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CyclotomicTowerEstimates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [LiftingTheExponent](LiftingTheExponent.lean), imported by [PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas](../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTowerEstimates/LiftingTheExponent](LiftingTheExponent.lean) → [CyclotomicTowerBound/PadicNormLemmas](../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiftingTheExponent.lean](LiftingTheExponent.lean#L34) at line 34

~~~lean
theorem lifting_the_exponent_norm_pow_prime_pow_sub_one₂ (a : ℤ_[p]) (ha : ‖a - 1‖ ≤ ((p : ℝ) ^ 2)⁻¹) (v : ℕ) :
~~~

From [TateSenDecomposition.lean](TateSenDecomposition.lean#L239) at line 239

~~~lean
theorem norm_cyclotomicCharValue_pow_prime_pow_sub_one₂ (γ : baseGaloisGroup p) (m v : ℕ) (hm : 2 ≤ m) (hγ : ‖cyclotomicCharValue p γ - 1‖ = (p : ℝ) ^ (-(m : ℤ))) : ‖cyclotomicCharValue p (γ ^ (p ^ v)) …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftingTheExponent.lean](LiftingTheExponent.lean) | — | [<code>lifting_the_exponent_norm_pow_prime_pow_sub_one₂</code>](LiftingTheExponent.lean#L34) | <code>Mathlib</code> |
| [TateSenDecomposition.lean](TateSenDecomposition.lean) | [<code>TateSenCyclotomicDecomposition</code>](TateSenDecomposition.lean#L14) | [<code>norm_cyclotomicCharValue_pow_prime_pow_sub_one₂</code>](TateSenDecomposition.lean#L239) | [Frame/PowerSeriesInvariance](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Frame/PowerSeriesInvariance.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Frame/PowerSeriesInvariance](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Frame/PowerSeriesInvariance.lean) → [CyclotomicTowerEstimates/TateSenDecomposition](TateSenDecomposition.lean) |
| PadicGaloisTowers | 1 | [CyclotomicTowerBound/PadicNormLemmas](../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) → [CyclotomicTowerEstimates/TateSenDecomposition](TateSenDecomposition.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 3 | [CyclotomicTowerEstimates/TateSenDecomposition](TateSenDecomposition.lean) → [Frame/Main](../SenDataFromTilt/DifferentiableBasis/Frame/Main.lean) |
| PadicGaloisTowers | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](LiftingTheExponent.lean) → [CyclotomicTowerBound/PadicNormLemmas](../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) |
| SenOperatorRankOne | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](LiftingTheExponent.lean) → [GammaModules/DensePowers](../SenOperatorRankOne/GammaModules/DensePowers.lean) |
| SingleWeightOne | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](LiftingTheExponent.lean) → [TateBound/BoundedMatrixPowers](../SingleWeightOne/TateBound/BoundedMatrixPowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
