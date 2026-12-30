# Zeros

[Project guide](../../../../README.md) · [Up to Probes](../README.md)

<code>GaussianModel.FiniteCovers.Probes.Zeros</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 755 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [FiniteCovers/Probes/Zeros](../Zeros.lean). Follow that import in reverse to see the surrounding argument.

[Zeros/Count](Count.lean) → [Probes/Zeros](../Zeros.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Count.lean](Count.lean#L129) at line 129

~~~lean
theorem exists_upper (rate : HasRate P.D P.θ) : ∃ C : ℕ, ∀ ⦃M : Marking P⦄ ⦃w β ξ η Q R H b ε τ⦄, M.Probed w β ξ η Q R → M.SeparatedStripHypotheses β ξ η Q H → R * Q ^ C ≤ exp ξ → 0 < b →
~~~

From [ProbeZeros.lean](ProbeZeros.lean#L84) at line 84

~~~lean
theorem Plane.ht_K_le_of_energy (P : Plane L Z) {E : ℝ} (m : mass φ < w) (n : 0 < w) (p : 0 ≤ E) (e : P.energy φ ≤ .ofReal E) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProbeZeros.lean](ProbeZeros.lean) | — | [<code>Plane.ht_K_le_of_energy</code>](ProbeZeros.lean#L84) | [Probes/Basic](../Basic.lean) |
| [Sums.lean](Sums.lean) | [<code>Upper</code>](Sums.lean#L54) | [<code>integral</code>](Sums.lean#L121) | [ProbeZeros](ProbeZeros.lean) |
| [StripPrimes.lean](StripPrimes.lean) | [<code>near</code>](StripPrimes.lean#L12) | [<code>upper_meanOver</code>](StripPrimes.lean#L86) | [Sums](Sums.lean) |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | [<code>loss</code>](LiouvilleInequality.lean#L11) | [<code>upper_step</code>](LiouvilleInequality.lean#L51) | [Sums](Sums.lean) |
| [CombPrimes.lean](CombPrimes.lean) | [<code>Meets</code>](CombPrimes.lean#L47) | [<code>exists_meets</code>](CombPrimes.lean#L55) | [LiouvilleInequality](LiouvilleInequality.lean) |
| [Count.lean](Count.lean) | [<code>marks</code>](Count.lean#L24) | [<code>exists_upper</code>](Count.lean#L129) | [CombPrimes](CombPrimes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Flags/Basic](../../../Foundations/Existence/Flags/Basic.lean) → [Zeros/Count](Count.lean) |
| Average.lean | 1 | [Probes/Average](../Average.lean) → [Zeros/LiouvilleInequality](LiouvilleInequality.lean) |
| Basic.lean | 1 | [Probes/Basic](../Basic.lean) → [Zeros/ProbeZeros](ProbeZeros.lean) |
| Cells | 1 | [Cells/Energy](../../Cells/Energy.lean) → [Zeros/ProbeZeros](ProbeZeros.lean) |
| Square | 1 | [Square/GoodPrimes](../../Square/GoodPrimes.lean) → [Zeros/ProbeZeros](ProbeZeros.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostsPrice.lean | 1 | [Zeros/ProbeZeros](ProbeZeros.lean) → [Probes/CostsPrice](../CostsPrice.lean) |
| Zeros.lean | 1 | [Zeros/Count](Count.lean) → [Probes/Zeros](../Zeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
