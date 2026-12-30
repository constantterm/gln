# Margins

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.Margins</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 782 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 class, 1 instance, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Square/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Margins/Main](Main.lean) → [Square/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
instance inst {L : Lin} [World L] [Sheaves L] [Places L] {Θ : Integers.Theta L} (Q : Square Θ) : Q.Margins := by
~~~

From [SmoothProfiles.lean](SmoothProfiles.lean#L352) at line 352

~~~lean
theorem Profile.exists_gentle_le (p : Profile φ) (c : Continuous φ) {ε : ℝ} (e : 0 < ε) : ∃ ψ R M, Gentle R M ψ ∧ ψ ≤ φ ∧ ∀ σ, φ σ - ε ≤ ψ σ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerEnvelope.lean](LowerEnvelope.lean) | [<code>Good</code>](LowerEnvelope.lean#L10) | [<code>good_of_envelope</code>](LowerEnvelope.lean#L97) | [ThetaDivisor/Factors](../../../Foundations/Zeros/ThetaDivisor/Factors.lean) |
| [Defs.lean](Defs.lean) | [<code>Gentle</code>](Defs.lean#L13) | [<code>principalPosition_fst</code>](Defs.lean#L9) | [Square/Defs](../Defs.lean) |
| [SmoothProfiles.lean](SmoothProfiles.lean) | [<code>mainLift</code>](SmoothProfiles.lean#L9) | [<code>Profile.exists_gentle_le</code>](SmoothProfiles.lean#L352) | [Defs](Defs.lean) |
| [FiniteDimensionalEnvelope.lean](FiniteDimensionalEnvelope.lean) | [<code>envelopeBasisFunction</code>](FiniteDimensionalEnvelope.lean#L11) | [<code>exists_touch</code>](FiniteDimensionalEnvelope.lean#L62) | [SmoothProfiles](SmoothProfiles.lean) |
| [Basic.lean](Basic.lean) | [<code>Margin</code>](Basic.lean#L9) | [<code>uniform</code>](Basic.lean#L67) | [SmoothProfiles](SmoothProfiles.lean) |
| [MarginBound.lean](MarginBound.lean) | — | [<code>marginsBoundedOnTests_square</code>](MarginBound.lean#L38) | [LowerEnvelope](LowerEnvelope.lean) |
| [Main.lean](Main.lean) | [<code>inst</code>](Main.lean#L7) | — | [MarginBound](MarginBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Crossings/Main](../../../Foundations/Motives/Crossings/Main.lean) → [Margins/MarginBound](MarginBound.lean) |
| Kernels | 2 | [Kernels/Energy](../Kernels/Energy.lean) → [Margins/Basic](Basic.lean) |
| Defs.lean | 1 | [Square/Defs](../Defs.lean) → [Margins/Defs](Defs.lean) |
| NormalClosure | 1 | [NormalClosure/InducedRepresentations](../NormalClosure/InducedRepresentations.lean) → [Margins/MarginBound](MarginBound.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 11 | [Margins/Basic](Basic.lean) → [Saturated/SectionsAndKernel](../../SecondReduction/Series/Saturated/SectionsAndKernel.lean) |
| Heights | 3 | [Margins/Basic](Basic.lean) → [TaylorLayers/SmallHeightLayer](../../Heights/TaylorLayers/SmallHeightLayer.lean) |
| FarImages | 1 | [Margins/Basic](Basic.lean) → [FarImages/PrimePowerScalar](../FarImages/PrimePowerScalar.lean) |
| Main.lean | 1 | [Margins/Main](Main.lean) → [Square/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
