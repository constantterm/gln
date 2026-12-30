# Pro PTrees

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPTrees</code>

**Scope.** 4 local files, 19 Lean files including subdirectories, 1,604 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 37 theorem.

## Reading path

One exit from this directory is [Assembly/Main](Assembly/Main.lean), imported by [NodalSurfaceGroups/GraphOfGroups/NodeGraph](../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Assembly/Main.lean) → [GraphOfGroups/NodeGraph](../NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stab_main_atEveryPrime`

In this subtree, [VertexGroupAction.ConjugatorsNearOne](VertexGroupAction/ConjugatorsNearOne.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `StabilityStepAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stab_main_atEveryPrime :
    StabilityStepAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TreeStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPTrees.VertexGroupAction.ConjugatorsNearOne"]
    m2["ClassPreservation<br/>Statements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProPTrees.VertexGroupAction.ConjugatorsNearOne"]
    m4["Reduction"]
    m5["InertiaReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProPTrees.TreeStatements](TreeStatements.lean) · [VertexGroupAction.ConjugatorsNearOne](VertexGroupAction/ConjugatorsNearOne.lean) · [ProPTrees.ClassPreservationStatements](ClassPreservationStatements.lean) · [VertexGroupAction.ConjugatorsNearOne](../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) · [Assembly.Reduction](Assembly/Reduction.lean) · [ClosedSurfaceGroups.InertiaReduction](../ClosedSurfaceGroups/InertiaReduction.lean)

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
