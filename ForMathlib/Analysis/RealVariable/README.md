# Real Variable

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.RealVariable</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 160 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 structure, 7 theorem.

## Reading path

One exit from this directory is [Superadditive](Superadditive.lean), imported by [ModuloPrime/CenteredPoint/SelfSimilar](../../../GaussianModel/AbcAndZeta/ModuloPrime/CenteredPoint/SelfSimilar.lean). Follow that import in reverse to see the surrounding argument.

[RealVariable/Superadditive](Superadditive.lean) → [CenteredPoint/SelfSimilar](../../../GaussianModel/AbcAndZeta/ModuloPrime/CenteredPoint/SelfSimilar.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Superadditive.lean](Superadditive.lean#L14) at line 14

~~~lean
theorem eq_mul_of_superadditive {g : ℝ≥0 → ℝ} {r : ℝ≥0} (nonneg : ∀ v, 0 ≤ g v)
~~~

From [Supergradient.lean](Supergradient.lean#L6) at line 6

~~~lean
theorem Antitone.integral_eq_sub_of_sub_mem {φ g : ℝ → ℝ} (anti : Antitone g) {a b : ℝ} (le : a ≤ b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Superadditive.lean](Superadditive.lean) | — | [<code>eq_mul_of_superadditive</code>](Superadditive.lean#L14) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Supergradient.lean](Supergradient.lean) | — | [<code>Antitone.integral_eq_sub_of_sub_mem</code>](Supergradient.lean#L6) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [FilterMean.lean](FilterMean.lean) | [<code>IsGeneralizedLimit</code>](FilterMean.lean#L10) | [<code>exists_isGeneralizedLimit_nonneg_invariant</code>](FilterMean.lean#L31) | [Normed/MarkovKakutani](../Normed/MarkovKakutani.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [RealVariable/Superadditive](Superadditive.lean) |
| Normed | 1 | [Normed/MarkovKakutani](../Normed/MarkovKakutani.lean) → [RealVariable/FilterMean](FilterMean.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [RealVariable/Superadditive](Superadditive.lean) → [CenteredPoint/SelfSimilar](../../../GaussianModel/AbcAndZeta/ModuloPrime/CenteredPoint/SelfSimilar.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
