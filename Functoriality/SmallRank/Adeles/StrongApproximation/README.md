# Strong Approximation

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.StrongApproximation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,737 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 12 def, 130 theorem.

## Reading path

One exit from this directory is [TotallyComplexField](TotallyComplexField.lean), imported by [RealGroups/RelativeLieCohomology/HarmonicCochain](../../RealGroups/RelativeLieCohomology/HarmonicCochain.lean). Follow that import in reverse to see the surrounding argument.

[StrongApproximation/TotallyComplexField](TotallyComplexField.lean) → [RelativeLieCohomology/HarmonicCochain](../../RealGroups/RelativeLieCohomology/HarmonicCochain.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TotallyComplexField.lean](TotallyComplexField.lean#L1724) at line 1724

~~~lean
theorem noFix {Pi : Cusp E (Fin (1 + 1))} (hZ : u.d.g.π.IrrSub (u.d.Zs Pi)) {T : X.E →L[ℂ] u.d.g.π.E} (hT : T ∈ BoundedIntertwiners X u.d.g.π u.d.g.j1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotallyComplexField.lean](TotallyComplexField.lean) | [<code>NN</code>](TotallyComplexField.lean#L150) | [<code>noFix</code>](TotallyComplexField.lean#L1724) | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) → [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) |
| RealGroups | 3 | [EulerPoincareKernels/Defs](../../RealGroups/EulerPoincareKernels/Defs.lean) → [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) |
| TraceFormula | 2 | [UnitaryAscent/Statements](../../TraceFormula/UnitaryAscent/Statements.lean) → [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) |
| Assembly | 1 | [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) |
| ClassFieldTheory | 1 | [HasseNorm/FieldWithInvolution](../../ClassFieldTheory/HasseNorm/FieldWithInvolution.lean) → [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) → [RelativeLieCohomology/HarmonicCochain](../../RealGroups/RelativeLieCohomology/HarmonicCochain.lean) |
| AutomorphicForms | 1 | [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
