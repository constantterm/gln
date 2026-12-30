# Pro PCompletion

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.ProPCompletion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ConnectedGraph](ConnectedGraph.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[ProPCompletion/ConnectedGraph](ConnectedGraph.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_nv_of_ok0`

In this directory, [ProPCompletion.ConnectedGraph](ConnectedGraph.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace n : \mathbb{N} \rbrace$

- $\lbrace S : \mathbf{N1} \thinspace k \thinspace n \rbrace$

- $( h : \mathbf{N2} \thinspace S )$

- $( v : \mathsf{Fin} \thinspace ( S . r + 1 ) )$

Here $\mathbf{N1}$ denotes `NodalGraphShape`, $\mathbf{N2}$ denotes `IsStableConnectedShape`.

The conclusion is

$$
1 \le S . \mathsf{nv} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_nv_of_ok0
    {k n : ℕ}
    {S : NodalGraphShape k n}
    (h : IsStableConnectedShape S)
    (v : Fin (S.r + 1)) :
    1 ≤ S.nv v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodalDataIntermediate<br/>Statements"]
    m1["ConnectedGraph"]
    m2["Main"]
    m3["GraphConnected"]
    m4["NodalData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedProfiniteNodal.NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) · [ProPCompletion.ConnectedGraph](ConnectedGraph.lean) · [Assembly.Main](../../NodalDataConverse/Assembly/Main.lean) · [MaximalProPQuotient.GraphConnected](../../NodalDataProfiniteIntegers/MaximalProPQuotient/GraphConnected.lean) · [ClosedProfiniteNodal.NodalData](../NodalData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConnectedGraph.lean](ConnectedGraph.lean) | — | [<code>presentation_graph_connected₂</code>](ConnectedGraph.lean#L24) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [ProPQuotient.lean](ProPQuotient.lean) | — | [<code>graphOfGroups_proP_quotient</code>](ProPQuotient.lean#L14) | [ClosedProPNodal/ConverseFixedGraph](../../ClosedProPNodal/ConverseFixedGraph.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 2 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [ProPCompletion/ConnectedGraph](ConnectedGraph.lean) |
| NodalDataProfiniteIntegers | 2 | [MaximalProPQuotient/GraphConnected](../../NodalDataProfiniteIntegers/MaximalProPQuotient/GraphConnected.lean) → [ProPCompletion/ConnectedGraph](ConnectedGraph.lean) |
| ClosedProPNodal | 1 | [ClosedProPNodal/ConverseFixedGraph](../../ClosedProPNodal/ConverseFixedGraph.lean) → [ProPCompletion/ProPQuotient](ProPQuotient.lean) |
| NodalDataConverse | 1 | [Assembly/Main](../../NodalDataConverse/Assembly/Main.lean) → [ProPCompletion/ConnectedGraph](ConnectedGraph.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) → [ProPCompletion/ProPQuotient](ProPQuotient.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 2 | [ProPCompletion/ConnectedGraph](ConnectedGraph.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |
