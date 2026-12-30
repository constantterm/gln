# Primes

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.Primes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 277 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/UnitRoots](../UnitRoots.lean). Follow that import in reverse to see the surrounding argument.

[Primes/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem exists_wide [Finite Γ] {T : Γ → Sys (away F M) ι} (h : ∀ σ, ((T σ).map (away F M).subtype).IsG) (hM : 0 < M) (hE : 0 < E)
~~~

From [DegreeOneDensity.lean](DegreeOneDensity.lean#L32) at line 32

~~~lean
theorem exists_factorization_le {s : Finset ℕ} {D : ℕ} {x : ℝ} (h : Real.log D < x * ∑ p ∈ s, Real.log p / p) : ∃ p ∈ s, D.factorization p ≤ x / p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericRadius.lean](GenericRadius.lean) | — | [<code>local_dvd</code>](GenericRadius.lean#L87) | [Frobenius/Divisibility](../Divisibility.lean) |
| [Places.lean](Places.lean) | — | [<code>eventually_embeds</code>](Places.lean#L50) | [Frobenius/Divisibility](../Divisibility.lean) |
| [DegreeOneDensity.lean](DegreeOneDensity.lean) | — | [<code>exists_factorization_le</code>](DegreeOneDensity.lean#L32) | [ArtinReciprocity/DirichletRayClassCharacters](../../../GaussianModel/Foundations/ArtinReciprocity/DirichletRayClassCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_wide</code>](Main.lean#L31) | [DegreeOneDensity](DegreeOneDensity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/GalochkinCondition](../../Basic/GalochkinCondition.lean) → [Primes/Main](Main.lean) |
| Divisibility.lean | 2 | [Frobenius/Divisibility](../Divisibility.lean) → [Primes/GenericRadius](GenericRadius.lean) |
| GaussianModel | 2 | [Takagi/Frobenius](../../../GaussianModel/RankTwo/BaseField/Existence/Takagi/Frobenius.lean) → [Primes/Main](Main.lean) |
| Defs.lean | 1 | [Frobenius/Defs](../Defs.lean) → [Primes/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitRoots.lean | 1 | [Primes/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
