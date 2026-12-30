# Levels

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.Levels</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 699 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 5 def, 75 theorem.

## Reading path

One exit from this directory is [NormTwists](NormTwists.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Levels/NormTwists](NormTwists.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormTwists.lean](NormTwists.lean#L166) at line 166

~~~lean
theorem s_flat (lo : St_local) (hil : HilbertPeterssonConvolutionStatement) (cl : St_class) : St_flat := by
~~~

From [SupBound.lean](SupBound.lean#L70) at line 70

~~~lean
theorem sobolev_bound_of_hilbert (hil : HilbertPeterssonConvolutionStatement) : SobolevTypeConvolutionSupBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>cong</code>](CongruenceSubgroups.lean#L70) | [<code>row_vol</code>](CongruenceSubgroups.lean#L114) | <code>Mathlib</code> |
| [NormTwists.lean](NormTwists.lean) | [<code>lg</code>](NormTwists.lean#L32) | [<code>s_flat</code>](NormTwists.lean#L166) | [Assembly/Statements](../Assembly/Statements.lean) |
| [StepKernels.lean](StepKernels.lean) | — | [<code>s_local</code>](StepKernels.lean#L211) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [SupBound.lean](SupBound.lean) | — | [<code>sobolev_bound_of_hilbert</code>](SupBound.lean#L70) | [StepKernels](StepKernels.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 3 | [CircleMethodZetaIntegrals/EulerProduct](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodZetaIntegrals/EulerProduct.lean) → [Levels/NormTwists](NormTwists.lean) |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [Levels/NormTwists](NormTwists.lean) |
| GaussianModel | 1 | [EulerProduct/InverseTranspose](../../../../GaussianModel/AllRanks/Zeta/EulerProduct/InverseTranspose.lean) → [Levels/NormTwists](NormTwists.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Levels/NormTwists](NormTwists.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
