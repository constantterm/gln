# One Variable

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.RiemannExistence.Assembly.OneVariable</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 799 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/ReductionToGenericLine](../ReductionToGenericLine.lean). Follow that import in reverse to see the surrounding argument.

[OneVariable/Main](Main.lean) → [Assembly/ReductionToGenericLine](../ReductionToGenericLine.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem one_variable_case_holds : P8P := by
~~~

From [Construction.lean](Construction.lean#L22) at line 22

~~~lean
theorem exists_function_on_cover_polynomial_growth {S : Set ℂ} {Y : Type} [TopologicalSpace Y] {p : Y → Base S} (hc : Cov S Y p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegrationByParts.lean](IntegrationByParts.lean) | — | [<code>weak_f0</code>](IntegrationByParts.lean#L182) | [RiemannExistence/OneVariableStatement](../../OneVariableStatement.lean) |
| [TraceTransfer.lean](TraceTransfer.lean) | — | [<code>eq_of_sec</code>](TraceTransfer.lean#L169) | [IntegrationByParts](IntegrationByParts.lean) |
| [Construction.lean](Construction.lean) | — | [<code>exists_function_on_cover_polynomial_growth</code>](Construction.lean#L22) | [TraceTransfer](TraceTransfer.lean) |
| [Main.lean](Main.lean) | — | [<code>one_variable_case_holds</code>](Main.lean#L11) | [Construction](Construction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [CauchyRiemannSolution/RieszRepresentation](../../Analysis/CauchyRiemannSolution/RieszRepresentation.lean) → [OneVariable/IntegrationByParts](IntegrationByParts.lean) |
| OneVariableStatement.lean | 2 | [RiemannExistence/OneVariableStatement](../../OneVariableStatement.lean) → [OneVariable/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionToGenericLine.lean | 1 | [OneVariable/Main](Main.lean) → [Assembly/ReductionToGenericLine](../ReductionToGenericLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
