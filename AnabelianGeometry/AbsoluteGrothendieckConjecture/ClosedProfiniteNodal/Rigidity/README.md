# Rigidity

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.Rigidity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 167 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `covering_legs_eq_zero`

In this directory, [Rigidity.Coverings](Coverings.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathsf{Cov} \thinspace G \thinspace N \thinspace S \thinspace A \thinspace \mathsf{pv} \thinspace \mathsf{fv} \thinspace \mathsf{pb} \thinspace \mathsf{fb} )$

- $( \mathsf{hn} : n = 0 )$

The conclusion is

$$
n^{\prime} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem covering_legs_eq_zero
    (hC : Cov G N S A pv fv pb fb)
    (hn : n = 0) :
    n' = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodalDataIntermediate<br/>Statements"]
    m1["ClosedProfiniteNodal.<br/>Rigidity.Coverings"]
    m2["NodalDataProfinite<br/>Integers.Rigidity.Coverings"]
    m3["CoveringVertices"]
    m4["LevelStabilisers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ClosedProfiniteNodal.NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) · [Rigidity.Coverings](Coverings.lean) · [Rigidity.Coverings](../../NodalDataProfiniteIntegers/Rigidity/Coverings.lean) · [Rigidity.CoveringVertices](CoveringVertices.lean) · [Stabilisers.LevelStabilisers](../Stabilisers/LevelStabilisers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coverings.lean](Coverings.lean) | — | [<code>covering_invariant_function_const</code>](Coverings.lean#L27) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [CoveringVertices.lean](CoveringVertices.lean) | — | [<code>covering_vertices_rigid_of_no_legs</code>](CoveringVertices.lean#L27) | [Coverings](Coverings.lean) |
| [Main.lean](Main.lean) | — | [<code>graphOfProfiniteGroups_rigid</code>](Main.lean#L15) | [CoveringVertices](CoveringVertices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 3 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [Rigidity/Main](Main.lean) |
| NodalDataProfiniteIntegers | 3 | [Rigidity/Main](../../NodalDataProfiniteIntegers/Rigidity/Main.lean) → [Rigidity/Main](Main.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) → [Rigidity/CoveringVertices](CoveringVertices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 1 | [Rigidity/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |
| Stabilisers | 1 | [Rigidity/Coverings](Coverings.lean) → [Stabilisers/LevelStabilisers](../Stabilisers/LevelStabilisers.lean) |
