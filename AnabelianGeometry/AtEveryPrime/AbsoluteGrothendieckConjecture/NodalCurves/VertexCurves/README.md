# Vertex Curves

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves.VertexCurves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [VertexCurveTransport](VertexCurveTransport.lean), imported by [NodalSurfaceGroups/Functoriality/VertexCurves](../../NodalSurfaceGroups/Functoriality/VertexCurves.lean). Follow that import in reverse to see the surrounding argument.

[VertexCurves/VertexCurveTransport](VertexCurveTransport.lean) → [Functoriality/VertexCurves](../../NodalSurfaceGroups/Functoriality/VertexCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nodes_main_atEveryPrime`

In this directory, [VertexCurves.Nodes](Nodes.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `MarkedExtensionNodesExistAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nodes_main_atEveryPrime :
    MarkedExtensionNodesExistAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.NodalCurves.VertexCurves.Nodes"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.NodalCurves.VertexCurves.Nodes"]
    m3["Weights"]
    m4["TreeAndVertexCurves"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.Main](../../ProPTrees/Assembly/Main.lean) · [VertexCurves.Nodes](Nodes.lean) · [VertexCurves.Nodes](../../../../AbsoluteGrothendieckConjecture/NodalCurves/VertexCurves/Nodes.lean) · [InertiaSection.Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) · [NodalCurves.TreeAndVertexCurves](../TreeAndVertexCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexCurveTransport.lean](VertexCurveTransport.lean) | — | [<code>exists_curve_at_vertex_atEveryPrime</code>](VertexCurveTransport.lean#L14) | [VertexCurves/VertexCurveTransport](../../../../AbsoluteGrothendieckConjecture/NodalCurves/VertexCurves/VertexCurveTransport.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>nodes_main_atEveryPrime</code>](Nodes.lean#L12) | [VertexCurves/Nodes](../../../../AbsoluteGrothendieckConjecture/NodalCurves/VertexCurves/Nodes.lean) |
| [Curves.lean](Curves.lean) | — | [<code>vertexCurves_holds_atEveryPrime</code>](Curves.lean#L11) | [VertexCurveTransport](VertexCurveTransport.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [VertexCurves/VertexCurveTransport](../../../../AbsoluteGrothendieckConjecture/NodalCurves/VertexCurves/VertexCurveTransport.lean) → [VertexCurves/VertexCurveTransport](VertexCurveTransport.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [VertexCurves/Nodes](Nodes.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) → [VertexCurves/Curves](Curves.lean) |
| NodalDataFieldStatements.lean | 1 | [NodalCurves/NodalDataFieldStatements](../NodalDataFieldStatements.lean) → [VertexCurves/VertexCurveTransport](VertexCurveTransport.lean) |
| NonsplitLocalTheorem | 1 | [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) → [VertexCurves/Nodes](Nodes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeAndVertexCurves.lean | 2 | [VertexCurves/Curves](Curves.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |
| NodalSurfaceGroups | 1 | [VertexCurves/VertexCurveTransport](VertexCurveTransport.lean) → [Functoriality/VertexCurves](../../NodalSurfaceGroups/Functoriality/VertexCurves.lean) |
