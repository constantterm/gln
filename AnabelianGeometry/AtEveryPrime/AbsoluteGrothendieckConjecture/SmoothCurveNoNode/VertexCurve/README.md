# Vertex Curve

[Project guide](../../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.VertexCurve</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexCurve/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inl_inj`

In a related module on the import path, [NonsplitLocalTheorem.CrossedProducts](../../NonsplitLocalTheorem/CrossedProducts.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : X . F \rbrace$

Here $\mathbf{N1}$ denotes `GroupCrossedProductAtEveryPrime`.

The conclusion is

$$
( \mathsf{inl} \thinspace v : \mathbf{N1} \thinspace A ) = \mathsf{inl} \thinspace w \leftrightarrow v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_inj
    {v w : X.F} :
    (inl v : GroupCrossedProductAtEveryPrime A) = inl w ↔ v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.CrossedProducts"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SmoothCurveNoNode.VertexCurve.SubgroupTower"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SmoothCurveNoNode.VertexCurve.SubgroupTower"]
    m3["Defs"]
    m4["Main"]
    m5["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.NonsplitLocalTheorem.CrossedProducts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[NonsplitLocalTheorem.CrossedProducts](../../NonsplitLocalTheorem/CrossedProducts.lean) · [VertexCurve.SubgroupTower](SubgroupTower.lean) · [VertexCurve.SubgroupTower](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/VertexCurve/SubgroupTower.lean) · [SmoothCurveNoNode.Defs](../Defs.lean) · [VertexCurve.Main](Main.lean) · [NonsplitLocalTheorem.CrossedProducts](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubgroupTower.lean](SubgroupTower.lean) | [<code>closedSubgroupActionDataAtEveryPrime</code>](SubgroupTower.lean#L32) | [<code>subgroupActionTower_mv_atEveryPrime</code>](SubgroupTower.lean#L82) | [VertexCurve/SubgroupTower](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/VertexCurve/SubgroupTower.lean) |
| [Main.lean](Main.lean) | — | [<code>vertex_curve_of_places_atEveryPrime</code>](Main.lean#L75) | [SubgroupTower](SubgroupTower.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [VertexCurve/Main](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/VertexCurve/Main.lean) → [VertexCurve/Main](Main.lean) |
| Defs.lean | 1 | [SmoothCurveNoNode/Defs](../Defs.lean) → [VertexCurve/SubgroupTower](SubgroupTower.lean) |
| IntermediateStatements.lean | 1 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [VertexCurve/Main](Main.lean) |
| NonsplitLocalTheorem | 1 | [NonsplitLocalTheorem/CrossedProducts](../../NonsplitLocalTheorem/CrossedProducts.lean) → [VertexCurve/SubgroupTower](SubgroupTower.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/IntermediateStatements](../../ProPIsomorphisms/IntermediateStatements.lean) → [VertexCurve/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [VertexCurve/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) |
