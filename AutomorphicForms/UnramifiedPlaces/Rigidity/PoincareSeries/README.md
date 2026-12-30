# Poincare Series

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.PoincareSeries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,515 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 1 abbrev, 3 instance, 129 theorem.

## Reading path

One exit from this directory is [Component](Component.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/Component](Component.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Component.lean](Component.lean#L162) at line 162

~~~lean
theorem s_component (H : St_local) (Hh : HilbertPeterssonConvolutionStatement) (Hc : St_class) (Hd : St_dec) (Hp : St_proj) (Hn : St_normal) : St_component := by
~~~

From [TestFunction.lean](TestFunction.lean#L201) at line 201

~~~lean
theorem s_seed (L : St_local) (Hh : HilbertPeterssonConvolutionStatement) (Hc : St_class) (Kir : St_kirillov) : St_seed := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelsUnfolding.lean](KernelsUnfolding.lean) | [<code>Good</code>](KernelsUnfolding.lean#L12) | [<code>cut</code>](KernelsUnfolding.lean#L264) | <code>Mathlib</code> |
| [OpenCellIwahori.lean](OpenCellIwahori.lean) | [<code>Cell</code>](OpenCellIwahori.lean#L65) | [<code>Cell.main</code>](OpenCellIwahori.lean#L115) | <code>Mathlib</code> |
| [OpenCellKirillov.lean](OpenCellKirillov.lean) | [<code>Good</code>](OpenCellKirillov.lean#L152) | [<code>type_cell</code>](OpenCellKirillov.lean#L188) | [OpenCellIwahori](OpenCellIwahori.lean) |
| [Series.lean](Series.lean) | [<code>instCountableGeneralLinearGroupFinRat</code>](Series.lean#L65) | [<code>s_series</code>](Series.lean#L177) | [KernelsUnfolding](KernelsUnfolding.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>instR1SpaceGvRat</code>](TestFunction.lean#L17) | [<code>s_seed</code>](TestFunction.lean#L201) | [OpenCellKirillov](OpenCellKirillov.lean) |
| [Component.lean](Component.lean) | [<code>lam</code>](Component.lean#L121) | [<code>s_component</code>](Component.lean#L162) | [Series](Series.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 4 | [CircleMethodZetaIntegrals/LocalHaarMeasure](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodZetaIntegrals/LocalHaarMeasure.lean) → [PoincareSeries/Component](Component.lean) |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [PoincareSeries/OpenCellKirillov](OpenCellKirillov.lean) |
| GaussianModel | 1 | [PoincareSeries/FundamentalDomain](../../../../GaussianModel/Ramanujan/BaseChange/PoincareSeries/FundamentalDomain.lean) → [PoincareSeries/Series](Series.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [PoincareSeries/Component](Component.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
