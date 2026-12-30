# Reflection

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Reflection</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,233 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 4 structure, 1 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/Primes/Correlation](../Primes/Correlation.lean). Follow that import in reverse to see the surrounding argument.

[Reflection/Main](Main.lean) → [Primes/Correlation](../Primes/Correlation.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L183) at line 183

~~~lean
theorem exists_rankinSelbergContinues [HasStandard] [HasSaving] (f : Eigenform F) : ∃ (ψ : Hecke F) (g : Eigenform F),
~~~

From [Parameters.lean](Parameters.lean#L108) at line 108

~~~lean
theorem exists_fits (d : Diagonal b) (small : ∀ n : ℕ, ∀ᶠ t : ℝ in atTop, Small a b (t ^ n) t) (rough : RoughTwists a') (smooth : SmoothTwists b')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAlgebra.lean](GroupAlgebra.lean) | [<code>act</code>](GroupAlgebra.lean#L9) | [<code>relations</code>](GroupAlgebra.lean#L110) | <code>Mathlib</code> |
| [Continuation.lean](Continuation.lean) | [<code>lg</code>](Continuation.lean#L9) | [<code>continues</code>](Continuation.lean#L57) | [Automorphic/Defs](../Defs.lean) |
| [LargeHeightRatios.lean](LargeHeightRatios.lean) | [<code>Small</code>](LargeHeightRatios.lean#L32) | [<code>Small.bilinear</code>](LargeHeightRatios.lean#L124) | [Continuation](Continuation.lean) |
| [Means.lean](Means.lean) | [<code>Setup</code>](Means.lean#L61) | [<code>short_eq</code>](Means.lean#L162) | [LargeHeightRatios](LargeHeightRatios.lean) |
| [LongMeans.lean](LongMeans.lean) | [<code>diag</code>](LongMeans.lean#L10) | [<code>Setup.long_zero</code>](LongMeans.lean#L123) | [Means](Means.lean) |
| [ShortMeans.lean](ShortMeans.lean) | [<code>Setup.Close</code>](ShortMeans.lean#L14) | [<code>far_or</code>](ShortMeans.lean#L97) | [Means](Means.lean) |
| [Parameters.lean](Parameters.lean) | [<code>Setup.Fits</code>](Parameters.lean#L64) | [<code>exists_fits</code>](Parameters.lean#L108) | [ShortMeans](ShortMeans.lean) |
| [Main.lean](Main.lean) | [<code>Chain</code>](Main.lean#L24) | [<code>exists_rankinSelbergContinues</code>](Main.lean#L183) | [Parameters](Parameters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideals | 3 | [Ideals/Counting](../Ideals/Counting.lean) → [Reflection/Parameters](Parameters.lean) |
| AnalyticStatements | 1 | [AnalyticStatements/Defs](../AnalyticStatements/Defs.lean) → [Reflection/Main](Main.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [Reflection/Continuation](Continuation.lean) |
| HeckeCharacters | 1 | [Nonvanishing/Twist](../HeckeCharacters/Nonvanishing/Twist.lean) → [Reflection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Primes | 1 | [Reflection/Main](Main.lean) → [Primes/Correlation](../Primes/Correlation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
