# Entire Approximation

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.EntireApproximation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 240 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Strip](Strip.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[EntireApproximation/Strip](Strip.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Strip.lean](Strip.lean#L49) at line 49

~~~lean
theorem entireApproximationStrip_of_shift : Shift_Cut → Par_Cut → EntireApproximationStrip := by
~~~

From [GaussianIntegral.lean](GaussianIntegral.lean#L57) at line 57

~~~lean
theorem gaussian_line_integral_eq_centered (hS : Shift_Cut) {s t C x n : ℝ} {F : ℂ → E} (hn : 0 < n) (hs : s < x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianKernelBounds.lean](GaussianKernelBounds.lean) | — | [<code>norm_sub_le_lipschitz_vertical</code>](GaussianKernelBounds.lean#L64) | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) |
| [GaussianIntegral.lean](GaussianIntegral.lean) | — | [<code>gaussian_line_integral_eq_centered</code>](GaussianIntegral.lean#L57) | [GaussianKernelBounds](GaussianKernelBounds.lean) |
| [Strip.lean](Strip.lean) | — | [<code>entireApproximationStrip_of_shift</code>](Strip.lean#L49) | [GaussianIntegral](GaussianIntegral.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) → [EntireApproximation/GaussianKernelBounds](GaussianKernelBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [EntireApproximation/Strip](Strip.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
