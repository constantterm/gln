# Large Matrices

[Project guide](../../../../README.md) · [Up to AdicConstants](../README.md)

<code>GaussianModel.MaassForms.AdicConstants.LargeMatrices</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,052 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 3 structure, 3 abbrev, 3 instance, 162 theorem.

## Reading path

One exit from this directory is [AllNumberFields](AllNumberFields.lean), imported by [LanglandsGroup/Models/Defs](../../../LanglandsGroup/Models/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LargeMatrices/AllNumberFields](AllNumberFields.lean) → [Models/Defs](../../../LanglandsGroup/Models/Defs.lean) → [FormsAsCovers/Statement](../../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [AllNumberFields.lean](AllNumberFields.lean#L121) at line 121

~~~lean
theorem exists_of_layers (Λ : ModelUltralimit 𝒰 L c L') (W : ∀ n, Wide τ (layer n) (L n)) (hc : ∀ n, c n = finrank ℚ (layer n) * (W n).unit) :
~~~

From [Limit.lean](Limit.lean#L218) at line 218

~~~lean
theorem extends_stretch {M : ∀ n, Wide τ F (L n)} (h') {f : K →+* F} (x : ∀ᶠ n in 𝒰, (M n).Extends (W n).toMatrices f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Wide</code>](Defs.lean#L65) | [<code>poly_outer</code>](Defs.lean#L35) | [AdicConstants/Defs](../Defs.lean) |
| [Extension.lean](Extension.lean) | [<code>map</code>](Extension.lean#L12) | [<code>graph_map</code>](Extension.lean#L23) | [AdicConstants/Defs](../Defs.lean) |
| [Size.lean](Size.lean) | [<code>Below</code>](Size.lean#L20) | [<code>Admissible.exists_found</code>](Size.lean#L254) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>restrict</code>](Basic.lean#L33) | [<code>restrict_map</code>](Basic.lean#L159) | [Size](Size.lean) |
| [Limit.lean](Limit.lean) | [<code>IsLimit</code>](Limit.lean#L84) | [<code>extends_stretch</code>](Limit.lean#L218) | [Basic](Basic.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>DegreeRescaled</code>](Rescaling.lean#L10) | [<code>Wide.graph_rescaleDegree</code>](Rescaling.lean#L100) | [Basic](Basic.lean) |
| [AllNumberFields.lean](AllNumberFields.lean) | [<code>AllFields</code>](AllNumberFields.lean#L11) | [<code>exists_of_layers</code>](AllNumberFields.lean#L121) | [Rescaling](Rescaling.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_theta</code>](Main.lean#L28) | [AllNumberFields](AllNumberFields.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Embedding/Main](../../../Foundations/Motives/NumberFields/Embedding/Main.lean) → [LargeMatrices/AllNumberFields](AllNumberFields.lean) |
| Defs.lean | 2 | [AdicConstants/Defs](../Defs.lean) → [LargeMatrices/Extension](Extension.lean) |
| OneNumberField | 2 | [OneNumberField/Defs](../OneNumberField/Defs.lean) → [LargeMatrices/Basic](Basic.lean) |
| Completion | 1 | [Completion/Defs](../Completion/Defs.lean) → [LargeMatrices/Main](Main.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [LargeMatrices/AllNumberFields](AllNumberFields.lean) → [Adic/DeepReduction](../../../SteinbergRankThree/Adic/DeepReduction.lean) |
| Completion | 4 | [LargeMatrices/Defs](Defs.lean) → [Completion/Defs](../Completion/Defs.lean) |
| TwoLegs | 4 | [LargeMatrices/AllNumberFields](AllNumberFields.lean) → [Theta/Main](../../TwoLegs/Theta/Main.lean) |
| RankTwo | 3 | [LargeMatrices/Main](Main.lean) → [Existence/NumberFieldCodesDefs](../../../RankTwo/BaseField/Existence/NumberFieldCodesDefs.lean) |
| HardSubspace | 2 | [LargeMatrices/Main](Main.lean) → [SeparatingFlags/Defs](../../HardSubspace/SeparatingFlags/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
