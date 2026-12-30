# Moments

[Project guide](../../../../../../README.md) · [Up to MixingChain](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.MixingChain.Moments</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 323 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/MixingChain/FiltrationWindows](../FiltrationWindows.lean). Follow that import in reverse to see the surrounding argument.

[Moments/Main](Main.lean) → [MixingChain/FiltrationWindows](../FiltrationWindows.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem exists_moments : ∃ C, ∀ κ > (0 : ℝ), ∀ ε > (0 : ℝ), ∃ R : ℝ, ∀ {b Λ : ℕ}, R ≤ b → R * √b ≤ Λ → ∀ {ι : Type} [Fintype ι] [Nonempty ι]
~~~

From [GradingOverlap.lean](GradingOverlap.lean#L132) at line 132

~~~lean
theorem overlap_eq : overlap c S = (∑ i, (rk (c.top i) - rk (c.gr i (summand S) ⊔ c.gr i (summand Sᶜ)))) / Fintype.card ι := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianQuadraticForm.lean](GaussianQuadraticForm.lean) | [<code>fourth</code>](GaussianQuadraticForm.lean#L9) | [<code>lower_le</code>](GaussianQuadraticForm.lean#L68) | [LovaszExtension/KhintchineInequality](../LovaszExtension/KhintchineInequality.lean) |
| [GradingOverlap.lean](GradingOverlap.lean) | [<code>overlap</code>](GradingOverlap.lean#L10) | [<code>overlap_eq</code>](GradingOverlap.lean#L132) | [Sheaves/Chain](../../Sheaves/Chain.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_moments</code>](Main.lean#L72) | [GradingOverlap](GradingOverlap.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LovaszExtension | 3 | [LovaszExtension/Defs](../LovaszExtension/Defs.lean) → [Moments/GradingOverlap](GradingOverlap.lean) |
| Mixture.lean | 1 | [MixingChain/Mixture](../Mixture.lean) → [Moments/Main](Main.lean) |
| Sheaves | 1 | [Sheaves/Chain](../../Sheaves/Chain.lean) → [Moments/GradingOverlap](GradingOverlap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationWindows.lean | 1 | [Moments/Main](Main.lean) → [MixingChain/FiltrationWindows](../FiltrationWindows.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
