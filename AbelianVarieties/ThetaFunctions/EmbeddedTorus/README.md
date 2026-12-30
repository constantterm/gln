# Embedded Torus

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.EmbeddedTorus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 547 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 14 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [EffectiveTheta/Variety/Existence](../../EffectiveTheta/Variety/Existence.lean). Follow that import in reverse to see the surrounding argument.

[EmbeddedTorus/Part02](Part02.lean) → [Variety/Existence](../../EffectiveTheta/Variety/Existence.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Part02.lean](Part02.lean#L136) at line 136

~~~lean
theorem EmbeddedTorusOver.irr (h : EmbeddedTorusOver e Λ X) {p q : MvPolynomial ι ℂ} (hp : ∃ (z : E) (c : ℂ), eval (c • X z) p ≠ 0)
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
structure PS {k G ι : Type} [Field k] (x : G → ι → k) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionAction.lean](TorsionAction.lean) | [<code>Acts</code>](TorsionAction.lean#L11) | — | [Computability/Primes](../Computability/Primes.lean) |
| [QuotientAction.lean](QuotientAction.lean) | — | [<code>exists_action_on_quotient_addSubgroup</code>](QuotientAction.lean#L9) | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>PS</code>](Defs.lean#L7) | — | [Algebraization/Defs](../Algebraization/Defs.lean) |
| [Part01.lean](Part01.lean) | [<code>polynomialIdeal</code>](Part01.lean#L129) | [<code>exists_point_iff_homogeneous_eval_eq_zero</code>](Part01.lean#L259) | [Defs](Defs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>EmbeddedTorusOver.irr</code>](Part02.lean#L136) | [Defs](Defs.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraization | 7 | [Algebraization/HolomorphicRegular](../Algebraization/HolomorphicRegular.lean) → [EmbeddedTorus/Part02](Part02.lean) |
| Computability | 2 | [Computability/Primes](../Computability/Primes.lean) → [EmbeddedTorus/QuotientAction](QuotientAction.lean) |
| Reduction | 2 | [Reduction/AbelianVarietyDefs](../Reduction/AbelianVarietyDefs.lean) → [EmbeddedTorus/TorsionAction](TorsionAction.lean) |
| AlgebraicTheta | 1 | [AlgebraicTheta/Defs](../AlgebraicTheta/Defs.lean) → [EmbeddedTorus/TorsionAction](TorsionAction.lean) |
| GeometricPoints | 1 | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) → [EmbeddedTorus/QuotientAction](QuotientAction.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [EmbeddedTorus/Defs](Defs.lean) → [Assembly/All](../Assembly/All.lean) |
| ConjugateTorus | 4 | [EmbeddedTorus/QuotientAction](QuotientAction.lean) → [ConjugateTorus/AbelianVariety](../ConjugateTorus/AbelianVariety.lean) |
| ThetaModels | 3 | [EmbeddedTorus/TorsionAction](TorsionAction.lean) → [ThetaModels/Defs](../ThetaModels/Defs.lean) |
| EffectiveTheta | 1 | [EmbeddedTorus/Part02](Part02.lean) → [Variety/Existence](../../EffectiveTheta/Variety/Existence.lean) |
| Polarisation | 1 | [EmbeddedTorus/Defs](Defs.lean) → [Polarisation/Law](../Polarisation/Law.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
