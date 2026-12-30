# Means

[Project guide](../../../../../README.md) · [Up to Tempered](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Tempered.Means</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 937 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/Tempered/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Means/Main](Main.lean) → [Tempered/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem separates (o : 0 ≤ σ) (lt : σ < 4⁻¹) (μ : Bool → Fin (k + 2) → ℂ) : Separates σ μ := by
~~~

From [LinearODEBounds.lean](LinearODEBounds.lean#L60) at line 60

~~~lean
theorem zero_of_cancel {A : Type*} [CommRing A] [Algebra ℂ A] {I : Ideal A} {χ : A →ₐ[ℂ] ℂ} (zero : ∀ D ∈ I, χ D = 0) {a b : A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearODEBounds.lean](LinearODEBounds.lean) | — | [<code>zero_of_cancel</code>](LinearODEBounds.lean#L60) | <code>Mathlib.Analysis.SpecialFunctions.ExpDeriv</code> |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | — | [<code>exists_relation</code>](CharacteristicPolynomial.lean#L49) | [Capelli/Determinant](../../../FormsAtInfinity/Capelli/Determinant.lean) |
| [FirstBound.lean](FirstBound.lean) | — | [<code>exists_first</code>](FirstBound.lean#L57) | [Tempered/Defs](../Defs.lean) |
| [TestFunctionIntegrals.lean](TestFunctionIntegrals.lean) | [<code>IsBump</code>](TestFunctionIntegrals.lean#L13) | [<code>exists_integral_le</code>](TestFunctionIntegrals.lean#L105) | [Tempered/Defs](../Defs.lean) |
| [RescaledMeans.lean](RescaledMeans.lean) | [<code>shear</code>](RescaledMeans.lean#L17) | [<code>exists_isCoef</code>](RescaledMeans.lean#L97) | [TestFunctionIntegrals](TestFunctionIntegrals.lean) |
| [SmallOperators.lean](SmallOperators.lean) | [<code>second</code>](SmallOperators.lean#L15) | [<code>mono</code>](SmallOperators.lean#L99) | [RescaledMeans](RescaledMeans.lean) |
| [HarishChandraBound.lean](HarishChandraBound.lean) | — | [<code>source_le</code>](HarishChandraBound.lean#L79) | [SmallOperators](SmallOperators.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>Tied</code>](Diagonal.lean#L11) | [<code>le_speed</code>](Diagonal.lean#L59) | [HarishChandraBound](HarishChandraBound.lean) |
| [ParameterSeparation.lean](ParameterSeparation.lean) | [<code>Mean.gainingOperators</code>](ParameterSeparation.lean#L13) | [<code>Mean.separates_of</code>](ParameterSeparation.lean#L28) | [Diagonal](Diagonal.lean) |
| [Main.lean](Main.lean) | — | [<code>separates</code>](Main.lean#L61) | [ParameterSeparation](ParameterSeparation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Tempered/Defs](../Defs.lean) → [Means/FirstBound](FirstBound.lean) |
| MatrixCoefficients | 2 | [MatrixCoefficients/Main](../MatrixCoefficients/Main.lean) → [Means/Main](Main.lean) |
| FormsAtInfinity | 1 | [Capelli/Determinant](../../../FormsAtInfinity/Capelli/Determinant.lean) → [Means/CharacteristicPolynomial](CharacteristicPolynomial.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixCoefficients | 2 | [Means/SmallOperators](SmallOperators.lean) → [MatrixCoefficients/Defs](../MatrixCoefficients/Defs.lean) |
| Main.lean | 1 | [Means/Main](Main.lean) → [Tempered/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
