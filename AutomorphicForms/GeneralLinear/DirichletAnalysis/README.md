# Dirichlet Analysis

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.DirichletAnalysis</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 65 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 13 def, 1 structure.

## Reading path

One exit from this directory is [SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean), imported by [Proofs/DirichletAnalysis/GammaUpperBound](../Proofs/DirichletAnalysis/GammaUpperBound.lean). Follow that import in reverse to see the surrounding argument.

[DirichletAnalysis/SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean) → [DirichletAnalysis/GammaUpperBound](../Proofs/DirichletAnalysis/GammaUpperBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SeriesAndEntireFunctions.lean](SeriesAndEntireFunctions.lean#L33) at line 33

~~~lean
structure DirichletSeriesPoleRules {ι : Type} (Q : ι → ℝ) : Prop where
~~~

From [DividingOutZeros.lean](DividingOutZeros.lean#L10) at line 10

~~~lean
def St_fac : Prop := ∀ (A : ℂ → ℂ) (s : ℂ) (T : Finset ℂ), Differentiable ℂ A → A s ≠ 0 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesAndEntireFunctions.lean](SeriesAndEntireFunctions.lean) | [<code>DirichletSeriesPoleRules</code>](SeriesAndEntireFunctions.lean#L33) | — | [Background/Statement](../Background/Statement.lean) |
| [DividingOutZeros.lean](DividingOutZeros.lean) | [<code>St_fac</code>](DividingOutZeros.lean#L10) | — | [SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/Statement](../Background/Statement.lean) → [DirichletAnalysis/SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 11 | [DirichletAnalysis/SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean) → [DirichletAnalysis/GammaUpperBound](../Proofs/DirichletAnalysis/GammaUpperBound.lean) |
| Background | 1 | [DirichletAnalysis/SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean) → [Background/Defs](../Background/Defs.lean) |
| HighlyRamifiedCharacters | 1 | [DirichletAnalysis/DividingOutZeros](DividingOutZeros.lean) → [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) |
| SatakeUniqueness | 1 | [DirichletAnalysis/DividingOutZeros](DividingOutZeros.lean) → [SatakeUniqueness/Statement](../SatakeUniqueness/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
