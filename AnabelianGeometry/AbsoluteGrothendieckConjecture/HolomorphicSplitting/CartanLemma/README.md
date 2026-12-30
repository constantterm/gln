# Cartan Lemma

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.CartanLemma</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Strips](Strips.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[CartanLemma/Strips](Strips.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Strips.lean](Strips.lean#L86) at line 86

~~~lean
theorem cartanLemma_of_splitting_approximation (hF : FactorisationProperty) (hS : AdditiveSplittingStrips) (hA : EntireApproximationStrip) : CartanOrCartierStatement := by
~~~

From [ExponentialBounds.lean](ExponentialBounds.lean#L38) at line 38

~~~lean
theorem exists_lipschitz_bound_banachExp (R : ℝ) : ∃ L : ℝ, 0 ≤ L ∧ ∀ x y : E, ‖x‖ ≤ R → ‖y - x‖ < 1 → ‖exp y - exp x‖ ≤ L * ‖y - x‖ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialBounds.lean](ExponentialBounds.lean) | — | [<code>exists_lipschitz_bound_banachExp</code>](ExponentialBounds.lean#L38) | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) |
| [Strips.lean](Strips.lean) | — | [<code>cartanLemma_of_splitting_approximation</code>](Strips.lean#L86) | [ExponentialBounds](ExponentialBounds.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) → [CartanLemma/ExponentialBounds](ExponentialBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusFactorization | 1 | [CartanLemma/ExponentialBounds](ExponentialBounds.lean) → [AnnulusFactorization/Main](../AnnulusFactorization/Main.lean) |
| Theorems.lean | 1 | [CartanLemma/Strips](Strips.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
