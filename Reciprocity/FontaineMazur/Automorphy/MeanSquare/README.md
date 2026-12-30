# Mean Square

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.MeanSquare</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,492 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Automorphy/ConverseTheorem](../ConverseTheorem.lean). Follow that import in reverse to see the surrounding argument.

[MeanSquare/Main](Main.lean) → [Automorphy/ConverseTheorem](../ConverseTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem exists_not_smallOperators {K : Type} [Field K] [NumberField K] {d : ℕ} {a : Place K → Fin d → ℂ} {θ : ℝ}
~~~

From [Integrals.lean](Integrals.lean#L132) at line 132

~~~lean
theorem exists_energy_tail_le (ha : ∀ v i, ‖a v i‖ ≤ 1) {δ : ℝ} (hδ : 0 < δ) : ∃ A, ∀ {N m E} {w : G K n → ℂ}, IsGoodSeed N m E w →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Antiperiods.lean](Antiperiods.lean) | — | [<code>norm_tsum_le_of_antiperiodic</code>](Antiperiods.lean#L7) | <code>Mathlib</code> |
| [Ideals.lean](Ideals.lean) | — | [<code>frequently_le_sum</code>](Ideals.lean#L75) | [Poles/Places](../Poles/Places.lean) |
| [Oscillation.lean](Oscillation.lean) | [<code>lastRowCharacter</code>](Oscillation.lean#L13) | [<code>eventually_oscillation_mul_wave</code>](Oscillation.lean#L152) | [Basic/Degree](../Basic/Degree.lean) |
| [MinorArcs.lean](MinorArcs.lean) | [<code>IsShear</code>](MinorArcs.lean#L14) | [<code>IsMinor.norm_series_le</code>](MinorArcs.lean#L63) | [Oscillation](Oscillation.lean) |
| [MajorMinorArcs.lean](MajorMinorArcs.lean) | [<code>affine</code>](MajorMinorArcs.lean#L17) | [<code>exists_minor_or_major</code>](MajorMinorArcs.lean#L221) | [MinorArcs](MinorArcs.lean) |
| [UnstableLattices.lean](UnstableLattices.lean) | [<code>truncated</code>](UnstableLattices.lean#L15) | [<code>exists_norm_lower_le</code>](UnstableLattices.lean#L119) | [Hecke/Levi](../Hecke/Levi.lean) |
| [WhittakerSupport.lean](WhittakerSupport.lean) | [<code>IsWide</code>](WhittakerSupport.lean#L94) | [<code>eventually_wave_eq_mul_dual</code>](WhittakerSupport.lean#L154) | [UnstableLattices](UnstableLattices.lean) |
| [Pointwise.lean](Pointwise.lean) | [<code>low</code>](Pointwise.lean#L16) | [<code>eventually_pointwise</code>](Pointwise.lean#L124) | [WhittakerSupport](WhittakerSupport.lean) |
| [Integrals.lean](Integrals.lean) | [<code>IsGoodSeed</code>](Integrals.lean#L72) | [<code>exists_energy_tail_le</code>](Integrals.lean#L132) | [Pointwise](Pointwise.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_not_smallOperators</code>](Main.lean#L26) | [Integrals](Integrals.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShalikaSeries | 6 | [ShalikaSeries/RestrictedWhittakerNorm](../ShalikaSeries/RestrictedWhittakerNorm.lean) → [MeanSquare/Main](Main.lean) |
| Hecke | 3 | [Hecke/Orthonormality](../Hecke/Orthonormality.lean) → [MeanSquare/Integrals](Integrals.lean) |
| ReductionTheory | 3 | [ReductionTheory/Counting](../ReductionTheory/Counting.lean) → [MeanSquare/WhittakerSupport](WhittakerSupport.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MeanSquare/Ideals](Ideals.lean) |
| Poles | 2 | [Poles/Places](../Poles/Places.lean) → [MeanSquare/Ideals](Ideals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem.lean | 1 | [MeanSquare/Main](Main.lean) → [Automorphy/ConverseTheorem](../ConverseTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
