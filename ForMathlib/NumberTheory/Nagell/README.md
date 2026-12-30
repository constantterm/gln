# Nagell

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.Nagell</code>

**Scope.** 8 local files, 9 Lean files including subdirectories, 1,246 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 40 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [NumberTheory/PrimeIdealTheorem/Nonvanishing](../PrimeIdealTheorem/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[Nagell/Theorems](Theorems.lean) → [PrimeIdealTheorem/Nonvanishing](../PrimeIdealTheorem/Nonvanishing.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L207) at line 207

~~~lean
theorem sum_card_roots_mul_log_div (f : ℤ[X]) (hf : Irreducible f) (hd : 1 ≤ f.natDegree) :
~~~

From [PrimeIdeals.lean](PrimeIdeals.lean#L52) at line 52

~~~lean
theorem sum_prime_log_mul_le (x : ℝ) (g : ℕ → ℝ) (hg : ∀ m, 0 ≤ g m) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tent](Tent/README.md) | 1 | [<code>tent_nonneg</code>](Tent/Defs.lean#L57) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cone.lean](Cone.lean) | — | [<code>exists_partition</code>](Cone.lean#L90) | [ForMathlib/Complements](../../Complements.lean) |
| [IdealSums.lean](IdealSums.lean) | — | [<code>sum_vonMangoldt_div_sq_le</code>](IdealSums.lean#L153) | [ForMathlib/Complements](../../Complements.lean) |
| [Roots.lean](Roots.lean) | — | [<code>exists_field_card_roots_eq</code>](Roots.lean#L97) | [ForMathlib/Complements](../../Complements.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>lattice_sum</code>](Lattice.lean#L102) | [CocompactLattice/Discrete](../CocompactLattice/Discrete.lean) |
| [PrimeIdeals.lean](PrimeIdeals.lean) | — | [<code>sum_prime_log_mul_le</code>](PrimeIdeals.lean#L52) | [IdealSums](IdealSums.lean) |
| [Principal.lean](Principal.lean) | — | [<code>sum_principal</code>](Principal.lean#L86) | [Lattice](Lattice.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>exists_smooth_count</code>](Smooth.lean#L83) | [Principal](Principal.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>sum_card_roots_mul_log_div</code>](Theorems.lean#L207) | [Smooth](Smooth.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 4 | [ForMathlib/Complements](../../Complements.lean) → [Nagell/Roots](Roots.lean) |
| Analysis | 1 | [SmoothTent/Basic](../../Analysis/SmoothTent/Basic.lean) → [Tent/Defs](Tent/Defs.lean) |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../BasicLemmas.lean) → [Tent/Defs](Tent/Defs.lean) |
| CocompactLattice | 1 | [CocompactLattice/Discrete](../CocompactLattice/Discrete.lean) → [Nagell/Lattice](Lattice.lean) |
| HeckeCharacters | 1 | [HeckeCharacters/Defs](../HeckeCharacters/Defs.lean) → [Nagell/IdealSums](IdealSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeL | 2 | [Nagell/Principal](Principal.lean) → [HeckeL/ClassSum](../HeckeL/ClassSum.lean) |
| PrimeIdealTheorem | 2 | [Nagell/Theorems](Theorems.lean) → [PrimeIdealTheorem/Nonvanishing](../PrimeIdealTheorem/Nonvanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
