# Function Field

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.FunctionField</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 764 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 2 abbrev, 80 theorem.

## Reading path

One exit from this directory is [Embedding](Embedding.lean), imported by [SteinbergRankThree/Surface/RigidPoints](../RigidPoints.lean). Follow that import in reverse to see the surrounding argument.

[FunctionField/Embedding](Embedding.lean) → [Surface/RigidPoints](../RigidPoints.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Embedding.lean](Embedding.lean#L37) at line 37

~~~lean
theorem Var.exists_hom (v : S.Var) (v' : S'.Var) {τ} (f : v.toGround.Hom v'.toGround τ) : ∃ σ : PartialFieldEmb v.field Ω',
~~~

From [ConstantApproximation.lean](ConstantApproximation.lean#L172) at line 172

~~~lean
theorem generic_symm {y} (h : (v.enlarge v.field v.const_le v.rich_field).Generic y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateCore.lean](ApproximateCore.lean) | [<code>core</code>](ApproximateCore.lean#L13) | [<code>eventually_excess_core_lt_of_inf_le</code>](ApproximateCore.lean#L58) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [Basic.lean](Basic.lean) | [<code>kernels</code>](Basic.lean#L27) | [<code>values_K</code>](Basic.lean#L83) | [Surface/Frames](../Frames.lean) |
| [ThickKernels.lean](ThickKernels.lean) | [<code>Stable</code>](ThickKernels.lean#L78) | [<code>Stable.kernel</code>](ThickKernels.lean#L119) | [Basic](Basic.lean) |
| [PointTypes.lean](PointTypes.lean) | [<code>Tiny</code>](PointTypes.lean#L48) | [<code>le_D_iff</code>](PointTypes.lean#L173) | [ThickKernels](ThickKernels.lean) |
| [ConstantApproximation.lean](ConstantApproximation.lean) | — | [<code>generic_symm</code>](ConstantApproximation.lean#L172) | [PointTypes](PointTypes.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>Var.exists_hom</code>](Embedding.lean#L37) | [PointTypes](PointTypes.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [RichFields/CauchyCriterion](../../../MaassForms/RichFields/CauchyCriterion.lean) → [FunctionField/PointTypes](PointTypes.lean) |
| Foundations | 2 | [Shadow/Defs](../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [FunctionField/ConstantApproximation](ConstantApproximation.lean) |
| Frames.lean | 1 | [Surface/Frames](../Frames.lean) → [FunctionField/Basic](Basic.lean) |
| GenericRank | 1 | [GenericRank/LayerBound](../GenericRank/LayerBound.lean) → [FunctionField/ApproximateCore](ApproximateCore.lean) |
| GenericRank.lean | 1 | [Surface/GenericRank](../GenericRank.lean) → [FunctionField/PointTypes](PointTypes.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 2 | [FunctionField/ConstantApproximation](ConstantApproximation.lean) → [Ultrapower/ConstantExtension](../../Descent/AlgebraicClasses/Ultrapower/ConstantExtension.lean) |
| FunctionField.lean | 2 | [FunctionField/ConstantApproximation](ConstantApproximation.lean) → [Surface/FunctionField](../FunctionField.lean) |
| RigidPoints.lean | 1 | [FunctionField/Embedding](Embedding.lean) → [Surface/RigidPoints](../RigidPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
