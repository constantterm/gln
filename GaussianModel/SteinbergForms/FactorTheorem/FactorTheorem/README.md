# Factor Theorem

[Project guide](../../../../README.md) · [Up to FactorTheorem](../README.md)

<code>GaussianModel.SteinbergForms.FactorTheorem.FactorTheorem</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,290 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 81 theorem.

## Reading path

One exit from this directory is [RescalingLimit](RescalingLimit.lean), imported by [SteinbergForms/FactorTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FactorTheorem/RescalingLimit](RescalingLimit.lean) → [FactorTheorem/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RescalingLimit.lean](RescalingLimit.lean#L116) at line 116

~~~lean
theorem limit (h : S.ground.HasForms H) (f : S.IsFull) (p : ∀ i, (t i).Pos) (s : limits 𝒰 t (fun _ => S) ⊆ S'.frames)
~~~

From [ChainOfForms.lean](ChainOfForms.lean#L166) at line 166

~~~lean
theorem exists_lies (h : v.HasForms H) (l : v.const ≤ 𝔽) (w : Fin n → Width) (φ : Fin n → Cell G) (pγ : 0 < γ) (pε : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleSplitting.lean](ModuleSplitting.lean) | [<code>base</code>](ModuleSplitting.lean#L9) | [<code>exists_good</code>](ModuleSplitting.lean#L124) | [Frames/Kernels](../../Variety/Frames/Kernels.lean) |
| [Defs.lean](Defs.lean) | [<code>NearShape</code>](Defs.lean#L10) | — | [Variety/FunctionField](../../Variety/FunctionField.lean) |
| [NeighbourhoodsOfTranslates.lean](NeighbourhoodsOfTranslates.lean) | [<code>IsPiece</code>](NeighbourhoodsOfTranslates.lean#L74) | [<code>layer_zero_le</code>](NeighbourhoodsOfTranslates.lean#L204) | [ModuleSplitting](ModuleSplitting.lean) |
| [Equation.lean](Equation.lean) | [<code>Gap</code>](Equation.lean#L15) | [<code>exists_equation</code>](Equation.lean#L91) | [Defs](Defs.lean) |
| [BoundedFiltration.lean](BoundedFiltration.lean) | [<code>Drops</code>](BoundedFiltration.lean#L14) | [<code>trial_le</code>](BoundedFiltration.lean#L92) | [Equation](Equation.lean) |
| [ExtensionStability.lean](ExtensionStability.lean) | [<code>LiesOn</code>](ExtensionStability.lean#L36) | [<code>full</code>](ExtensionStability.lean#L255) | [Extension/GenericPoints](../../Variety/Extension/GenericPoints.lean) |
| [ChainOfForms.lean](ChainOfForms.lean) | [<code>ker</code>](ChainOfForms.lean#L51) | [<code>exists_lies</code>](ChainOfForms.lean#L166) | [ExtensionStability](ExtensionStability.lean) |
| [RescalingLimit.lean](RescalingLimit.lean) | — | [<code>limit</code>](RescalingLimit.lean#L116) | [ExtensionStability](ExtensionStability.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 9 | [Variety/Dense](../../Variety/Dense.lean) → [FactorTheorem/RescalingLimit](RescalingLimit.lean) |
| SteinbergRankThree | 3 | [Modules/FailingTests](../../../SteinbergRankThree/Generation/Modules/FailingTests.lean) → [FactorTheorem/ChainOfForms](ChainOfForms.lean) |
| Defs.lean | 2 | [FactorTheorem/Defs](../Defs.lean) → [FactorTheorem/ExtensionStability](ExtensionStability.lean) |
| MaassForms | 1 | [RichFields/UltralimitMaps](../../../MaassForms/RichFields/UltralimitMaps.lean) → [FactorTheorem/RescalingLimit](RescalingLimit.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [FactorTheorem/ChainOfForms](ChainOfForms.lean) → [FactorTheorem/Main](../Main.lean) |
| Model | 1 | [FactorTheorem/RescalingLimit](RescalingLimit.lean) → [TowerProperties/TowerLimit](../../Model/RationalFrames/TowerProperties/TowerLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
