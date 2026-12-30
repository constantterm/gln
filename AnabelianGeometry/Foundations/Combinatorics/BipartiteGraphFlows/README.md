# Bipartite Graph Flows

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.BipartiteGraphFlows</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 293 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part19](../../Assembly/CurveModels/Part19.lean). Follow that import in reverse to see the surrounding argument.

[BipartiteGraphFlows/Main](Main.lean) → [CurveModels/Part19](../../Assembly/CurveModels/Part19.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem bipartiteGraphFlows_holds : GraphFlowStatement := by
~~~

From [Leaves.lean](Leaves.lean#L96) at line 96

~~~lean
theorem hasLeaf (p : ℕ) [Fact p.Prime] (a : E → V) (a' : E → V')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IncidenceKernel.lean](IncidenceKernel.lean) | [<code>inc</code>](IncidenceKernel.lean#L10) | [<code>part1</code>](IncidenceKernel.lean#L62) | <code>Mathlib</code> |
| [Leaves.lean](Leaves.lean) | [<code>HasLeaf</code>](Leaves.lean#L10) | [<code>hasLeaf</code>](Leaves.lean#L96) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>bipartiteGraphFlows_holds</code>](Main.lean#L11) | [Leaves](Leaves.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Models/OrdersOnModels](../../Statements/Models/OrdersOnModels.lean) → [BipartiteGraphFlows/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [BipartiteGraphFlows/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) |
| Curves | 2 | [BipartiteGraphFlows/Main](Main.lean) → [PrimePowerClasses/Main](../../Curves/PrimePowerClasses/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
