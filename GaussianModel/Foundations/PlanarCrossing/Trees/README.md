# Trees

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Trees</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,072 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 1 inductive, 4 theorem, 54 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Trees/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsSumOfAtMost.strip`

In this directory, [Trees.NetworksOnWirings](NetworksOnWirings.lean#L62) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{AddSubmonoid} \thinspace M \rbrace$

- $( h : \mathsf{IsSumOfAtMost} \thinspace ( S \cup G ) \thinspace s \thinspace T )$

The conclusion is

$$
\exists R , \mathsf{IsSumOfAtMost} \thinspace S \thinspace s \thinspace R \land \exists Z \in G , T = R + Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma IsSumOfAtMost.strip
    {G : AddSubmonoid M}
    (h : IsSumOfAtMost (S ∪ G) s T) :
    ∃ R, IsSumOfAtMost S s R ∧ ∃ Z ∈ G, T = R + Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["NetworksOnWirings"]
    m2["CrossingHypothesis"]
    m3["ApproximateSpans"]
    m4["Moves"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PlanarCrossing.Defs](../Defs.lean) · [Trees.NetworksOnWirings](NetworksOnWirings.lean) · [Trees.CrossingHypothesis](CrossingHypothesis.lean) · [PlanarCrossing.ApproximateSpans](../ApproximateSpans.lean) · [Trees.Moves](Moves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NetworksOnWirings.lean](NetworksOnWirings.lean) | [<code>IsSumOfAtMost</code>](NetworksOnWirings.lean#L13) | [<code>IsNetworkOnWiring.remove</code>](NetworksOnWirings.lean#L132) | [PlanarCrossing/Defs](../Defs.lean) |
| [CrossingHypothesis.lean](CrossingHypothesis.lean) | [<code>cycle</code>](CrossingHypothesis.lean#L10) | [<code>uncross</code>](CrossingHypothesis.lean#L97) | [NetworksOnWirings](NetworksOnWirings.lean) |
| [PlaneTreesDigits.lean](PlaneTreesDigits.lean) | [<code>Tree</code>](PlaneTreesDigits.lean#L11) | [<code>Bough.node</code>](PlaneTreesDigits.lean#L90) | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) |
| [Moves.lean](Moves.lean) | [<code>Deg</code>](Moves.lean#L81) | [<code>all_moves</code>](Moves.lean#L109) | [CrossingHypothesis](CrossingHypothesis.lean) |
| [PatchesWiringsGrids.lean](PatchesWiringsGrids.lean) | [<code>IsConstraintNetwork</code>](PatchesWiringsGrids.lean#L79) | [<code>IsConstraintNetwork.grid</code>](PatchesWiringsGrids.lean#L118) | [Moves](Moves.lean) |
| [PlanarNetworks.lean](PlanarNetworks.lean) | [<code>marg</code>](PlanarNetworks.lean#L11) | [<code>IsConstraintNetwork.tree</code>](PlanarNetworks.lean#L127) | [PatchesWiringsGrids](PatchesWiringsGrids.lean) |
| [Main.lean](Main.lean) | [<code>terms</code>](Main.lean#L10) | [<code>_root_.GaussianFoundations.Seed.treesClaim</code>](Main.lean#L131) | [PlanarNetworks](PlanarNetworks.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateSpans.lean | 1 | [PlanarCrossing/ApproximateSpans](../ApproximateSpans.lean) → [Trees/CrossingHypothesis](CrossingHypothesis.lean) |
| CompressionStatements.lean | 1 | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) → [Trees/PlaneTreesDigits](PlaneTreesDigits.lean) |
| Defs.lean | 1 | [PlanarCrossing/Defs](../Defs.lean) → [Trees/NetworksOnWirings](NetworksOnWirings.lean) |
| PlaneNetworks.lean | 1 | [PlanarCrossing/PlaneNetworks](../PlaneNetworks.lean) → [Trees/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Trees/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [Trees/Main](Main.lean) → [WireCrossingDiagonalArgument/Trees](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/Trees.lean) |
