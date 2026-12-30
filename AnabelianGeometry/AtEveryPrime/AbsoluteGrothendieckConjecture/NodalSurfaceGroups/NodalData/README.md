# Nodal Data

[Project guide](../../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.NodalData</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Stabilisers](Stabilisers.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[NodalData/Stabilisers](Stabilisers.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `as_fun_atEveryPrime`

In this directory, [NodalData.Functoriality](Functoriality.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `ClosedSurfaceGroupFunctorialityAtEveryPrime`, $\mathbf{N2}$ denotes `TreeFunctorialityCommonUnitAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_fun_atEveryPrime
    (h0 : ClosedSurfaceGroupFunctorialityAtEveryPrime p) :
    TreeFunctorialityCommonUnitAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NodalSurfaceGroups.NodalData.Functoriality"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NodalSurfaceGroups.NodalData.Functoriality"]
    m3["Statement"]
    m4["Stabilisers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NodalSurfaceGroups.IntermediateStatements](../IntermediateStatements.lean) · [NodalData.Functoriality](Functoriality.lean) · [NodalData.Functoriality](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodalData/Functoriality.lean) · [NodalSurfaceGroups.Statement](../Statement.lean) · [NodalData.Stabilisers](Stabilisers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Functoriality.lean](Functoriality.lean) | — | [<code>nodalTheoremClosed_of_tree_atEveryPrime</code>](Functoriality.lean#L82) | [NodalData/Functoriality](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodalData/Functoriality.lean) |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>curveHypotheses_vertexStabiliser_atEveryPrime</code>](VertexCurve.lean#L19) | [NodalData/VertexCurve](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodalData/VertexCurve.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>as_stab_atEveryPrime</code>](Stabilisers.lean#L11) | [Functoriality](Functoriality.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [NodalData/Stabilisers](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodalData/Stabilisers.lean) → [NodalData/Stabilisers](Stabilisers.lean) |
| IntermediateStatements.lean | 2 | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [NodalData/Functoriality](Functoriality.lean) |
| NodalCurves | 1 | [InducedIsomorphisms/FlagAction](../../NodalCurves/InducedIsomorphisms/FlagAction.lean) → [NodalData/Stabilisers](Stabilisers.lean) |
| Statement.lean | 1 | [NodalSurfaceGroups/Statement](../Statement.lean) → [NodalData/Functoriality](Functoriality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [NodalData/VertexCurve](VertexCurve.lean) → [Functoriality/VertexCurves](../Functoriality/VertexCurves.lean) |
| TreeAndCurves.lean | 1 | [NodalData/Stabilisers](Stabilisers.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) |
