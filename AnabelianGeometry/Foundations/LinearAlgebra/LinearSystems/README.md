# Linear Systems

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.LinearSystems</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 911 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [DotProduct](DotProduct.lean), imported by [RigidGeometry/LinearSystem/Main](../../RigidGeometry/LinearSystem/Main.lean). Follow that import in reverse to see the surrounding argument.

[LinearSystems/DotProduct](DotProduct.lean) → [LinearSystem/Main](../../RigidGeometry/LinearSystem/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DotProduct.lean](DotProduct.lean#L50) at line 50

~~~lean
theorem SyP_4z_holds : NonzeroKernelOfInfinitePoints := by
~~~

From [KernelSubspace.lean](KernelSubspace.lean#L99) at line 99

~~~lean
theorem SyP_4R_holds : PivotRowsSpanTransporter := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DotProduct.lean](DotProduct.lean) | [<code>DotProductLinearForm</code>](DotProduct.lean#L8) | [<code>SyP_4z_holds</code>](DotProduct.lean#L50) | [LinearSystem/CoefficientField](../../RigidGeometry/LinearSystem/CoefficientField.lean) |
| [KernelSubspace.lean](KernelSubspace.lean) | [<code>SolutionSubmodule</code>](KernelSubspace.lean#L8) | [<code>SyP_4R_holds</code>](KernelSubspace.lean#L99) | [LinearSystem/CoefficientField](../../RigidGeometry/LinearSystem/CoefficientField.lean) |
| [Line.lean](Line.lean) | — | [<code>SyP_4L_holds</code>](Line.lean#L57) | [LinearSystem/CoefficientField](../../RigidGeometry/LinearSystem/CoefficientField.lean) |
| [PivotDecomposition.lean](PivotDecomposition.lean) | — | [<code>eq_sum_pivot_smul_of_mem_span</code>](PivotDecomposition.lean#L31) | [LinearSystem/CoefficientField](../../RigidGeometry/LinearSystem/CoefficientField.lean) |
| [Solvability.lean](Solvability.lean) | [<code>SystemKernel</code>](Solvability.lean#L110) | [<code>solvable_iff_finite_relations</code>](Solvability.lean#L214) | [DotProduct](DotProduct.lean) |
| [KernelOverDomain.lean](KernelOverDomain.lean) | — | [<code>exists_solutionSet_eq_systemKernel</code>](KernelOverDomain.lean#L6) | [Solvability](Solvability.lean) |
| [Part01.lean](Part01.lean) | — | [<code>SyP_4b_holds</code>](Part01.lean#L8) | [KernelOverDomain](KernelOverDomain.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 4 | [LinearSystem/CoefficientField](../../RigidGeometry/LinearSystem/CoefficientField.lean) → [LinearSystems/DotProduct](DotProduct.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 4 | [LinearSystems/DotProduct](DotProduct.lean) → [LinearSystem/Main](../../RigidGeometry/LinearSystem/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
