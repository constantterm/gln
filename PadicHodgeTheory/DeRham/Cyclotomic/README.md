# Cyclotomic

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.Cyclotomic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,169 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 12 def, 1 instance, 118 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [DeRham/Tilt/Theta](../Tilt/Theta.lean). Follow that import in reverse to see the surrounding argument.

[Cyclotomic/Character](Character.lean) → [Tilt/Theta](../Tilt/Theta.lean) → … 3 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Character.lean](Character.lean#L195) at line 195

~~~lean
theorem exists_pow_near {γ σ : PadicAbsoluteGaloisGroup₃ p} {k : ℕ} (two : 2 ≤ k) (hγ : ‖cyclotomicCharSubOne γ‖ = 𝐪 ^ k) (hσ : ‖cyclotomicCharSubOne σ‖ ≤ 𝐪 ^ k)
~~~

From [Fields.lean](Fields.lean#L338) at line 338

~~~lean
theorem res_period_mem_cyclotomicLayerField (n : ℕ) : res p (tI p) ∈ CyclotomicLayerField₂ p (n + 1) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicIntegersLemmas.lean](AlgebraicIntegersLemmas.lean) | — | [<code>eps_exists</code>](AlgebraicIntegersLemmas.lean#L132) | [PeriodRings/Defs](../PeriodRings/Defs.lean) |
| [AlgebraicIntegers.lean](AlgebraicIntegers.lean) | [<code>toC</code>](AlgebraicIntegers.lean#L15) | [<code>norm_primitiveRoot_sub_one</code>](AlgebraicIntegers.lean#L156) | [AlgebraicIntegersLemmas](AlgebraicIntegersLemmas.lean) |
| [Character.lean](Character.lean) | — | [<code>exists_pow_near</code>](Character.lean#L195) | [AlgebraicIntegers](AlgebraicIntegers.lean) |
| [CharacterSurjective.lean](CharacterSurjective.lean) | — | [<code>chi_onto</code>](CharacterSurjective.lean#L84) | [Character](Character.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | — | [<code>norm_map_sub_le</code>](LaurentPolynomials.lean#L153) | [PeriodRings/CyclotomicPeriod](../PeriodRings/CyclotomicPeriod.lean) |
| [Fields.lean](Fields.lean) | [<code>CyclotomicTeichmullerInterval</code>](Fields.lean#L15) | [<code>res_period_mem_cyclotomicLayerField</code>](Fields.lean#L338) | [LaurentPolynomials](LaurentPolynomials.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRings | 4 | [PeriodRings/Defs](../PeriodRings/Defs.lean) → [Cyclotomic/AlgebraicIntegers](AlgebraicIntegers.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 3 | [Cyclotomic/Fields](Fields.lean) → [TateSen/NormalizedTraces](../TateSen/NormalizedTraces.lean) |
| Reciprocity | 2 | [Cyclotomic/Character](Character.lean) → [DiscCover/RootsOfUnityBounds](../../../Reciprocity/AllWeights/RigidGeometry/DiscCover/RootsOfUnityBounds.lean) |
| Tilt | 2 | [Cyclotomic/Character](Character.lean) → [Tilt/Theta](../Tilt/Theta.lean) |
| Invariants | 1 | [Cyclotomic/Fields](Fields.lean) → [Invariants/AxSenTate](../Invariants/AxSenTate.lean) |
| LocalIdentity | 1 | [Cyclotomic/CharacterSurjective](CharacterSurjective.lean) → [LocalIdentity/TeichmullerGaussNorms](../LocalIdentity/TeichmullerGaussNorms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
