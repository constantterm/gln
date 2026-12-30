# Small Forms

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.SmallForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 767 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 7 def, 60 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [ConverseTheorem/Family/SmallForms](../SmallForms.lean). Follow that import in reverse to see the surrounding argument.

[SmallForms/Level](Level.lean) → [Family/SmallForms](../SmallForms.lean) → … 13 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Level.lean](Level.lean#L89) at line 89

~~~lean
theorem norm_act_le [IsImaginaryQuadratic k] (hF : F.ImaginaryQuadraticCuspFormHypotheses) (hV : Adelic.AdelicCuspFormHypotheses F V) (hr : 1 ≤ r) {θ a c : ℝ}
~~~

From [WhittakerDecay.lean](WhittakerDecay.lean#L61) at line 61

~~~lean
theorem whittaker_decay (hψ : IsChar p₀ ψ) : ∃ C > (0 : ℝ), ∀ (d : ℕ) (A : ℝ) (W : G k n → ℂ), IsWhittaker ψ W → Tame d A W →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conductors.lean](Conductors.lean) | [<code>levelIdeal</code>](Conductors.lean#L35) | [<code>norm_eval_le</code>](Conductors.lean#L130) | [Statement/AdelicHypotheses](../../Statement/AdelicHypotheses.lean) |
| [WhittakerDecay.lean](WhittakerDecay.lean) | [<code>diagLie</code>](WhittakerDecay.lean#L10) | [<code>whittaker_decay</code>](WhittakerDecay.lean#L61) | [Family/Smooth](../Smooth.lean) |
| [Spectrum.lean](Spectrum.lean) | [<code>Outside</code>](Spectrum.lean#L33) | [<code>eLpNorm_act_le</code>](Spectrum.lean#L119) | [Conductors](Conductors.lean) |
| [Sobolev.lean](Sobolev.lean) | [<code>low</code>](Sobolev.lean#L46) | [<code>norm_le_of_eLpNorm_le</code>](Sobolev.lean#L159) | [Family/Haar](../Haar.lean) |
| [Level.lean](Level.lean) | — | [<code>norm_act_le</code>](Level.lean#L89) | [Sobolev](Sobolev.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 3 | [Family/AdelicGroup](../AdelicGroup.lean) → [SmallForms/WhittakerDecay](WhittakerDecay.lean) |
| Smooth.lean | 3 | [Family/Smooth](../Smooth.lean) → [SmallForms/WhittakerDecay](WhittakerDecay.lean) |
| Statement | 2 | [Statement/AdelicHypotheses](../../Statement/AdelicHypotheses.lean) → [SmallForms/Conductors](Conductors.lean) |
| Adeles.lean | 1 | [Family/Adeles](../Adeles.lean) → [SmallForms/Sobolev](Sobolev.lean) |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [SmallForms/Conductors](Conductors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallForms.lean | 2 | [SmallForms/Level](Level.lean) → [Family/SmallForms](../SmallForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
