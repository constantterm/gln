# Span

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.Span</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,768 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 9 structure, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TeichmullerForms/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Span/Main](Main.lean) → [Theta/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L153) at line 153

~~~lean
theorem exists_sections_eq_mul_theta_pow (l₀ : ℕ) :
~~~

From [Frames.lean](Frames.lean#L205) at line 205

~~~lean
theorem exists_projectiveEmbedding (H : ThetaInputs p) : ∃ a > 0, ∃ (S : Finset F) (c : _),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeakPolynomial.lean](PeakPolynomial.lean) | — | [<code>exists_peak_polynomial</code>](PeakPolynomial.lean#L72) | <code>Mathlib</code> |
| [LaplaceMethod.lean](LaplaceMethod.lean) | [<code>IsSesquiholomorphic</code>](LaplaceMethod.lean#L178) | [<code>tendsto_near</code>](LaplaceMethod.lean#L249) | <code>Mathlib</code> |
| [Vinogradov.lean](Vinogradov.lean) | [<code>IsBoxedGraph</code>](Vinogradov.lean#L30) | [<code>tsum_graph_le</code>](Vinogradov.lean#L130) | <code>Mathlib</code> |
| [PeakSections.lean](PeakSections.lean) | [<code>Patch</code>](PeakSections.lean#L12) | [<code>eventually_le</code>](PeakSections.lean#L143) | [LaplaceMethod](LaplaceMethod.lean) |
| [Cover.lean](Cover.lean) | [<code>HasBoundedMoment</code>](Cover.lean#L35) | [<code>IsProjectiveEmbedding.exists_mem_mul_pow</code>](Cover.lean#L90) | [PeakSections](PeakSections.lean) |
| [Schroedinger.lean](Schroedinger.lean) | [<code>frequency</code>](Schroedinger.lean#L22) | [<code>HasAmbiguity.norm_sum_sq_le</code>](Schroedinger.lean#L43) | [Vinogradov](Vinogradov.lean) |
| [MomentBound.lean](MomentBound.lean) | [<code>IsModerate</code>](MomentBound.lean#L84) | [<code>exists_theta_moment</code>](MomentBound.lean#L196) | [Schroedinger](Schroedinger.lean) |
| [Frames.lean](Frames.lean) | [<code>Frame</code>](Frames.lean#L45) | [<code>exists_projectiveEmbedding</code>](Frames.lean#L205) | [Cover](Cover.lean) |
| [Main.lean](Main.lean) | [<code>DeckGroup</code>](Main.lean#L38) | [<code>exists_sections_eq_mul_theta_pow</code>](Main.lean#L153) | [Frames](Frames.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 7 | [Siegel/Continuity](../../Siegel/Continuity.lean) → [Span/Main](Main.lean) |
| Hecke | 1 | [Hecke/Periods](../../Hecke/Periods.lean) → [Span/Frames](Frames.lean) |
| Transfer | 1 | [Transfer/Levels](../../Transfer/Levels.lean) → [Span/Frames](Frames.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Span/Main](Main.lean) → [Theta/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
