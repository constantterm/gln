# Parametric Integrals

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Functoriality.SmallRank.Analysis.ParametricIntegrals</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 607 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 49 theorem.

## Reading path

One exit from this directory is [LocallyConstantParameter](LocallyConstantParameter.lean), imported by [AutomorphicForms/CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean). Follow that import in reverse to see the surrounding argument.

[ParametricIntegrals/LocallyConstantParameter](LocallyConstantParameter.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocallyConstantParameter.lean](LocallyConstantParameter.lean#L592) at line 592

~~~lean
theorem redQ_holds : CuspClosedFormCohomologousInvariant := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyConstantParameter.lean](LocallyConstantParameter.lean) | [<code>Ok</code>](LocallyConstantParameter.lean#L106) | [<code>redQ_holds</code>](LocallyConstantParameter.lean#L592) | [FiniteAlgebras/IdealsProductZero](../../Algebra/FiniteAlgebras/IdealsProductZero.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [EulerPoincareKernels/ParametricIntegrals](../../RealGroups/EulerPoincareKernels/ParametricIntegrals.lean) → [ParametricIntegrals/LocallyConstantParameter](LocallyConstantParameter.lean) |
| Adeles | 1 | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) → [ParametricIntegrals/LocallyConstantParameter](LocallyConstantParameter.lean) |
| Algebra | 1 | [FiniteAlgebras/IdealsProductZero](../../Algebra/FiniteAlgebras/IdealsProductZero.lean) → [ParametricIntegrals/LocallyConstantParameter](LocallyConstantParameter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ParametricIntegrals/LocallyConstantParameter](LocallyConstantParameter.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
