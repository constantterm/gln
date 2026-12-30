# Conductor

[Project guide](../../../../../README.md) · [Up to Covers](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Covers.Conductor</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 616 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/Covers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Conductor/Main](Main.lean) → [Covers/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem eventually_height (h : IsChar 2 f) : ∀ᶠ k : ℕ in atTop, ∀ᶠ B : ℝ in atTop, ∃ T ∈ Set.Icc (B ^ k) (2 * B ^ k), ∃ c, ∀ {𝔮 χ}, Twist W 𝔮 B χ →
~~~

From [Basic.lean](Basic.lean#L113) at line 113

~~~lean
theorem terms_sub_le [OpensMeasurableSpace G] (h : IsChar 2 f) (m : W.Matches χ ψ) (m' : W.Matches χ' φ) (e : ψ.n = φ.n) {η : ℝ} (p : 0 < η)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveCharacters.lean](PrimitiveCharacters.lean) | — | [<code>primitive_mul</code>](PrimitiveCharacters.lean#L38) | [Automorphic/Defs](../../Defs.lean) |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | [<code>Within</code>](LogarithmicDerivative.lean#L51) | [<code>exists_gamma_le</code>](LogarithmicDerivative.lean#L69) | [Conductors/HeckeDedekindZeros](../../../../Foundations/Motives/Conductors/HeckeDedekindZeros.lean) |
| [BesselInequality.lean](BesselInequality.lean) | [<code>drop</code>](BesselInequality.lean#L56) | [<code>exists_drop</code>](BesselInequality.lean#L112) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [Basic.lean](Basic.lean) | [<code>Twist</code>](Basic.lean#L57) | [<code>terms_sub_le</code>](Basic.lean#L113) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>eventually_conductor_twist_sub_le</code>](MaximumPrinciple.lean#L68) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>hasConductors</code>](Main.lean#L33) | [<code>eventually_height</code>](Main.lean#L12) | [MaximumPrinciple](MaximumPrinciple.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Conductors/HeckeDedekindZeros](../../../../Foundations/Motives/Conductors/HeckeDedekindZeros.lean) → [Conductor/LogarithmicDerivative](LogarithmicDerivative.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../../Defs.lean) → [Conductor/PrimitiveCharacters](PrimitiveCharacters.lean) |
| Ideals | 1 | [Ideals/Counting](../../Ideals/Counting.lean) → [Conductor/MaximumPrinciple](MaximumPrinciple.lean) |
| LocalFactors | 1 | [LocalFactors/HeckeCharacter](../LocalFactors/HeckeCharacter.lean) → [Conductor/Basic](Basic.lean) |
| Twists | 1 | [Twists/CoverEquations](../../Twists/CoverEquations.lean) → [Conductor/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [Conductor/Basic](Basic.lean) → [Covers/Poles](../../../../SteinbergRankThree/Automorphic/Covers/Poles.lean) |
| HeckeCharacters | 2 | [Conductor/Basic](Basic.lean) → [HeckeCharacters/TwistBounds](../../HeckeCharacters/TwistBounds.lean) |
| Twists | 2 | [Conductor/LogarithmicDerivative](LogarithmicDerivative.lean) → [Twists/GammaFactors](../../Twists/GammaFactors.lean) |
| Main.lean | 1 | [Conductor/Main](Main.lean) → [Covers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
