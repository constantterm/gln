# Graph Flows

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.GraphFlows</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 668 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean). Follow that import in reverse to see the surrounding argument.

[GraphFlows/Main](Main.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L257) at line 257

~~~lean
theorem graph_no_three (p : ℕ) [Fact p.Prime] (Ω : Type) [Fintype Ω] [DecidableEq Ω] (k n : ℕ)
~~~

From [EdgePairs.lean](EdgePairs.lean#L42) at line 42

~~~lean
theorem laminarFamilySingletons_holds (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.GenusZeroAndOpenSubgroups.LaminarFamilySingletons p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EdgePairs.lean](EdgePairs.lean) | — | [<code>laminarFamilySingletons_holds</code>](EdgePairs.lean#L42) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>graph_in</code>](Lemmas.lean#L8) | [<code>graph_sum_rel</code>](Lemmas.lean#L267) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>graph_no_three</code>](Main.lean#L257) | [Lemmas](Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [GraphFlows/EdgePairs](EdgePairs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAssembly.lean | 2 | [GraphFlows/EdgePairs](EdgePairs.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) |
| GenusZeroStructure | 1 | [GraphFlows/Main](Main.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
