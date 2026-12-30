# Last Row

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.LastRow</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 863 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 68 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[LastRow/Coefficients](Coefficients.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Coefficients.lean](Coefficients.lean#L128) at line 128

~~~lean
theorem s_row (L : St_local) (H : HilbertPeterssonConvolutionStatement) (Cl : St_class) (K : GodementJacquetKernelStatement) : St_row := by
~~~

From [SphericalOperator.lean](SphericalOperator.lean#L143) at line 143

~~~lean
theorem ker_left (L : St_local) {m j : ℕ} {k : AdicGeneralLinear v (r + 1)} (hk : k ∈ lastRowCongruence v (r + 1) m) (x : AdicGeneralLinear v (r + 1)) : rowKer v m j (k * x) = rowKer v m j x := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Recurrences.lean](Recurrences.lean) | [<code>HasMirabolicBlocks</code>](Recurrences.lean#L162) | [<code>exists_conv</code>](Recurrences.lean#L204) | <code>Mathlib</code> |
| [Kernels.lean](Kernels.lean) | [<code>IsLastRowCongruent</code>](Kernels.lean#L31) | [<code>tri</code>](Kernels.lean#L94) | [Recurrences](Recurrences.lean) |
| [OperatorNorm.lean](OperatorNorm.lean) | — | [<code>s_rowNorm</code>](OperatorNorm.lean#L192) | [Kernels](Kernels.lean) |
| [SphericalOperator.lean](SphericalOperator.lean) | [<code>ColInv</code>](SphericalOperator.lean#L24) | [<code>ker_left</code>](SphericalOperator.lean#L143) | [Kernels](Kernels.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>Good</code>](Coefficients.lean#L36) | [<code>s_row</code>](Coefficients.lean#L128) | [SphericalOperator](SphericalOperator.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 2 | [ConductorGrowth/FunctionalEquationExponent](../../../GeneralLinear/NumberFields/LFunctions/ConductorGrowth/FunctionalEquationExponent.lean) → [LastRow/OperatorNorm](OperatorNorm.lean) |
| Assembly | 1 | [Assembly/Statements](../Assembly/Statements.lean) → [LastRow/Kernels](Kernels.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LastRow/Coefficients](Coefficients.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
