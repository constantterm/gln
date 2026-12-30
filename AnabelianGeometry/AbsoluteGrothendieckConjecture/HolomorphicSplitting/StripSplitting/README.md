# Strip Splitting

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.StripSplitting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 409 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[StripSplitting/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem additiveSplittingStrips_of_shift_of_parametric (hS : Shift_Cut) (hP : Par_Cut) : AdditiveSplittingStrips := by
~~~

From [TransformJump.lean](TransformJump.lean#L48) at line 48

~~~lean
theorem differentiableOn_of_eqOn_open_cover (U V W : Set ℂ) (hV : IsOpen V) (hW : IsOpen W) (hU : ∀ z ∈ U, z ∈ V ∨ z ∈ W) (l g h : ℂ → E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyKernel.lean](CauchyKernel.lean) | [<code>kk</code>](CauchyKernel.lean#L7) | [<code>continuous_cauchyKernel_verticalLine</code>](CauchyKernel.lean#L53) | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) |
| [LineTransform.lean](LineTransform.lean) | [<code>TT</code>](LineTransform.lean#L8) | [<code>differentiableOn_lineTransform</code>](LineTransform.lean#L29) | [CauchyKernel](CauchyKernel.lean) |
| [KernelIntegral.lean](KernelIntegral.lean) | [<code>VerticalKernelIntegral</code>](KernelIntegral.lean#L7) | [<code>integral_cauchyKernel_verticalLine</code>](KernelIntegral.lean#L75) | [LineTransform](LineTransform.lean) |
| [RemovablePole.lean](RemovablePole.lean) | [<code>gg</code>](RemovablePole.lean#L8) | [<code>norm_poleRemovedIntegrand_le</code>](RemovablePole.lean#L25) | [KernelIntegral](KernelIntegral.lean) |
| [TransformJump.lean](TransformJump.lean) | — | [<code>differentiableOn_of_eqOn_open_cover</code>](TransformJump.lean#L48) | [RemovablePole](RemovablePole.lean) |
| [Main.lean](Main.lean) | — | [<code>additiveSplittingStrips_of_shift_of_parametric</code>](Main.lean#L6) | [TransformJump](TransformJump.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) → [StripSplitting/CauchyKernel](CauchyKernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [StripSplitting/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
