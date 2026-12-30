# Frobenius Identity

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.FrobeniusIdentity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 987 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 abbrev, 87 theorem.

## Reading path

One exit from this directory is [Expansion](Expansion.lean), imported by [ConverseTheorem/NarrowPolynomials/Main](../NarrowPolynomials/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusIdentity/Expansion](Expansion.lean) → [NarrowPolynomials/Main](../NarrowPolynomials/Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Expansion.lean](Expansion.lean#L128) at line 128

~~~lean
theorem norm_Fr_sub_le (hB : 1 ≤ B) (hδ : 0 ≤ δ) (H : ∀ c ⊆ s, c.Nonempty →
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem frobenius_stable {g : ℝ → ℂ} {K : ℕ} {C B ε : ℝ} (hK : 0 < K) (meas : Measurable g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>frList</code>](Defs.lean#L8) | [<code>Fr_eq_zero</code>](Defs.lean#L94) | <code>Mathlib</code> |
| [Translations.lean](Translations.lean) | [<code>Inverts</code>](Translations.lean#L96) | [<code>inverts_of_roots</code>](Translations.lean#L141) | <code>Mathlib</code> |
| [Expansion.lean](Expansion.lean) | [<code>IsPartition</code>](Expansion.lean#L21) | [<code>norm_Fr_sub_le</code>](Expansion.lean#L128) | [Defs](Defs.lean) |
| [GlobalRecurrence.lean](GlobalRecurrence.lean) | [<code>trunc</code>](GlobalRecurrence.lean#L9) | [<code>IsThin.dependent</code>](GlobalRecurrence.lean#L143) | [Translations](Translations.lean) |
| [LocalRecurrences.lean](LocalRecurrences.lean) | [<code>IsStable</code>](LocalRecurrences.lean#L72) | [<code>IsStable.diagonal</code>](LocalRecurrences.lean#L124) | [GlobalRecurrence](GlobalRecurrence.lean) |
| [Characters.lean](Characters.lean) | [<code>kills</code>](Characters.lean#L58) | [<code>IsStable.exponentials</code>](Characters.lean#L194) | [LocalRecurrences](LocalRecurrences.lean) |
| [Main.lean](Main.lean) | — | [<code>frobenius_stable</code>](Main.lean#L6) | [Characters](Characters.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Purity/Exponential](../../../../../Foundations/SlidingFunctions/Purity/Exponential.lean) → [FrobeniusIdentity/Characters](Characters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphyOnAverage | 2 | [FrobeniusIdentity/Expansion](Expansion.lean) → [AutomorphyOnAverage/Coefficients](../AutomorphyOnAverage/Coefficients.lean) |
| NarrowPolynomials | 1 | [FrobeniusIdentity/Expansion](Expansion.lean) → [NarrowPolynomials/Main](../NarrowPolynomials/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
