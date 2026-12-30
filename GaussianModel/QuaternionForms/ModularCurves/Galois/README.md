# Galois

[Project guide](../../../../README.md) · [Up to ModularCurves](../README.md)

<code>GaussianModel.QuaternionForms.ModularCurves.Galois</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 377 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [Motive](Motive.lean), imported by [QuaternionForms/ModularCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Motive](Motive.lean) → [ModularCurves/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Motive.lean](Motive.lean#L30) at line 30

~~~lean
theorem exists_motive {ρ : GalQ →* Matrix (Fin r) (Fin r) ℚ_[ℓ]} (c : Continuous ρ) {x : Fin r → ℂ} (nx : x ≠ 0) {a : ℕ → ℂ} {C : ℕ}
~~~

From [TateModule.lean](TateModule.lean#L106) at line 106

~~~lean
theorem exists_representation : ∃ ρ : GalQ →* Matrix (Fin r) (Fin r) ℤ_[ℓ], Continuous ρ ∧ ∀ p g, p.Prime → ¬ p ∣ 6 * (ℓ * N) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuations.lean](Valuations.lean) | [<code>embed</code>](Valuations.lean#L9) | [<code>exists_congruence</code>](Valuations.lean#L60) | [Arithmetic/GaloisFrobenius](../../../Foundations/Motives/Arithmetic/GaloisFrobenius.lean) |
| [CohomologyLattice.lean](CohomologyLattice.lean) | [<code>Frame</code>](CohomologyLattice.lean#L8) | [<code>exists_conj</code>](CohomologyLattice.lean#L72) | [Kummer/EichlerShimuraCongruence](../Kummer/EichlerShimuraCongruence.lean) |
| [TateModule.lean](TateModule.lean) | [<code>padicAdditiveCharacter</code>](TateModule.lean#L11) | [<code>exists_representation</code>](TateModule.lean#L106) | [CohomologyLattice](CohomologyLattice.lean) |
| [Motive.lean](Motive.lean) | — | [<code>exists_motive</code>](Motive.lean#L30) | [Systems/Calculus](../../../Foundations/SlidingFunctions/Systems/Calculus.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Arithmetic/GaloisFrobenius](../../../Foundations/Motives/Arithmetic/GaloisFrobenius.lean) → [Galois/Valuations](Valuations.lean) |
| Kummer | 2 | [Kummer/EichlerShimuraCongruence](../Kummer/EichlerShimuraCongruence.lean) → [Galois/CohomologyLattice](CohomologyLattice.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Galois/Motive](Motive.lean) → [ModularCurves/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
