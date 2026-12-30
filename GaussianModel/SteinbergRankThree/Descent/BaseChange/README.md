# Base Change

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.BaseChange</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 615 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 6 structure, 12 abbrev, 2 instance, 48 theorem.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [SteinbergRankThree/Frames/Lamination](../../Frames/Lamination.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Model](Model.lean) → [Frames/Lamination](../../Frames/Lamination.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Model.lean](Model.lean#L15) at line 15

~~~lean
abbrev Model.base (𝓜 : Model W σ) : Base 𝔾 where
~~~

From [ModelExtension.lean](ModelExtension.lean#L25) at line 25

~~~lean
theorem exists_over (𝓜 : Model W σ) (j : SitedFieldEmbedding K K') (f : Z' →ₜ* Z) (onto pos) (σ' : Action Z' K')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroundFieldComparison.lean](GroundFieldComparison.lean) | — | [<code>exists_between</code>](GroundFieldComparison.lean#L32) | [Extension/GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>Ground.Hom.IsChange</code>](RationalPoints.lean#L14) | [<code>exists_pointed</code>](RationalPoints.lean#L100) | [RationalFrames/Descent](../../Surface/RationalFrames/Descent.lean) |
| [NefAdjoint.lean](NefAdjoint.lean) | — | [<code>nef_of_adjoint</code>](NefAdjoint.lean#L106) | [RiemannTheorem/ExactRoofExistence](../../HodgeIndex/RiemannTheorem/ExactRoofExistence.lean) |
| [Defs.lean](Defs.lean) | [<code>Base</code>](Defs.lean#L12) | — | [Surface/Variety](../../Surface/Variety.lean) |
| [FieldMaps.lean](FieldMaps.lean) | [<code>Change</code>](FieldMaps.lean#L13) | [<code>fn_K</code>](FieldMaps.lean#L96) | [Defs](Defs.lean) |
| [Classes.lean](Classes.lean) | [<code>trueClasses</code>](Classes.lean#L29) | [<code>isTrue_proj</code>](Classes.lean#L96) | [FieldMaps](FieldMaps.lean) |
| [Model.lean](Model.lean) | [<code>Model.base</code>](Model.lean#L15) | — | [Classes](Classes.lean) |
| [ModelExtension.lean](ModelExtension.lean) | [<code>toOver</code>](ModelExtension.lean#L16) | [<code>exists_over</code>](ModelExtension.lean#L25) | [Model](Model.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 6 | [Extension/GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) → [BaseChange/GroundFieldComparison](GroundFieldComparison.lean) |
| Frames | 2 | [Frames/BaseChange](../../Frames/BaseChange.lean) → [BaseChange/ModelExtension](ModelExtension.lean) |
| HodgeIndex | 2 | [FixedSystems/Embeddings](../../HodgeIndex/FixedSystems/Embeddings.lean) → [BaseChange/NefAdjoint](NefAdjoint.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RuledSurface | 7 | [BaseChange/Model](Model.lean) → [RuledSurface/RealFlow](../RuledSurface/RealFlow.lean) |
| AlgebraicClasses | 6 | [BaseChange/ModelExtension](ModelExtension.lean) → [AlgebraicClasses/LiftToCover](../AlgebraicClasses/LiftToCover.lean) |
| Flat | 6 | [BaseChange/Classes](Classes.lean) → [Copies/HullComparison](../Flat/Copies/HullComparison.lean) |
| Picard | 3 | [BaseChange/Classes](Classes.lean) → [WildClass/LineBundleClass](../../Picard/WildClass/LineBundleClass.lean) |
| Frames | 1 | [BaseChange/Model](Model.lean) → [Frames/Lamination](../../Frames/Lamination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
