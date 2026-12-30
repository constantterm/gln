# Framed Models

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.FramedModels</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 433 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FramedModels/Main](Main.lean) → [Frobenius/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem nonempty_model [Finite Γ] {V : Γ → Sys F ι} (tame : ∀ σ, (V σ).Tame) (hq : ∀ σ τ, (V σ).q = (V τ).q) : Nonempty (Model V) := by
~~~

From [Shearing.lean](Shearing.lean#L88) at line 88

~~~lean
theorem exists_frame (h : S.Tame) (a : Option F) : ∀ᶠ n in atTop, ∃ (H B : Matrix ι ι F⸨X⸩) (e : ι → ℕ), H.det ≠ 0 ∧ (∀ i, e i < n !) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FuchsRelation.lean](FuchsRelation.lean) | [<code>Starts</code>](FuchsRelation.lean#L56) | [<code>exists_log</code>](FuchsRelation.lean#L129) | [Frobenius/LaurentSeries](../LaurentSeries.lean) |
| [SIntegralDescent.lean](SIntegralDescent.lean) | [<code>tidy</code>](SIntegralDescent.lean#L27) | [<code>eventually_framed</code>](SIntegralDescent.lean#L60) | [FuchsRelation](FuchsRelation.lean) |
| [Shearing.lean](Shearing.lean) | [<code>instCharZeroLaurentSeries</code>](Shearing.lean#L11) | [<code>exists_frame</code>](Shearing.lean#L88) | [SIntegralDescent](SIntegralDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_model</code>](Main.lean#L20) | [Shearing](Shearing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/FundamentalMatrix](../../Basic/FundamentalMatrix.lean) → [FramedModels/Shearing](Shearing.lean) |
| Basic.lean | 1 | [Frobenius/Basic](../Basic.lean) → [FramedModels/SIntegralDescent](SIntegralDescent.lean) |
| LaurentSeries.lean | 1 | [Frobenius/LaurentSeries](../LaurentSeries.lean) → [FramedModels/FuchsRelation](FuchsRelation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FramedModels/Main](Main.lean) → [Frobenius/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
