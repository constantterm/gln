# Open Subgroup Restriction

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.OpenSubgroupRestriction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 458 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Operators](Operators.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupRestriction/Operators](Operators.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Operators.lean](Operators.lean#L88) at line 88

~~~lean
theorem openSubgroup_restriction_main (p : ℕ) [Fact p.Prime] : Res_Cut p := by
~~~

From [Subgroups.lean](Subgroups.lean#L112) at line 112

~~~lean
theorem index_up_eq_mul (N : Subgroup (N0 : Subgroup F)) : (up N0 N).index = N.index * (N0 : Subgroup F).index :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subgroups.lean](Subgroups.lean) | [<code>up</code>](Subgroups.lean#L10) | [<code>index_up_eq_mul</code>](Subgroups.lean#L112) | [VertexKernelTriviality/SubgroupGraphs](../SubgroupGraphs.lean) |
| [OneLevel.lean](OneLevel.lean) | — | [<code>res_path_subgroupOf</code>](OneLevel.lean#L87) | [Subgroups](Subgroups.lean) |
| [TwoLevels.lean](TwoLevels.lean) | — | [<code>subgroupGraphTransition_res</code>](TwoLevels.lean#L90) | [OneLevel](OneLevel.lean) |
| [Operators.lean](Operators.lean) | [<code>E0</code>](Operators.lean#L14) | [<code>openSubgroup_restriction_main</code>](Operators.lean#L88) | [TwoLevels](TwoLevels.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubgroupGraphs | 1 | [SubgroupGraphs/AutomorphismImages](../SubgroupGraphs/AutomorphismImages.lean) → [OpenSubgroupRestriction/Operators](Operators.lean) |
| SubgroupGraphs.lean | 1 | [VertexKernelTriviality/SubgroupGraphs](../SubgroupGraphs.lean) → [OpenSubgroupRestriction/Subgroups](Subgroups.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [OpenSubgroupRestriction/Subgroups](Subgroups.lean) → [Chains/ExtensionToKernel](../Chains/ExtensionToKernel.lean) |
| GroupsAndGraphSystems.lean | 1 | [OpenSubgroupRestriction/Operators](Operators.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
