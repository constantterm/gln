# Graph Of Groups

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.GraphOfGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Nodes](Nodes.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[GraphOfGroups/Nodes](Nodes.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `locallyConstant_mul_procyclic_invariant`

In this directory, [GraphOfGroups.TreeActionPresentation](TreeActionPresentation.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Type} \rbrace$

- $( J : F \to X )$

- $( \mathsf{hJ} : \mathbf{N1} \thinspace J )$

- $( c : F )$

- $( h : \forall f , J \thinspace ( f \cdot c ) = J \thinspace f )$

- $( f : F )$

Here $\mathbf{N1}$ denotes `IsLocallyConstant`.

The conclusion is

$$
\forall d \in \mathsf{Cyc} \thinspace c , J \thinspace ( f \cdot d ) = J \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem locallyConstant_mul_procyclic_invariant
    {X : Type}
    (J : F → X)
    (hJ : IsLocallyConstant J)
    (c : F)
    (h : ∀ f, J (f * c) = J f)
    (f : F) :
    ∀ d ∈ Cyc c, J (f * d) = J f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquivariantFunctions"]
    m1["TreeActionPresentation"]
    m2["CentralCocycle"]
    m3["ConnectedUniqueness"]
    m4["TreeAndCurves"]
    m5["BivalentVertices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GraphOfGroups.EquivariantFunctions](EquivariantFunctions.lean) · [GraphOfGroups.TreeActionPresentation](TreeActionPresentation.lean) · [Presentation.CentralCocycle](../../NodalCurves/Presentation/CentralCocycle.lean) · [Presentation.ConnectedUniqueness](../../NodalCurves/Presentation/ConnectedUniqueness.lean) · [NodalSurfaceGroups.TreeAndCurves](../TreeAndCurves.lean) · [GraphContraction.BivalentVertices](../../ClosedSurfaceLevels/GraphContraction/BivalentVertices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantFunctions.lean](EquivariantFunctions.lean) | — | [<code>exists_hom_of_equivariant_agree_on_edges</code>](EquivariantFunctions.lean#L61) | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) |
| [InertiaSection.lean](InertiaSection.lean) | — | [<code>exists_open_inertia_span_eq_top</code>](InertiaSection.lean#L30) | [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) |
| [NodeGraph.lean](NodeGraph.lean) | — | [<code>pre_main</code>](NodeGraph.lean#L14) | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) |
| [ClosedGroupHypotheses.lean](ClosedGroupHypotheses.lean) | — | [<code>inertia_section_conj_hypotheses</code>](ClosedGroupHypotheses.lean#L77) | [InertiaSection](InertiaSection.lean) |
| [TreeActionPresentation.lean](TreeActionPresentation.lean) | — | [<code>pres_main</code>](TreeActionPresentation.lean#L64) | [EquivariantFunctions](EquivariantFunctions.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>nodes_main</code>](Nodes.lean#L10) | [ClosedGroupHypotheses](ClosedGroupHypotheses.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [GraphOfGroups/NodeGraph](NodeGraph.lean) |
| NodalCurves | 3 | [Presentation/CentralCocycle](../../NodalCurves/Presentation/CentralCocycle.lean) → [GraphOfGroups/TreeActionPresentation](TreeActionPresentation.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/Assembly](../../ClosedSurfaceGroups/Assembly.lean) → [GraphOfGroups/Nodes](Nodes.lean) |
| NonsplitLocalTheorem | 1 | [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) → [GraphOfGroups/InertiaSection](InertiaSection.lean) |
| ProPTrees | 1 | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) → [GraphOfGroups/NodeGraph](NodeGraph.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [GraphOfGroups/NodeGraph](NodeGraph.lean) → [GraphOfGroups/NodeGraph](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) |
| TreeAndCurves.lean | 3 | [GraphOfGroups/NodeGraph](NodeGraph.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) |
| ClosedProPNodal | 1 | [GraphOfGroups/InertiaSection](InertiaSection.lean) → [Weights/InertiaEigenvectors](../../ClosedProPNodal/Weights/InertiaEigenvectors.lean) |
| ClosedSurfaceLevels | 1 | [GraphOfGroups/TreeActionPresentation](TreeActionPresentation.lean) → [GraphContraction/BivalentVertices](../../ClosedSurfaceLevels/GraphContraction/BivalentVertices.lean) |
| HomologyCharacter | 1 | [GraphOfGroups/Nodes](Nodes.lean) → [InertiaLocalTheorem/InertiaHypotheses](../../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) |
