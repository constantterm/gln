# Vertex Curve

[Project guide](../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.VertexCurve</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexCurve/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_cusp`

In this directory, [VertexCurve.VertexPlaces](VertexPlaces.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace x : \mathsf{Fin} \thinspace n \to F \rbrace$

- $\lbrace d : F \rbrace$

- $( s : F )$

- $( h : d \in \mathsf{Cusp} \thinspace x )$

The conclusion is

$$
s \cdot d \cdot s^{-1} \in \mathsf{Cusp} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_cusp
    {n : ℕ}
    {x : Fin n → F}
    {d : F}
    (s : F)
    (h : d ∈ Cusp x) :
    s * d * s⁻¹ ∈ Cusp x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["VertexPlaces"]
    m2["Malnormality"]
    m3["NormalisesCuspGroup"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmoothCurveNoNode.IntermediateStatements](../IntermediateStatements.lean) · [VertexCurve.VertexPlaces](VertexPlaces.lean) · [CuspGroups.Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) · [CuspClasses.NormalisesCuspGroup](../../TowersToLine/CuspClasses/NormalisesCuspGroup.lean) · [VertexCurve.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubgroupTower.lean](SubgroupTower.lean) | [<code>closedSubgroupActionData</code>](SubgroupTower.lean#L58) | [<code>subgroupActionTower_mv</code>](SubgroupTower.lean#L109) | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) |
| [VertexPlaces.lean](VertexPlaces.lean) | — | [<code>vertex_curve_exists_stable_places</code>](VertexPlaces.lean#L49) | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>vertex_curve_of_places</code>](Main.lean#L99) | [VertexPlaces](VertexPlaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [VertexCurve/SubgroupTower](SubgroupTower.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [VertexCurve/VertexPlaces](VertexPlaces.lean) |
| TowersToLine | 1 | [CuspClasses/NormalisesCuspGroup](../../TowersToLine/CuspClasses/NormalisesCuspGroup.lean) → [VertexCurve/VertexPlaces](VertexPlaces.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [VertexCurve/Main](Main.lean) → [VertexCurve/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SmoothCurveNoNode/VertexCurve/Main.lean) |
| LocalSection | 1 | [VertexCurve/SubgroupTower](SubgroupTower.lean) → [LocalSection/FaithfulFieldActions](../LocalSection/FaithfulFieldActions.lean) |
| Main.lean | 1 | [VertexCurve/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) |
| NodalSurfaceGroups | 1 | [VertexCurve/Main](Main.lean) → [NodeTowers/SubgroupTower](../../NodalSurfaceGroups/NodeTowers/SubgroupTower.lean) |
