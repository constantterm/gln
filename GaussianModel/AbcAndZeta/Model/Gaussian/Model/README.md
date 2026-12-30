# Model

[Project guide](../../../../../README.md) · [Up to Gaussian](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Gaussian.Model</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 845 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 class, 7 instance, 72 theorem.

## Reading path

One exit from this directory is [Laws](Laws.lean), imported by [Model/Adelic/SlopeInequalityForBoxes](../../Adelic/SlopeInequalityForBoxes.lean). Follow that import in reverse to see the surrounding argument.

[Model/Laws](Laws.lean) → [Adelic/SlopeInequalityForBoxes](../../Adelic/SlopeInequalityForBoxes.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Laws.lean](Laws.lean#L95) at line 95

~~~lean
theorem smul_mem_definableSubspaces {S : G.M.Sub ι} (g : LocalPerm)
~~~

From [ConditionalProjection.lean](ConditionalProjection.lean#L241) at line 241

~~~lean
theorem dist_condProj_sq_le_sum {ι : Type} [Fintype ι] {β : ι → Type} {E : SampleSpace → γ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConditionalProjection.lean](ConditionalProjection.lean) | [<code>DependsOnVar</code>](ConditionalProjection.lean#L11) | [<code>dist_condProj_sq_le_sum</code>](ConditionalProjection.lean#L241) | [Profile/Copies](../Profile/Copies.lean) |
| [Steps.lean](Steps.lean) | [<code>stepLattice</code>](Steps.lean#L43) | [<code>_root_.Gaussian.IsGaussianDegree.residueLength_eq_mul</code>](Steps.lean#L168) | [Degree/Realization](../Degree/Realization.lean) |
| [Basic.lean](Basic.lean) | [<code>GaussianModel</code>](Basic.lean#L12) | [<code>range_step_dilate</code>](Basic.lean#L46) | [RankModule/GeneratedHom](../../../Foundations/RankModule/GeneratedHom.lean) |
| [Laws.lean](Laws.lean) | — | [<code>smul_mem_definableSubspaces</code>](Laws.lean#L95) | [Basic](Basic.lean) |
| [OfDegree.lean](OfDegree.lean) | [<code>filtration</code>](OfDegree.lean#L52) | [<code>dim_span_step</code>](OfDegree.lean#L160) | [Laws](Laws.lean) |
| [Rotation.lean](Rotation.lean) | — | [<code>inner_copy_filtration</code>](Rotation.lean#L29) | [Laws](Laws.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Filtration/Split](../../../Foundations/Filtration/Split.lean) → [Model/Laws](Laws.lean) |
| ForMathlib | 4 | [CatZeroCone/FiniteSum](../../../../../ForMathlib/CatZeroCone/FiniteSum.lean) → [Model/Laws](Laws.lean) |
| Profile | 2 | [Profile/Copies](../Profile/Copies.lean) → [Model/Basic](Basic.lean) |
| Degree | 1 | [Degree/Realization](../Degree/Realization.lean) → [Model/Steps](Steps.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 3 | [Model/Laws](Laws.lean) → [Adelic/SlopeInequalityForBoxes](../../Adelic/SlopeInequalityForBoxes.lean) |
| Lift | 3 | [Model/ConditionalProjection](ConditionalProjection.lean) → [Height/Limit](../../../Lift/Height/Limit.lean) |
| ModuloPrime | 3 | [Model/ConditionalProjection](ConditionalProjection.lean) → [Family/EntropyCone](../../../ModuloPrime/Family/EntropyCone.lean) |
| Main.lean | 1 | [Model/OfDegree](OfDegree.lean) → [Gaussian/Main](../Main.lean) |
| Reciprocity | 1 | [Model/Laws](Laws.lean) → [Model/Injections](../../../../../Reciprocity/FontaineMazur/Model/Injections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
