# Kummer

[Project guide](../../../../README.md) · [Up to ModularCurves](../README.md)

<code>GaussianModel.QuaternionForms.ModularCurves.Kummer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 564 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 instance, 51 theorem.

## Reading path

One exit from this directory is [EichlerShimuraCongruence](EichlerShimuraCongruence.lean), imported by [ModularCurves/Galois/CohomologyLattice](../Galois/CohomologyLattice.lean). Follow that import in reverse to see the surrounding argument.

[Kummer/EichlerShimuraCongruence](EichlerShimuraCongruence.lean) → [Galois/CohomologyLattice](../Galois/CohomologyLattice.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EichlerShimuraCongruence.lean](EichlerShimuraCongruence.lean#L119) at line 119

~~~lean
theorem Conj.frobenius (c : Conj σ χ χ₁) (c₁ : Conj σ χ₁ χ₂) (hp : p.Prime) (vp : v p < 1)
~~~

From [Eisenstein.lean](Eisenstein.lean#L64) at line 64

~~~lean
theorem exists_has {N m : ℕ} [NeZero N] (χ : Gamma0 N →* ℂ) (hm : m ≠ 0) (e : ∀ γ, χ γ ^ m = 1) (up : ∀ γ : Gamma0 N, γ.1 1 0 = 0 → χ γ = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>Has</code>](Characters.lean#L12) | [<code>trans</code>](Characters.lean#L172) | [ModularFunctions/QExpansionPrinciple](../ModularFunctions/QExpansionPrinciple.lean) |
| [Eisenstein.lean](Eisenstein.lean) | [<code>series</code>](Eisenstein.lean#L10) | [<code>exists_has</code>](Eisenstein.lean#L64) | [Characters](Characters.lean) |
| [Rationality.lean](Rationality.lean) | [<code>Gamma0_fg</code>](Rationality.lean#L61) | [<code>Has.exists_finite</code>](Rationality.lean#L75) | [Characters](Characters.lean) |
| [EichlerShimuraCongruence.lean](EichlerShimuraCongruence.lean) | [<code>Res</code>](EichlerShimuraCongruence.lean#L37) | [<code>Conj.frobenius</code>](EichlerShimuraCongruence.lean#L119) | [Rationality](Rationality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularFunctions | 2 | [ModularFunctions/Level](../ModularFunctions/Level.lean) → [Kummer/Characters](Characters.lean) |
| Defs.lean | 1 | [ModularCurves/Defs](../Defs.lean) → [Kummer/EichlerShimuraCongruence](EichlerShimuraCongruence.lean) |
| Foundations | 1 | [RationalRelations/Automorphisms](../../../Foundations/SlidingFunctions/RationalRelations/Automorphisms.lean) → [Kummer/EichlerShimuraCongruence](EichlerShimuraCongruence.lean) |
| QSeries | 1 | [QSeries/Convergence](../QSeries/Convergence.lean) → [Kummer/Characters](Characters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [Kummer/EichlerShimuraCongruence](EichlerShimuraCongruence.lean) → [Galois/CohomologyLattice](../Galois/CohomologyLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
