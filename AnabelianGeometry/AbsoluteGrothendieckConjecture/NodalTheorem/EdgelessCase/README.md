# Edgeless Case

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.EdgelessCase</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 159 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [ExtensionTransport](ExtensionTransport.lean), imported by [NodalDataProfiniteIntegers/Amalgamation/Stabilisers](../../NodalDataProfiniteIntegers/Amalgamation/Stabilisers.lean). Follow that import in reverse to see the surrounding argument.

[EdgelessCase/ExtensionTransport](ExtensionTransport.lean) → [Amalgamation/Stabilisers](../../NodalDataProfiniteIntegers/Amalgamation/Stabilisers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExtensionTransport.lean](ExtensionTransport.lean#L14) at line 14

~~~lean
theorem auxiliary_structure_property {F F' E E' : Type} [Group F] [TopologicalSpace F] [Group F'] [TopologicalSpace F']
~~~

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem edgelessCase_of_localTheoremEquivalence (hIff : PuncturedLineGroup.LocalTheoremEquivalence p) (hKp : ProfiniteSurfaceGroupLocal.MarkedExtensionKeepsCuspClasses p) : EdgelessGraphOfGroupsCase p :…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionTransport.lean](ExtensionTransport.lean) | — | [<code>auxiliary_structure_property</code>](ExtensionTransport.lean#L14) | [VertexCurve/KernelTransport](../VertexCurve/KernelTransport.lean) |
| [EdgelessGraphOfGroups.lean](EdgelessGraphOfGroups.lean) | — | [<code>mem_vertexStabilizer_of_edgeless</code>](EdgelessGraphOfGroups.lean#L59) | [FaithfulTowerSystems/GraphFixingElements](../FaithfulTowerSystems/GraphFixingElements.lean) |
| [Main.lean](Main.lean) | — | [<code>edgelessCase_of_localTheoremEquivalence</code>](Main.lean#L17) | [EdgelessGraphOfGroups](EdgelessGraphOfGroups.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaithfulTowerSystems | 1 | [FaithfulTowerSystems/GraphFixingElements](../FaithfulTowerSystems/GraphFixingElements.lean) → [EdgelessCase/EdgelessGraphOfGroups](EdgelessGraphOfGroups.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalTheorem/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [EdgelessCase/Main](Main.lean) |
| ProfiniteSurfaceGroup | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../../ProfiniteSurfaceGroup/IntermediateStatements.lean) → [EdgelessCase/Main](Main.lean) |
| PuncturedLine | 1 | [PuncturedLine/LocalEquivalenceStatement](../../PuncturedLine/LocalEquivalenceStatement.lean) → [EdgelessCase/Main](Main.lean) |
| TreeMatching | 1 | [TreeMatching/ProcyclicSubgroups](../TreeMatching/ProcyclicSubgroups.lean) → [EdgelessCase/EdgelessGraphOfGroups](EdgelessGraphOfGroups.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 2 | [EdgelessCase/ExtensionTransport](ExtensionTransport.lean) → [Amalgamation/Stabilisers](../../NodalDataProfiniteIntegers/Amalgamation/Stabilisers.lean) |
| Main.lean | 1 | [EdgelessCase/Main](Main.lean) → [NodalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
