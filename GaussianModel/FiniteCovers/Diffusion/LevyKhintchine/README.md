# Levy Khintchine

[Project guide](../../../../README.md) · [Up to Diffusion](../README.md)

<code>GaussianModel.FiniteCovers.Diffusion.LevyKhintchine</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 878 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 2 instance, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Diffusion/ConeProfiles](../ConeProfiles.lean). Follow that import in reverse to see the surrounding argument.

[LevyKhintchine/Main](Main.lean) → [Diffusion/ConeProfiles](../ConeProfiles.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem Explicit.energy_le (e : Explicit S κ) (b : ℝ) : ∃ C > 0, ∃ b', ∀ (α : Z → ℝ) (M : ℝ), IsOpenProfile α → α ≤ 1 →
~~~

From [TestFunctionEnergy.lean](TestFunctionEnergy.lean#L93) at line 93

~~~lean
theorem energy_le_of_weil (g : S.Gives 𝓔) (b : ℝ) : ∃ ϑ ∈ flowTestFunctions Z, 0 ≤ ϑ ∧ ∃ C ≥ 0, ∀ α c, IsOpenProfile α → Within b α →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateIdentity.lean](ApproximateIdentity.lean) | [<code>IsPeak</code>](ApproximateIdentity.lean#L25) | [<code>frequently_test</code>](ApproximateIdentity.lean#L117) | [Margin/PositiveTrace](../../../Foundations/Zeros/Margin/PositiveTrace.lean) |
| [MeanSquareTranslation.lean](MeanSquareTranslation.lean) | [<code>square</code>](MeanSquareTranslation.lean#L9) | [<code>le_half</code>](MeanSquareTranslation.lean#L169) | [ApproximateIdentity](ApproximateIdentity.lean) |
| [QuadraticForm.lean](QuadraticForm.lean) | [<code>Converges</code>](QuadraticForm.lean#L8) | [<code>energy_le_of_conv</code>](QuadraticForm.lean#L138) | [ApproximateIdentity](ApproximateIdentity.lean) |
| [ExplicitFormulaInequality.lean](ExplicitFormulaInequality.lean) | [<code>Value</code>](ExplicitFormulaInequality.lean#L11) | [<code>integral_le_weil</code>](ExplicitFormulaInequality.lean#L145) | [QuadraticForm](QuadraticForm.lean) |
| [TestFunctionEnergy.lean](TestFunctionEnergy.lean) | — | [<code>energy_le_of_weil</code>](TestFunctionEnergy.lean#L93) | [QuadraticForm](QuadraticForm.lean) |
| [Main.lean](Main.lean) | — | [<code>Explicit.energy_le</code>](Main.lean#L104) | [TestFunctionEnergy](TestFunctionEnergy.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [ExplicitFormula/Seminorm](../../../Foundations/Zeros/ExplicitFormula/Seminorm.lean) → [LevyKhintchine/ExplicitFormulaInequality](ExplicitFormulaInequality.lean) |
| Cells | 2 | [Cells/Defs](../../Cells/Defs.lean) → [LevyKhintchine/Main](Main.lean) |
| Defs.lean | 1 | [Diffusion/Defs](../Defs.lean) → [LevyKhintchine/Main](Main.lean) |
| PowersInShell.lean | 1 | [Diffusion/PowersInShell](../PowersInShell.lean) → [LevyKhintchine/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeProfiles.lean | 1 | [LevyKhintchine/Main](Main.lean) → [Diffusion/ConeProfiles](../ConeProfiles.lean) |
| CostFunction | 1 | [LevyKhintchine/Main](Main.lean) → [Locality/CellSeparation](../../CostFunction/Locality/CellSeparation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
