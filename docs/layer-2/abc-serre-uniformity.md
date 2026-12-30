# AbcConjecture: Serre Uniformity

This page documents `AbcConjecture/SerreUniformity/`, which holds two Lean files totaling 203 lines of code with zero `sorry` placeholders. It states Serre's open-image uniformity question for non-CM elliptic curves over number fields. It proves explicit prime thresholds (`SerreUniformityQuestion.statement`) by importing the effective slope-2 `abc` inequality from `GaussianModel/AbcAndZeta/`.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Number Fields, Uniform abc, and Vojta](abc-number-fields.md)
- [Next: Effective Theta Heights and Reduction](abelian-theta-heights.md)

## The plain idea

Take an elliptic curve `W` without complex multiplication over a number field `F`. For each prime `p`, the absolute Galois group of `F` acts on the `p`-torsion points `W[p]` through a homomorphism into `GL(2, ZMod p)`. Serre proved that this map is surjective for all sufficiently large primes `p` depending on `W`.

Serre's uniformity question asks whether the threshold prime `p` can depend only on the field `F` (or its degree `[F : ℚ]`), not on the curve `W`. `AbcConjecture/SerreUniformity/` states four explicit versions of that threshold and proves all four unconditionally.

## Statement file: definitions and thresholds

`SerreUniformity/Statement/SerreUniformityQuestion.lean` (111 lines, namespace `SerreUniformityQuestion`) defines the mod-`p` Galois action and four explicit uniformity statements.

| Lean name | Plain meaning |
| :--- | :--- |
| `GaloisImages.WithoutComplexMultiplication W` | The period lattice of `W` has only `ℤ` endomorphisms under every complex embedding `σ : F →+* ℂ` |
| `GaloisImages.ContainsSpecialLinear W p` | The mod-`p` Galois image contains `SL(2, ZMod p)` |
| `GaloisImages.Full W p` | The mod-`p` Galois image equals all of `GL(2, ZMod p)` |
| `LargeImageAbove c` | For `p > c * [F : ℚ]^4`, the image contains `SL(2, ZMod p)` and equals `GL(2, ZMod p)` when `p ∤ discr F` |
| `StrongUniformity` | Same conclusion for every prime `p > 2 ^ 2 ^ 2 ^ (360 * [F : ℚ]^2 + 13)` |
| `SerreUniformity` | Full `GL(2, ZMod p)` image for `p > 2 ^ 2 ^ (252500 * 2 ^ [F : ℚ] + 8) * (2 + log₂ |discr F|)^120` when `p ∤ discr F` |
| `SerreUniformityRatAbove B` | For every non-CM elliptic curve over `ℚ` and every prime `p > B`, the image equals `GL(2, ZMod p)` |

The combined target is `SerreUniformityQuestion.Statement`, defined as the conjunction of `LargeImageAbove (2 ^ 2 ^ 2 ^ 20)`, `StrongUniformity`, `SerreUniformity`, and `SerreUniformityRatAbove (2 ^ 2 ^ 161)`.

## Proof file: deducing uniformity from slope-2 abc

`SerreUniformity/Proof/SerreUniformityQuestion.lean` (92 lines, namespace `Published.SerreUniformityQuestion`) imports two modules from Layer 3 (`GaussianModel/AbcAndZeta/Vojta/Abc/SlopeTwo.lean` and `Corollaries/SerreUniformity/Uniformity.lean`) plus `ForMathlib.Compatibility02.LemmasPart03`.

The proof runs in three short arithmetic steps:

1. `abcBound`: for any `a ≥ 133`, applies `Abc.absLogHeight₁_le_slope_two` to deduce `AbcBound (2 ^ 2 ^ a)`, which bounds `absLogHeight₁ x ≤ 3 * (logRadical x + logRootDiscr F) + 2 ^ 2 ^ a * √d`.
2. `hasLargeImage` and `largeImageAbove`: sets `a = b - 8` for `b ≥ 141` so `(2 ^ 2 ^ a) ^ 256 = 2 ^ 2 ^ b`. Plugging `abcBound` into `hasLargeImage_of_abcBound` proves `LargeImageAbove (2 ^ 2 ^ b)` for every `b ≥ 141`. The sharpest threshold is `2 ^ 2 ^ 141 * [F : ℚ]^4`.
3. `strongUniformity`, `serreUniformity`, `serreUniformityRatAbove`, and `SerreUniformityQuestion.statement`: compares the weaker thresholds in `Statement` (`2 ^ 2 ^ 2 ^ 20` and `2 ^ 2 ^ 161` over `ℚ`, where `2 ^ 2 ^ 142` already works) to `largeImageAbove` to discharge every conjunct.

## Cross-layer coupling and downstream consumers

Notice one clean mutual layering between Layer 2 and Layer 3. `GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Reduction.lean` imports `SerreUniformity/Statement/SerreUniformityQuestion.lean` for the definitions, and `SerreUniformity/Proof/SerreUniformityQuestion.lean` imports `GaussianModel/AbcAndZeta` to prove `SerreUniformityQuestion.statement`.

Downstream, `Reciprocity/FontaineMazur/EllipticCurves/SatoTate/` imports both files (`LargeImage.lean` and `Main.lean`) to prove large-image bounds for elliptic-curve Sato-Tate.

Continue to [AbelianVarieties: Effective Theta Heights and Reduction](abelian-theta-heights.md).
