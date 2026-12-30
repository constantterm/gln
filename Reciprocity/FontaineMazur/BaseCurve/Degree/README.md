# Degree

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.Degree</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 710 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 56 theorem.

## Reading path

One exit from this directory is [Heights](Heights.lean), imported by [FontaineMazur/BaseCurve/LimitConstruction](../LimitConstruction.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Heights](Heights.lean) → [BaseCurve/LimitConstruction](../LimitConstruction.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Heights.lean](Heights.lean#L218) at line 218

~~~lean
theorem eventually_contact_le (hD : Regular D) (h0 : 0 ≤ D) (supp : HasCompactSupport D) (lt : deg D < 1) (p : ℕ)
~~~

From [LoweringDivisor.lean](LoweringDivisor.lean#L113) at line 113

~~~lean
theorem eventually_fold_le (hD : Regular D) (hε : 0 < ε) : ∀ᶠ n : ℕ in atTop, ∀ p : ℕ, p.Prime →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowFrequencyDivisor.lean](LowFrequencyDivisor.lean) | [<code>harmonicSpan</code>](LowFrequencyDivisor.lean#L70) | [<code>eventually_le_sum_spread</code>](LowFrequencyDivisor.lean#L146) | <code>Mathlib</code> |
| [Decay.lean](Decay.lean) | [<code>Decays</code>](Decay.lean#L44) | [<code>eventually_sum_le</code>](Decay.lean#L133) | [LowFrequencyDivisor](LowFrequencyDivisor.lean) |
| [LoweringDivisor.lean](LoweringDivisor.lean) | [<code>IsThinlySpread</code>](LoweringDivisor.lean#L22) | [<code>eventually_fold_le</code>](LoweringDivisor.lean#L113) | [Decay](Decay.lean) |
| [Heights.lean](Heights.lean) | — | [<code>eventually_contact_le</code>](Heights.lean#L218) | [LoweringDivisor](LoweringDivisor.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [BaseCurve/Basic](../Basic.lean) → [Degree/LoweringDivisor](LoweringDivisor.lean) |
| FermatInequality.lean | 1 | [BaseCurve/FermatInequality](../FermatInequality.lean) → [Degree/Heights](Heights.lean) |
| Primes | 1 | [Primes/Main](../../Primes/Main.lean) → [Degree/LoweringDivisor](LoweringDivisor.lean) |
| WeilPairing | 1 | [WeilPairing/NullDivisors](../../WeilPairing/NullDivisors.lean) → [Degree/LoweringDivisor](LoweringDivisor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitConstruction.lean | 1 | [Degree/Heights](Heights.lean) → [BaseCurve/LimitConstruction](../LimitConstruction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
