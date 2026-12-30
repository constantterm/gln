# Uniform

[Project guide](../../../../../../README.md) · [Up to Refinement](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Refinement.Uniform</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 289 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [StrongNorm](StrongNorm.lean), imported by [StrongRank/Labels/SolutionBounds](../../../PiecesTheorem/StrongRank/Labels/SolutionBounds.lean). Follow that import in reverse to see the surrounding argument.

[Uniform/StrongNorm](StrongNorm.lean) → [Labels/SolutionBounds](../../../PiecesTheorem/StrongRank/Labels/SolutionBounds.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [StrongNorm.lean](StrongNorm.lean#L99) at line 99

~~~lean
theorem exists_strong_all (k : Option (Fin 2)) (y : ℝ) {K : ℝ} (one : 1 ≤ K) : ∃ c ≥ 0, ∀ Q : Fin 2 → C.T.P → ℝ,
~~~

From [DensityDecay.lean](DensityDecay.lean#L22) at line 22

~~~lean
theorem hasSmallNormOnCover_all (family : Infinity.True.IsFamily pr) (rank : 2 ≤ frank n) (tame : Cusp.IsTame N φ) [count : ∀ v, Countable (𝒯 v)] {k : List ((P → Q) × ℂ)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Growth.lean](Growth.lean) | — | [<code>exists_one_growth</code>](Growth.lean#L44) | [Norm/ExponentialGrowth](../../../PiecesTheorem/Norm/ExponentialGrowth.lean) |
| [DensityDecay.lean](DensityDecay.lean) | — | [<code>hasSmallNormOnCover_all</code>](DensityDecay.lean#L22) | [Growth](Growth.lean) |
| [StrongNorm.lean](StrongNorm.lean) | [<code>allDensities</code>](StrongNorm.lean#L46) | [<code>exists_strong_all</code>](StrongNorm.lean#L99) | [DensityDecay](DensityDecay.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 3 | [Norm/StrongNormOfDensities](../../../PiecesTheorem/Norm/StrongNormOfDensities.lean) → [Uniform/StrongNorm](StrongNorm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 1 | [Uniform/StrongNorm](StrongNorm.lean) → [Labels/SolutionBounds](../../../PiecesTheorem/StrongRank/Labels/SolutionBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
