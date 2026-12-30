# Tensor

[Project guide](../../../../README.md) · [Up to LefschetzLift](../README.md)

<code>GaussianModel.AllRanks.LefschetzLift.Tensor</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,034 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 7 structure, 3 inductive, 4 abbrev, 5 instance, 70 theorem.

## Reading path

One exit from this directory is [FiniteLengthModules](FiniteLengthModules.lean), imported by [AllRanks/LefschetzLift/SheafOverModule](../SheafOverModule.lean). Follow that import in reverse to see the surrounding argument.

[Tensor/FiniteLengthModules](FiniteLengthModules.lean) → [LefschetzLift/SheafOverModule](../SheafOverModule.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteLengthModules.lean](FiniteLengthModules.lean#L108) at line 108

~~~lean
theorem exists_values (K : Type) [OpField K] [Algebra ℚ K] : ∃ (W : Values) (φ : K →+* W.End), ∀ x, W.rel (LinearMap.range (φ x)) = ‖x‖ := by
~~~

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem nonempty_extension [Algebra ℚ K] (step : ∀ W ψ, Step B O z Rel W ψ) : Nonempty (Extension B O z Rel) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorOperators.lean](TensorOperators.lean) | [<code>site</code>](TensorOperators.lean#L9) | [<code>Across.commute</code>](TensorOperators.lean#L175) | [Rings/TensorPowers](../../../QuaternionForms/Rings/TensorPowers.lean) |
| [DeFinettiSubspaces.lean](DeFinettiSubspaces.lean) | [<code>pre</code>](DeFinettiSubspaces.lean#L18) | [<code>exists_keep</code>](DeFinettiSubspaces.lean#L79) | [DeFinetti/InnerSymmetries](../../../Ramanujan/Field/DeFinetti/InnerSymmetries.lean) |
| [DeFinettiLimit.lean](DeFinettiLimit.lean) | [<code>Test</code>](DeFinettiLimit.lean#L10) | [<code>exists_field</code>](DeFinettiLimit.lean#L278) | [DeFinettiSubspaces](DeFinettiSubspaces.lean) |
| [FiniteLengthModules.lean](FiniteLengthModules.lean) | [<code>Values</code>](FiniteLengthModules.lean#L52) | [<code>exists_values</code>](FiniteLengthModules.lean#L108) | [DeFinettiSubspaces](DeFinettiSubspaces.lean) |
| [SpacesToField.lean](SpacesToField.lean) | [<code>Step</code>](SpacesToField.lean#L12) | [<code>State.all</code>](SpacesToField.lean#L199) | [FiniteLengthModules](FiniteLengthModules.lean) |
| [Main.lean](Main.lean) | [<code>Extension</code>](Main.lean#L18) | [<code>nonempty_extension</code>](Main.lean#L55) | [SpacesToField](SpacesToField.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 4 | [Packing/Rank](../../../QuaternionForms/Length/Packing/Rank.lean) → [Tensor/Main](Main.lean) |
| Ramanujan | 3 | [Spaces/Basic](../../../Ramanujan/Field/Spaces/Basic.lean) → [Tensor/FiniteLengthModules](FiniteLengthModules.lean) |
| Foundations | 1 | [Ultralimits/SiteAction](../../../Foundations/Ultralimits/SiteAction.lean) → [Tensor/TensorOperators](TensorOperators.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Tensor/Main](Main.lean) → [FieldExtension/LargerField](../../../FormsAsCovers/MainTheorem/NearSheaf/FieldExtension/LargerField.lean) |
| LiftSections.lean | 1 | [Tensor/SpacesToField](SpacesToField.lean) → [LefschetzLift/LiftSections](../LiftSections.lean) |
| SheafLift.lean | 1 | [Tensor/Main](Main.lean) → [LefschetzLift/SheafLift](../SheafLift.lean) |
| SheafOverModule.lean | 1 | [Tensor/FiniteLengthModules](FiniteLengthModules.lean) → [LefschetzLift/SheafOverModule](../SheafOverModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
