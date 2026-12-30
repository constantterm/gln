# Vertex Stabilisers

[Project guide](../../../../README.md) · [Up to WeakMarkings](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.VertexStabilisers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 438 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexStabilisers/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vertexStabilizerImage_le`

In this directory, [VertexStabilisers.VertexCuspMarking](VertexCuspMarking.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathbf{N1} \thinspace \pi . \mathsf{ker} \thinspace k \thinspace n )$

- $( v : \mathsf{Fin} \thinspace ( G . r + 1 ) )$

Here $\mathbf{N1}$ denotes `CuspidalGraphOfGroups`, $\mathbf{N2}$ denotes `vertexStabilizerImage`.

The conclusion is

$$
\mathbf{N2} \thinspace G \thinspace v \le \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vertexStabilizerImage_le
    (G : CuspidalGraphOfGroups π.ker k n)
    (v : Fin (G.r + 1)) :
    vertexStabilizerImage G v ≤ Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["VertexCuspMarking"]
    m2["MarkedCusps"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeakMarkings.Statement](../Statement.lean) · [VertexStabilisers.VertexCuspMarking](VertexCuspMarking.lean) · [VertexCurves.MarkedCusps](../../NodalCurves/VertexCurves/MarkedCusps.lean) · [VertexStabilisers.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagStabilisers.lean](FlagStabilisers.lean) | — | [<code>flag_stabiliser_pw_and_vertex_decomposition</code>](FlagStabilisers.lean#L12) | [WeakMarkings/Statement](../Statement.lean) |
| [NoSectionCondition.lean](NoSectionCondition.lean) | — | [<code>noStableNoncuspidalClass_vertexStabilizerProj</code>](NoSectionCondition.lean#L13) | [WeakMarkings/Statement](../Statement.lean) |
| [VertexCuspMarking.lean](VertexCuspMarking.lean) | — | [<code>mark_v</code>](VertexCuspMarking.lean#L56) | [WeakMarkings/Statement](../Statement.lean) |
| [WeightCondition.lean](WeightCondition.lean) | — | [<code>we_vertexStabilizerProj</code>](WeightCondition.lean#L13) | [WeakMarkings/Statement](../Statement.lean) |
| [SecondHomologyCharacter.lean](SecondHomologyCharacter.lean) | — | [<code>exists_continuous_character_on_H2</code>](SecondHomologyCharacter.lean#L13) | [NodalTheorems/InertiaSecondHomologyCharacter](../../HomologyCharacter/NodalTheorems/InertiaSecondHomologyCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>nodalTheoremFromNode_of_weightsNodeGiveCircle</code>](Main.lean#L97) | [SecondHomologyCharacter](SecondHomologyCharacter.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 5 | [WeakMarkings/Statement](../Statement.lean) → [VertexStabilisers/FlagStabilisers](FlagStabilisers.lean) |
| NodalSurfaceGroups | 4 | [CircleWithSection/Main](../../NodalSurfaceGroups/CircleWithSection/Main.lean) → [VertexStabilisers/SecondHomologyCharacter](SecondHomologyCharacter.lean) |
| HomologyCharacter | 2 | [HomologyCharacter/Main](../../HomologyCharacter/Main.lean) → [VertexStabilisers/Main](Main.lean) |
| NodalCurves | 2 | [VertexCurves/Curves](../../NodalCurves/VertexCurves/Curves.lean) → [VertexStabilisers/Main](Main.lean) |
| ClosedProPNodal | 1 | [ClosedProPNodal/ConverseFixedGraph](../../ClosedProPNodal/ConverseFixedGraph.lean) → [VertexStabilisers/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [VertexStabilisers/Main](Main.lean) → [VertexStabilisers/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/VertexStabilisers/Main.lean) |
| Main.lean | 1 | [VertexStabilisers/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) |
