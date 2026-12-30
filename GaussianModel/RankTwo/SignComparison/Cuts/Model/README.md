# Model

[Project guide](../../../../../README.md) · [Up to Cuts](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Cuts.Model</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 363 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 12 theorem.

## Reading path

One exit from this directory is [RelationMultiplication](RelationMultiplication.lean), imported by [RankTwo/SignComparison/Defs](../../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Model/RelationMultiplication](RelationMultiplication.lean) → [SignComparison/Defs](../../Defs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RelationMultiplication.lean](RelationMultiplication.lean#L45) at line 45

~~~lean
theorem Stages.Presents.multiplies (p : 𝒮.Presents τ Y) (gen : 𝒮.Generic) : p.meaning.Multiplies := by
~~~

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem modelsSolve : ModelsSolve S f := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelationMultiplication.lean](RelationMultiplication.lean) | [<code>Presented.Meaning.Multiplies</code>](RelationMultiplication.lean#L39) | [<code>Stages.Presents.multiplies</code>](RelationMultiplication.lean#L45) | [Modules/Generation](../../../Descent/Modules/Generation.lean) |
| [BoxCounts.lean](BoxCounts.lean) | [<code>Late</code>](BoxCounts.lean#L11) | [<code>le_raw_sys_inf</code>](BoxCounts.lean#L118) | [RelationMultiplication](RelationMultiplication.lean) |
| [Main.lean](Main.lean) | — | [<code>modelsSolve</code>](Main.lean#L87) | [BoxCounts](BoxCounts.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Frames/RoofEmbedding](../../../Descent/Frames/RoofEmbedding.lean) → [Model/RelationMultiplication](RelationMultiplication.lean) |
| Defs.lean | 1 | [Cuts/Defs](../Defs.lean) → [Model/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Model/RelationMultiplication](RelationMultiplication.lean) → [SignComparison/Defs](../../Defs.lean) |
| CutSolutionsInModel.lean | 1 | [Model/Main](Main.lean) → [Cuts/CutSolutionsInModel](../CutSolutionsInModel.lean) |
| FarClasses | 1 | [Model/RelationMultiplication](RelationMultiplication.lean) → [FarClasses/LimitRelations](../../FarClasses/LimitRelations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
