# Superrigidity

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>GaussianModel.FiniteCovers.Rigidity.Superrigidity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 695 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Rigidity/Purity/AdditiveLimits](../Purity/AdditiveLimits.lean). Follow that import in reverse to see the surrounding argument.

[Superrigidity/Main](Main.lean) → [Purity/AdditiveLimits](../Purity/AdditiveLimits.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem superrigid {M : Frame Z} (h : M.Integral S.T) {𝕜 : Type} [NontriviallyNormedField 𝕜] [ProperSpace 𝕜] [MeasurableSpace 𝕜] [BorelSpace 𝕜]
~~~

From [PossibleValues.lean](PossibleValues.lean#L11) at line 11

~~~lean
structure Possible (z : ℕ → Z) (ψ : ℕ → Z → 𝕜) (φ : Z → 𝕜) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PossibleValues.lean](PossibleValues.lean) | [<code>Possible</code>](PossibleValues.lean#L11) | — | [Rigidity/Defs](../Defs.lean) |
| [MarkChoice.lean](MarkChoice.lean) | [<code>pick</code>](MarkChoice.lean#L29) | [<code>Possible.exists_choice</code>](MarkChoice.lean#L89) | [PossibleValues](PossibleValues.lean) |
| [LastDigitControls.lean](LastDigitControls.lean) | — | [<code>Separate.coh_le_only</code>](LastDigitControls.lean#L118) | [Rigidity/ScrambledMark](../ScrambledMark.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBase</code>](Defs.lean#L10) | [<code>of_smooth</code>](Defs.lean#L95) | [Rigidity/LastDigit](../LastDigit.lean) |
| [SlidingFunctions.lean](SlidingFunctions.lean) | — | [<code>Frame.Integral.slidingFunctions_ae_linearDependent</code>](SlidingFunctions.lean#L88) | [Defs](Defs.lean) |
| [SlidingValues.lean](SlidingValues.lean) | — | [<code>StaysBounded.keeps</code>](SlidingValues.lean#L96) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>superrigid</code>](Main.lean#L11) | [SlidingValues](SlidingValues.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averages | 2 | [Averages/Calculus](../../Averages/Calculus.lean) → [Superrigidity/MarkChoice](MarkChoice.lean) |
| Foundations | 2 | [Values/Main](../../../Foundations/SlidingFunctions/Values/Main.lean) → [Superrigidity/Main](Main.lean) |
| Shadows | 2 | [Shadows/Main](../../Shadows/Main.lean) → [Superrigidity/Main](Main.lean) |
| YoungMeasures | 2 | [YoungMeasures/Main](../YoungMeasures/Main.lean) → [Superrigidity/SlidingFunctions](SlidingFunctions.lean) |
| Defs.lean | 1 | [Rigidity/Defs](../Defs.lean) → [Superrigidity/PossibleValues](PossibleValues.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 1 | [Superrigidity/Main](Main.lean) → [Residues/Main](../../Companions/Residues/Main.lean) |
| Purity | 1 | [Superrigidity/Main](Main.lean) → [Purity/AdditiveLimits](../Purity/AdditiveLimits.lean) |
| YoungMeasures | 1 | [Superrigidity/PossibleValues](PossibleValues.lean) → [YoungMeasures/LimitLaws](../YoungMeasures/LimitLaws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
