# Nodal Surface Groups

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalSurfaceGroups</code>

**Scope.** 5 local files, 26 Lean files including subdirectories, 1,663 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [TreeAndCurves](TreeAndCurves.lean), imported by [ReciprocityAtEveryPrime/Nodes/LocalLawWithNode](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean). Follow that import in reverse to see the surrounding argument.

[NodalSurfaceGroups/TreeAndCurves](TreeAndCurves.lean) → [Nodes/LocalLawWithNode](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nodalTheoremClosed_holds_atEveryPrime`

In this directory, [NodalSurfaceGroups.TreeAndCurves](TreeAndCurves.lean#L36) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NodalTheoremClosedAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nodalTheoremClosed_holds_atEveryPrime :
    NodalTheoremClosedAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["TreeAndCurves"]
    m2["VertexCurves"]
    m3["NodeGraph"]
    m4["NodeTower"]
    m5["LocalLawWithNode"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Functoriality.Main](Functoriality/Main.lean) · [NodalSurfaceGroups.TreeAndCurves](TreeAndCurves.lean) · [Functoriality.VertexCurves](Functoriality/VertexCurves.lean) · [GraphOfGroups.NodeGraph](GraphOfGroups/NodeGraph.lean) · [NodalSurfaceGroups.NodeTower](NodeTower.lean) · [Nodes.LocalLawWithNode](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Functoriality](Functoriality/README.md) | 5 | [<code>closedSurfaceGroupFunctoriality_holds_atEveryPrime</code>](Functoriality/Main.lean#L12) |
| [GraphOfGroups](GraphOfGroups/README.md) | 3 | [<code>pre_main_atEveryPrime</code>](GraphOfGroups/NodeGraph.lean#L11) |
| [Heisenberg](Heisenberg/README.md) | 2 | [<code>link_main_atEveryPrime</code>](Heisenberg/FlagExponentHomology.lean#L12) |
| [NodalData](NodalData/README.md) | 3 | [<code>as_stab_atEveryPrime</code>](NodalData/Stabilisers.lean#L11) |
| [NodeTowers](NodeTowers/README.md) | 8 | [<code>tow_of_atEveryPrime</code>](NodeTowers/Main.lean#L51) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TreeWithCharacterActionAtEveryPrime</code>](Statement.lean#L11) | — | [NodalSurfaceGroups/Statement](../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>ExistsNodeFamilyClosedSurfaceGroupAtEveryPrime</code>](IntermediateStatements.lean#L10) | — | [NodalSurfaceGroups/IntermediateStatements](../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/IntermediateStatements.lean) |
| [TreeAndCurves.lean](TreeAndCurves.lean) | — | [<code>nodalTheoremClosed_holds_atEveryPrime</code>](TreeAndCurves.lean#L36) | [Heisenberg/FlagExponentHomology](Heisenberg/FlagExponentHomology.lean) |
| [NodeTower.lean](NodeTower.lean) | — | [<code>nodeGivesBranchPoint_holds_atEveryPrime</code>](NodeTower.lean#L8) | [TreeAndCurves](TreeAndCurves.lean) |
| [SmoothCurveNoNode.lean](SmoothCurveNoNode.lean) | — | [<code>smoothCurveGroupNoNode_holds₂_atEveryPrime</code>](SmoothCurveNoNode.lean#L8) | [NodeTower](NodeTower.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 26 | [NodalSurfaceGroups/TreeAndCurves](../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [NodalSurfaceGroups/TreeAndCurves](TreeAndCurves.lean) |
| NodalCurves | 7 | [InducedIsomorphisms/FlagAction](../NodalCurves/InducedIsomorphisms/FlagAction.lean) → [NodalData/Stabilisers](NodalData/Stabilisers.lean) |
| ClosedSurfaceGroups | 4 | [ClosedSurfaceGroups/Assembly](../ClosedSurfaceGroups/Assembly.lean) → [GraphOfGroups/Nodes](GraphOfGroups/Nodes.lean) |
| CompleteCurvesLocal | 4 | [NoNode/Forms](../CompleteCurvesLocal/NoNode/Forms.lean) → [NodeTowers/TwoForms](NodeTowers/TwoForms.lean) |
| TowersAndLogarithmicForms | 2 | [CuspsOfOpenSubgroups/CappedCuspValues](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/CappedCuspValues.lean) → [NodeTowers/CuspValues](NodeTowers/CuspValues.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 2 | [GraphOfGroups/ClosedGroupHypotheses](GraphOfGroups/ClosedGroupHypotheses.lean) → [InertiaLocalTheorem/InertiaHypotheses](../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) |
| NonsplitCompleteCurves | 1 | [NodalSurfaceGroups/SmoothCurveNoNode](SmoothCurveNoNode.lean) → [NonsplitCompleteCurves/LocalTheoremUnconditional](../NonsplitCompleteCurves/LocalTheoremUnconditional.lean) |
| ProPGrothendieckConjecture | 1 | [NodalSurfaceGroups/TreeAndCurves](TreeAndCurves.lean) → [WeightCriterion/NodalFibre](../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/NodalFibre.lean) |
| ProPReciprocityLaw | 1 | [NodalSurfaceGroups/TreeAndCurves](TreeAndCurves.lean) → [Nodes/LocalLawWithNode](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [NodalSurfaceGroups/SmoothCurveNoNode](SmoothCurveNoNode.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../ProfiniteSurfaceGroupLocalTheorem/Main.lean) |
