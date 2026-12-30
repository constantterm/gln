# Division

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Division</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,183 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 10 structure, 7 theorem, 55 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Division/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Solves.unique`

In this directory, [Division.Ranks](Ranks.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \Gamma . \mathsf{Solves} \thinspace p \thinspace r )$

- $( h^{\prime} : \Gamma . \mathsf{Solves} \thinspace p \thinspace r^{\prime} )$

The conclusion is

$$
\forall v \in \Gamma . G , \forall t \le p . s , r \thinspace v \thinspace t = r^{\prime} \thinspace v \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Solves.unique
    (h : Γ.Solves p r)
    (h' : Γ.Solves p r') :
    ∀ v ∈ Γ.G, ∀ t ≤ p.s, r v t = r' v t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Stage"]
    m1["Ranks"]
    m2["Pieces"]
    m3["Main"]
    m4["Euler"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Division.Stage](Stage.lean) · [Division.Ranks](Ranks.lean) · [Division.Pieces](Pieces.lean) · [Division.Main](Main.lean) · [Division.Euler](Euler.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Par</code>](Defs.lean#L28) | — | [PlanarCrossing/PlaneGraphs](../PlaneGraphs.lean) |
| [EdgeIncidenceWire.lean](EdgeIncidenceWire.lean) | [<code>IsEdgeNumberingWire</code>](EdgeIncidenceWire.lean#L40) | [<code>IsEdgeNumberingWire.cases</code>](EdgeIncidenceWire.lean#L74) | [Defs](Defs.lean) |
| [Stage.lean](Stage.lean) | [<code>Cubic</code>](Stage.lean#L7) | [<code>Move.cut_le</code>](Stage.lean#L164) | [Defs](Defs.lean) |
| [Euler.lean](Euler.lean) | [<code>ends</code>](Euler.lean#L83) | [<code>sparse</code>](Euler.lean#L217) | [Stage](Stage.lean) |
| [Ranks.lean](Ranks.lean) | [<code>Solves</code>](Ranks.lean#L96) | [<code>exists_true</code>](Ranks.lean#L120) | [Stage](Stage.lean) |
| [Pieces.lean](Pieces.lean) | [<code>Labels</code>](Pieces.lean#L34) | [<code>Labels.only</code>](Pieces.lean#L116) | [Ranks](Ranks.lean) |
| [Main.lean](Main.lean) | — | [<code>divisionClaim</code>](Main.lean#L135) | [Pieces](Pieces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompressionStatements.lean | 1 | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) → [Division/Main](Main.lean) |
| PlaneGraphs.lean | 1 | [PlanarCrossing/PlaneGraphs](../PlaneGraphs.lean) → [Division/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RibbonCutting | 2 | [Division/Defs](Defs.lean) → [RibbonCutting/Codes](../RibbonCutting/Codes.lean) |
| Main.lean | 1 | [Division/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [Division/Main](Main.lean) → [WireCrossingDiagonalArgument/UniversalSystem](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/UniversalSystem.lean) |
