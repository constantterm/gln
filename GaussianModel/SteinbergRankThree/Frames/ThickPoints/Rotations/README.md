# Rotations

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Rotations</code>

**Scope.** 15 local files, 44 Lean files including subdirectories, 4,414 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 39 def, 14 structure, 4 instance, 283 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Frames/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rotations/Main](Main.lean) → [Frames/Main](../../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rest_pt_le`

In this directory, [Rotations.NodeRank](NodeRank.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : S . \mathsf{Fits} \thinspace ( T \thinspace 0 ) \thinspace E )$

- $( x )$

The conclusion is

$$
\mathsf{rest} \thinspace T \thinspace \beta \thinspace Z \thinspace v . \mathsf{pt} \thinspace E \le \mathsf{rest} \thinspace T \thinspace \beta \thinspace Z \thinspace x \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rest_pt_le
    (e : S.Fits (T 0) E)
    (x) :
    rest T β Z v.pt E ≤ rest T β Z x E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ranks"]
    m1["NodeRank"]
    m2["Coranks"]
    m3["GenericPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Rotations.Ranks](Ranks.lean) · [Rotations.NodeRank](NodeRank.lean) · [NodeRank.Coranks](NodeRank/Coranks.lean) · [Rotations.GenericPoint](GenericPoint.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DeepJetRank](DeepJetRank/README.md) | 6 | [<code>exists_turns</code>](DeepJetRank/Main.lean#L9) |
| [Division](Division/README.md) | 3 | [<code>_root_.SteinbergRankThree.Lam.Framing.Lifts.pointJets_only</code>](Division/OperatorLift.lean#L171) |
| [NodeRank](NodeRank/README.md) | 1 | [<code>D_about_le_jets</code>](NodeRank/Coranks.lean#L88) |
| [Nodes](Nodes/README.md) | 11 | [<code>exists_nodes</code>](Nodes/Main.lean#L36) |
| [PassiveFactor](PassiveFactor/README.md) | 8 | [<code>exists_nodes_realDim</code>](PassiveFactor/DimensionBound.lean#L46) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Turns</code>](Defs.lean#L11) | — | [JetShadows/Cell](../../JetShadows/Cell.lean) |
| [Shearer.lean](Shearer.lean) | — | [<code>shearer</code>](Shearer.lean#L39) | [JetShadows/CellDependence](../../JetShadows/CellDependence.lean) |
| [PlateauLimit.lean](PlateauLimit.lean) | [<code>weight</code>](PlateauLimit.lean#L77) | [<code>eventually_abs_weight</code>](PlateauLimit.lean#L170) | [Shearer](Shearer.lean) |
| [JetPieces.lean](JetPieces.lean) | [<code>JetPiece</code>](JetPieces.lean#L9) | [<code>tendsto_sizeOn</code>](JetPieces.lean#L40) | [PlateauLimit](PlateauLimit.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>sizeOn_mul_ker</code>](Ranks.lean#L63) | [JetPieces](JetPieces.lean) |
| [NodeRank.lean](NodeRank.lean) | [<code>_root_.SteinbergRankThree.Rotations.rest</code>](NodeRank.lean#L12) | [<code>node_le</code>](NodeRank.lean#L133) | [Ranks](Ranks.lean) |
| [Presentation.lean](Presentation.lean) | [<code>presents</code>](Presentation.lean#L126) | [<code>exists_le_excess_presents</code>](Presentation.lean#L188) | [Ranks](Ranks.lean) |
| [ProductErrors.lean](ProductErrors.lean) | [<code>Pads</code>](ProductErrors.lean#L17) | [<code>sizeOn_of_inf_le</code>](ProductErrors.lean#L155) | [Ranks](Ranks.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>generic_turns</code>](GenericPoint.lean#L83) | [NodeRank](NodeRank.lean) |
| [Isotropy.lean](Isotropy.lean) | — | [<code>Turns.addsOrders</code>](Isotropy.lean#L167) | [Presentation](Presentation.lean) |
| [FramedPieces.lean](FramedPieces.lean) | — | [<code>exists_framed_free</code>](FramedPieces.lean#L138) | [ProductErrors](ProductErrors.lean) |
| [GeneralPieces.lean](GeneralPieces.lean) | — | [<code>Rotates.turns</code>](GeneralPieces.lean#L85) | [FramedPieces](FramedPieces.lean) |
| [Division.lean](Division.lean) | — | [<code>exists_divides</code>](Division.lean#L96) | [Defs](Defs.lean) |
| [Lamination.lean](Lamination.lean) | — | [<code>Surface.AtGeneric.rotates</code>](Lamination.lean#L41) | [Division](Division.lean) |
| [Main.lean](Main.lean) | — | [<code>addsOrders</code>](Main.lean#L12) | [Lamination](Lamination.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 16 | [Diagonals/Frame](../../../Lamination/Diagonals/Frame.lean) → [Division/OperatorLift](Division/OperatorLift.lean) |
| Surface | 4 | [Frames/Kernels](../../../Surface/Frames/Kernels.lean) → [Rotations/Division](Division.lean) |
| JetShadows | 3 | [JetShadows/Cell](../../JetShadows/Cell.lean) → [Rotations/Defs](Defs.lean) |
| Labels | 3 | [Leaves/HermiteGrid](../../../Labels/Leaves/HermiteGrid.lean) → [Nodes/DiagonalCoefficients](Nodes/DiagonalCoefficients.lean) |
| MaassForms | 3 | [RichFields/RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) → [Division/OperatorLift](Division/OperatorLift.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Rotations/ProductErrors](ProductErrors.lean) → [Rotations/JetRanks](../../../../SteinbergForms/Model/RationalFrames/TowerProperties/Rotations/JetRanks.lean) |
| Main.lean | 1 | [Rotations/Main](Main.lean) → [Frames/Main](../../Main.lean) |
