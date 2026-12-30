# Minimal Polynomial Kernel

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.MinimalPolynomialKernel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 200 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/TateModuleLift/Main](../../GaloisRepresentations/TateModuleLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[MinimalPolynomialKernel/Main](Main.lean) → [TateModuleLift/Main](../../GaloisRepresentations/TateModuleLift/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem minpolyKernelDimensionBound_holds : MinpolyKernelDimensionBound := by
~~~

From [DimensionBound.lean](DimensionBound.lean#L45) at line 45

~~~lean
theorem finrank_ker_aeval_minpoly_le (A : Matrix (Fin n) (Fin n) F) (θ : L) (hθ : IsIntegral F θ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenspaceBaseChange.lean](EigenspaceBaseChange.lean) | — | [<code>finrank_eigenspace_le_baseChange</code>](EigenspaceBaseChange.lean#L36) | [TateModuleLift/Statements](../../GaloisRepresentations/TateModuleLift/Statements.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>finrank_ker_aeval_minpoly_le</code>](DimensionBound.lean#L45) | [EigenspaceBaseChange](EigenspaceBaseChange.lean) |
| [Main.lean](Main.lean) | — | [<code>minpolyKernelDimensionBound_holds</code>](Main.lean#L8) | [DimensionBound](DimensionBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [TateModuleLift/Statements](../../GaloisRepresentations/TateModuleLift/Statements.lean) → [MinimalPolynomialKernel/EigenspaceBaseChange](EigenspaceBaseChange.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenspaceIntertwiners | 2 | [MinimalPolynomialKernel/EigenspaceBaseChange](EigenspaceBaseChange.lean) → [EigenspaceIntertwiners/Eigenvectors](../EigenspaceIntertwiners/Eigenvectors.lean) |
| GaloisRepresentations | 1 | [MinimalPolynomialKernel/Main](Main.lean) → [TateModuleLift/Main](../../GaloisRepresentations/TateModuleLift/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
