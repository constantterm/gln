# Planar Crossing

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing</code>

**Scope.** 7 local files, 78 Lean files including subdirectories, 12,551 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 306 def, 61 structure, 1 class, 4 inductive, 16 abbrev, 3 instance, 61 theorem, 962 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[PlanarCrossing/Main](Main.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_allPorts`

In this directory, [PlanarCrossing.PlaneGraphs](PlaneGraphs.lean#L30) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \rbrace$

- $\lbrace G : \mathsf{Net} \thinspace W \rbrace$

The conclusion is

$$
d \in \mathsf{allPorts} \thinspace G \leftrightarrow \exists v \in G , d \in v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_allPorts
    {d}
    {G : Net W} :
    d ∈ allPorts G ↔ ∃ v ∈ G, d ∈ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlanarCrossing.Defs"]
    m1["PlaneGraphs"]
    m2["Machines"]
    m3["CompressionStatements"]
    m4["Division.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PlanarCrossing.Defs](Defs.lean) · [PlanarCrossing.PlaneGraphs](PlaneGraphs.lean) · [PlanarCrossing.Machines](Machines.lean) · [PlanarCrossing.CompressionStatements](CompressionStatements.lean) · [Division.Defs](Division/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Circuit](Circuit/README.md) | 8 | [<code>machineClaim</code>](Circuit/Main.lean#L97) |
| [Compression](Compression/README.md) | 5 | [<code>claim_of</code>](Compression/Diagonal.lean#L58) |
| [Cut](Cut/README.md) | 6 | [<code>cutClaim</code>](Cut/Main.lean#L90) |
| [Division](Division/README.md) | 7 | [<code>divisionClaim</code>](Division/Main.lean#L135) |
| [Drawing](Drawing/README.md) | 8 | [<code>draw</code>](Drawing/Main.lean#L69) |
| [Packing](Packing/README.md) | 7 | [<code>GaussianFoundations.Seed.packClaim</code>](Packing/Main.lean#L109) |
| [PlanarityCertificate](PlanarityCertificate/README.md) | 6 | [<code>labelledPlaneGraphStatement_holds</code>](PlanarityCertificate/Main.lean#L55) |
| [RibbonCutting](RibbonCutting/README.md) | 6 | [<code>narrow</code>](RibbonCutting/Main.lean#L145) |
| [SortingNetworks](SortingNetworks/README.md) | 3 | [<code>sortClaim</code>](SortingNetworks/Main.lean#L78) |
| [Surface](Surface/README.md) | 3 | [<code>surfaceClaim</code>](Surface/Main.lean#L135) |
| [Trees](Trees/README.md) | 7 | [<code>_root_.GaussianFoundations.Seed.treesClaim</code>](Trees/Main.lean#L131) |
| [UniversalSystem](UniversalSystem/README.md) | 5 | [<code>universalClaim</code>](UniversalSystem/Main.lean#L73) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ofInt</code>](Defs.lean#L7) | [<code>ofInt_apply</code>](Defs.lean#L9) | <code>Mathlib</code> |
| [ApproximateSpans.lean](ApproximateSpans.lean) | — | [<code>nearSpan_tensor</code>](ApproximateSpans.lean#L207) | [Defs](Defs.lean) |
| [PlaneGraphs.lean](PlaneGraphs.lean) | [<code>Linked</code>](PlaneGraphs.lean#L36) | [<code>mem_allPorts</code>](PlaneGraphs.lean#L30) | [Defs](Defs.lean) |
| [CompressionStatements.lean](CompressionStatements.lean) | [<code>Plane</code>](CompressionStatements.lean#L13) | — | [PlaneGraphs](PlaneGraphs.lean) |
| [Machines.lean](Machines.lean) | [<code>Circuit</code>](Machines.lean#L9) | — | [PlaneGraphs](PlaneGraphs.lean) |
| [PlaneNetworks.lean](PlaneNetworks.lean) | [<code>Drawn</code>](PlaneNetworks.lean#L109) | [<code>gridClaim</code>](PlaneNetworks.lean#L205) | [CompressionStatements](CompressionStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>claim</code>](Main.lean#L17) | [ApproximateSpans](ApproximateSpans.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 13 | [Cut/Main](Cut/Main.lean) → [WireCrossingDiagonalArgument/Main](../../Ramanujan/HardFields/WireCrossingDiagonalArgument/Main.lean) |
| Assembly | 1 | [PlanarCrossing/Main](Main.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) |
| CostComplexityMeasures | 1 | [PlanarCrossing/ApproximateSpans](ApproximateSpans.lean) → [ApproximateSpans/BohrTransference](../CostComplexityMeasures/ApproximateSpans/BohrTransference.lean) |
| MaassForms | 1 | [PlanarCrossing/Main](Main.lean) → [Cost/Main](../../MaassForms/HardSubspace/Cost/Main.lean) |
