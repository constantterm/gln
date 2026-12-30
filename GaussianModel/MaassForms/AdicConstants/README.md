# Adic Constants

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.AdicConstants</code>

**Scope.** 12 local files, 35 Lean files including subdirectories, 3,930 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 88 def, 17 structure, 3 class, 11 abbrev, 13 instance, 474 theorem.

## Reading path

One exit from this directory is [LargeMatrices/AllNumberFields](LargeMatrices/AllNumberFields.lean), imported by [LanglandsGroup/Models/Defs](../../LanglandsGroup/Models/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LargeMatrices/AllNumberFields](LargeMatrices/AllNumberFields.lean) → [Models/Defs](../../LanglandsGroup/Models/Defs.lean) → [FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [LargeMatrices/AllNumberFields.lean](LargeMatrices/AllNumberFields.lean#L121) at line 121

~~~lean
theorem exists_of_layers (Λ : ModelUltralimit 𝒰 L c L') (W : ∀ n, Wide τ (layer n) (L n)) (hc : ∀ n, c n = finrank ℚ (layer n) * (W n).unit) :
~~~

From [LargeMatrices/Limit.lean](LargeMatrices/Limit.lean#L218) at line 218

~~~lean
theorem extends_stretch {M : ∀ n, Wide τ F (L n)} (h') {f : K →+* F} (x : ∀ᶠ n in 𝒰, (M n).Extends (W n).toMatrices f) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Completion](Completion/README.md) | 7 | [<code>Completion</code>](Completion/Defs.lean#L13) |
| [LargeMatrices](LargeMatrices/README.md) | 8 | [<code>exists_of_layers</code>](LargeMatrices/AllNumberFields.lean#L121) |
| [OneNumberField](OneNumberField/README.md) | 8 | [<code>WideFirst.θ_act</code>](OneNumberField/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scale.lean](Scale.lean) | [<code>Scale</code>](Scale.lean#L7) | [<code>Bounded.mul</code>](Scale.lean#L177) | <code>Mathlib</code> |
| [QuadraticField.lean](QuadraticField.lean) | [<code>quadratic</code>](QuadraticField.lean#L8) | [<code>mem_quadratic</code>](QuadraticField.lean#L23) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Chart</code>](Defs.lean#L15) | — | [Scale](Scale.lean) |
| [Chart.lean](Chart.lean) | [<code>full</code>](Chart.lean#L57) | [<code>Maass.Matrices.on_act</code>](Chart.lean#L76) | [Defs](Defs.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | [<code>coords</code>](SmithNormalForm.lean#L25) | [<code>exists_basis</code>](SmithNormalForm.lean#L73) | [Defs](Defs.lean) |
| [Conditions.lean](Conditions.lean) | [<code>dim</code>](Conditions.lean#L43) | [<code>exists_outer</code>](Conditions.lean#L190) | [SmithNormalForm](SmithNormalForm.lean) |
| [BoundedMatrices.lean](BoundedMatrices.lean) | — | [<code>rk_sub</code>](BoundedMatrices.lean#L185) | [Conditions](Conditions.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>ker_le_sup</code>](Kernel.lean#L125) | [BoundedMatrices](BoundedMatrices.lean) |
| [FieldExtension.lean](FieldExtension.lean) | [<code>map</code>](FieldExtension.lean#L10) | [<code>map_ker</code>](FieldExtension.lean#L20) | [Kernel](Kernel.lean) |
| [Tensor.lean](Tensor.lean) | [<code>incl</code>](Tensor.lean#L16) | [<code>ker_tens_comm</code>](Tensor.lean#L193) | [Kernel](Kernel.lean) |
| [BlockConditions.lean](BlockConditions.lean) | — | [<code>rk_sup_inf</code>](BlockConditions.lean#L57) | [Tensor](Tensor.lean) |
| [Calculus.lean](Calculus.lean) | — | — | [BlockConditions](BlockConditions.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 21 | [Embedding/Main](../../Foundations/Motives/NumberFields/Embedding/Main.lean) → [LargeMatrices/AllNumberFields](LargeMatrices/AllNumberFields.lean) |
| RichFields | 4 | [RichFields/Basic](../RichFields/Basic.lean) → [Completion/Defs](Completion/Defs.lean) |
| RemoteFields | 1 | [Depth/Basic](../RemoteFields/Depth/Basic.lean) → [Completion/GeneralPlace](Completion/GeneralPlace.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 30 | [Completion/PadicMatrices](Completion/PadicMatrices.lean) → [Adic/DeepReduction](../../SteinbergRankThree/Adic/DeepReduction.lean) |
| AllRanks | 7 | [Completion/FiniteExtension](Completion/FiniteExtension.lean) → [Variety/Shtukas](../../AllRanks/Variety/Shtukas.lean) |
| HardSubspace | 7 | [OneNumberField/Main](OneNumberField/Main.lean) → [Conditioning/Main](../HardSubspace/Conditioning/Main.lean) |
| TwoLegs | 6 | [AdicConstants/BoundedMatrices](BoundedMatrices.lean) → [ExactSolutions/CoordinateRanks](../TwoLegs/ExactSolutions/CoordinateRanks.lean) |
| Line | 5 | [LargeMatrices/Basic](LargeMatrices/Basic.lean) → [Frames/ExactReduction](../Line/Frames/ExactReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
