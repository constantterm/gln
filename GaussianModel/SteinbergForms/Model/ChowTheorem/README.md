# Chow Theorem

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.SteinbergForms.Model.ChowTheorem</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 463 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 structure, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Model/GenericLimit](../GenericLimit.lean). Follow that import in reverse to see the surrounding argument.

[ChowTheorem/Main](Main.lean) → [Model/GenericLimit](../GenericLimit.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L100) at line 100

~~~lean
theorem exists_limit (𝒰 : Ultrafilter ℕ) (free : (𝒰 : Filter ℕ) ≤ atTop) : ∃ C : ℕ, ∀ᶠ ε : ℝ in 𝓝[>] 0, ∃ w ∈ Icc (ε ^ C) (ε ^ C)⁻¹,
~~~

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
structure Sections (K : Cell G → Ω.Sub Unit) (V : Set G) (w θ ε : ℝ) (Y B : Ω.Sub Unit) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sections</code>](Defs.lean#L8) | — | [Variety/FunctionField](../../Variety/FunctionField.lean) |
| [JetApproximation.lean](JetApproximation.lean) | — | [<code>exists_function</code>](JetApproximation.lean#L184) | [Defs](Defs.lean) |
| [ComponentSections.lean](ComponentSections.lean) | — | [<code>Model.exists_limit</code>](ComponentSections.lean#L94) | [JetApproximation](JetApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_limit</code>](Main.lean#L100) | [ComponentSections](ComponentSections.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 3 | [Variety/FunctionField](../../Variety/FunctionField.lean) → [ChowTheorem/Defs](Defs.lean) |
| AdeleCoordinates.lean | 1 | [Model/AdeleCoordinates](../AdeleCoordinates.lean) → [ChowTheorem/Main](Main.lean) |
| Deformation | 1 | [Deformation/Main](../../Deformation/Main.lean) → [ChowTheorem/Main](Main.lean) |
| FactorTheorem | 1 | [FactorTheorem/UniformGeneration](../../FactorTheorem/UniformGeneration.lean) → [ChowTheorem/JetApproximation](JetApproximation.lean) |
| Frames | 1 | [Shadows/Plateau](../../Frames/Shadows/Plateau.lean) → [ChowTheorem/JetApproximation](JetApproximation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericLimit.lean | 1 | [ChowTheorem/Main](Main.lean) → [Model/GenericLimit](../GenericLimit.lean) |
| LimitFieldEmbedding.lean | 1 | [ChowTheorem/JetApproximation](JetApproximation.lean) → [Model/LimitFieldEmbedding](../LimitFieldEmbedding.lean) |
| RationalFrames | 1 | [ChowTheorem/Defs](Defs.lean) → [RationalFrames/NearlyConstantCoordinates](../RationalFrames/NearlyConstantCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
