# Pro PTrees

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPTrees</code>

**Scope.** 4 local files, 19 Lean files including subdirectories, 1,604 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 37 theorem.

## Reading path

One exit from this directory is [Assembly/Main](Assembly/Main.lean), imported by [NodalSurfaceGroups/GraphOfGroups/NodeGraph](../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Assembly/Main.lean) → [GraphOfGroups/NodeGraph](../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly/Main.lean](Assembly/Main.lean#L19) at line 19

~~~lean
theorem graphOfGroupsVertexTheorem_holds_atEveryPrime : GraphOfGroupsVertexTheoremAtEveryPrime p := z1v_of_atEveryPrime p (graphOfGroupsPairedFlags_holds_atEveryPrime p)
~~~

From [Assembly/Reduction.lean](Assembly/Reduction.lean#L28) at line 28

~~~lean
theorem graphOfGroupsPairedFlags_of_vertexGroupsMarkedByEdges_atEveryPrime (hV : VertexGroupsMarkedByEdgesAtEveryPrime p) : GraphOfGroupsPairedFlagsAtEveryPrime p :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 4 | [<code>graphOfGroupsVertexTheorem_holds_atEveryPrime</code>](Assembly/Main.lean#L19) |
| [Double](Double/README.md) | 3 | [<code>actionExtendsToDouble_holds_atEveryPrime</code>](Double/ActionExtension.lean#L11) |
| [VertexGroupAction](VertexGroupAction/README.md) | 6 | [<code>cyclotomicActionWeightOne_holds_atEveryPrime</code>](VertexGroupAction/ConjugatorsNearOne.lean#L31) |
| [VertexGroups](VertexGroups/README.md) | 1 | [<code>vertexGroupsMarkedByEdges_of_steps_atEveryPrime</code>](VertexGroups/Main.lean#L12) |
| [VertexRelation](VertexRelation/README.md) | 1 | [<code>vertexRelation_of_existsRepresentatives_atEveryPrime</code>](VertexRelation/Main.lean#L296) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GraphOfGroupsVertexTheoremAtEveryPrime</code>](Statement.lean#L11) | — | [ProPTrees/Statement](../../../AbsoluteGrothendieckConjecture/ProPTrees/Statement.lean) |
| [TreeStatements.lean](TreeStatements.lean) | [<code>VertexEdgeRelationWithUnitsAtEveryPrime</code>](TreeStatements.lean#L12) | — | [ProPTrees/TreeStatements](../../../AbsoluteGrothendieckConjecture/ProPTrees/TreeStatements.lean) |
| [ClassPreservationStatements.lean](ClassPreservationStatements.lean) | [<code>VertexGroupsMarkedByEdgesAtEveryPrime</code>](ClassPreservationStatements.lean#L12) | — | [ProPTrees/ClassPreservationStatements](../../../AbsoluteGrothendieckConjecture/ProPTrees/ClassPreservationStatements.lean) |
| [PairedFlagStatements.lean](PairedFlagStatements.lean) | [<code>GraphOfGroupsPairedFlagsAtEveryPrime</code>](PairedFlagStatements.lean#L12) | — | [ProPTrees/PairedFlagStatements](../../../AbsoluteGrothendieckConjecture/ProPTrees/PairedFlagStatements.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 21 | [Assembly/Main](../../../AbsoluteGrothendieckConjecture/ProPTrees/Assembly/Main.lean) → [Assembly/Main](Assembly/Main.lean) |
| PuncturedSurfaceWeights | 9 | [PuncturedSurfaceWeights/Main](../PuncturedSurfaceWeights/Main.lean) → [Assembly/NodeFamilyGraph](Assembly/NodeFamilyGraph.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [VertexGroupAction/RetractSubgroups](VertexGroupAction/RetractSubgroups.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/Statement](../SenOperatorFreeGroup/Statement.lean) → [VertexGroupAction/RetractSubgroups](VertexGroupAction/RetractSubgroups.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 5 | [Assembly/Main](Assembly/Main.lean) → [ClosedSurfaceGroups/Assembly](../ClosedSurfaceGroups/Assembly.lean) |
| CuspSections | 2 | [ProPTrees/Statement](Statement.lean) → [Assembly/LinearPartSubgroup](../CuspSections/Assembly/LinearPartSubgroup.lean) |
| NodalCurves | 2 | [Assembly/Main](Assembly/Main.lean) → [VertexCurves/Nodes](../NodalCurves/VertexCurves/Nodes.lean) |
| NodalSurfaceGroups | 1 | [Assembly/Main](Assembly/Main.lean) → [GraphOfGroups/NodeGraph](../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) |
| TowersAndLogarithmicForms | 1 | [VertexGroupAction/ConjugatorsNearOne](VertexGroupAction/ConjugatorsNearOne.lean) → [Reduction/Lemmas](../TowersAndLogarithmicForms/Reduction/Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
