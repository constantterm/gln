# Scales

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.Scales</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 397 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean). Follow that import in reverse to see the surrounding argument.

[Scales/Main](Main.lean) → [Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem exists_scale (z : ξ → ℂ) (hz : ∃ i, Transcendental ℚ (z i)) : ∃ d > 0, ∃ ν B : ℕ,
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def FromFamily (p : X → MvPolynomial ξ ℂ) (rel : Set (MvPolynomial ξ ℂ)) (d ν B : ℕ) (β : ℝ) (Q : Λ → X → ℂ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FromFamily</code>](Defs.lean#L9) | — | [Use/Defs](../../Hull/Use/Defs.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>orthogonal_mul</code>](Transcendence.lean#L90) | [Use/Field](../../Hull/Use/Field.lean) |
| [LiftingQuotients.lean](LiftingQuotients.lean) | — | [<code>exists_controls</code>](LiftingQuotients.lean#L53) | [Defs](Defs.lean) |
| [PolynomialFamily.lean](PolynomialFamily.lean) | [<code>Mat</code>](PolynomialFamily.lean#L12) | [<code>exists_degree</code>](PolynomialFamily.lean#L56) | [Defs](Defs.lean) |
| [Closure.lean](Closure.lean) | — | [<code>exists_subspace</code>](Closure.lean#L14) | [PolynomialFamily](PolynomialFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_scale</code>](Main.lean#L11) | [Closure](Closure.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull | 6 | [Use/Orthogonal](../../Hull/Use/Orthogonal.lean) → [Scales/Main](Main.lean) |
| Defs.lean | 1 | [Monodromy/Defs](../Defs.lean) → [Scales/Defs](Defs.lean) |
| PointClosure | 1 | [PointClosure/Main](../PointClosure/Main.lean) → [Scales/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialBodies.lean | 1 | [Scales/Defs](Defs.lean) → [Monodromy/PolynomialBodies](../PolynomialBodies.lean) |
| TranscendenceCriterion.lean | 1 | [Scales/Main](Main.lean) → [Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
