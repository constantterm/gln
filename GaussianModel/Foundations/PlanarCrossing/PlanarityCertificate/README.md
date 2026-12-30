# Planarity Certificate

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.PlanarityCertificate</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,163 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 8 structure, 2 abbrev, 9 theorem, 78 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PlanarityCertificate/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `edged_relabel`

In this directory, [PlanarityCertificate.Soundness](Soundness.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : E \to E^{\prime} \rbrace$

- $\lbrace d \rbrace$

The conclusion is

$$
\mathsf{Edged} \thinspace ( \mathsf{relabel} \thinspace f \thinspace d ) \leftrightarrow \mathsf{Edged} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma edged_relabel
    {f : E → E'}
    {d} :
    Edged (relabel f d) ↔ Edged d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleGraphs"]
    m1["Soundness"]
    m2["Planarity<br/>Certificate.Main"]
    m3["PlanarCrossing.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PlanarityCertificate.SimpleGraphs](SimpleGraphs.lean) · [PlanarityCertificate.Soundness](Soundness.lean) · [PlanarityCertificate.Main](Main.lean) · [PlanarCrossing.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Simple</code>](Basic.lean#L55) | [<code>around</code>](Basic.lean#L134) | [PlanarCrossing/PlaneGraphs](../PlaneGraphs.lean) |
| [SpanningTreeTour.lean](SpanningTreeTour.lean) | [<code>Mark</code>](SpanningTreeTour.lean#L9) | [<code>time_mate</code>](SpanningTreeTour.lean#L185) | [Basic](Basic.lean) |
| [Nested.lean](Nested.lean) | [<code>Nested</code>](Nested.lean#L27) | [<code>nested_of_plane</code>](Nested.lean#L245) | [SpanningTreeTour](SpanningTreeTour.lean) |
| [SimpleGraphs.lean](SimpleGraphs.lean) | [<code>Step</code>](SimpleGraphs.lean#L11) | [<code>exists_certificate</code>](SimpleGraphs.lean#L190) | [Nested](Nested.lean) |
| [Soundness.lean](Soundness.lean) | [<code>relabel</code>](Soundness.lean#L11) | [<code>sound</code>](Soundness.lean#L197) | [SimpleGraphs](SimpleGraphs.lean) |
| [Main.lean](Main.lean) | [<code>Label</code>](Main.lean#L10) | [<code>labelledPlaneGraphStatement_holds</code>](Main.lean#L55) | [Soundness](Soundness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompressionStatements.lean | 1 | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) → [PlanarityCertificate/Main](Main.lean) |
| PlaneGraphs.lean | 1 | [PlanarCrossing/PlaneGraphs](../PlaneGraphs.lean) → [PlanarityCertificate/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PlanarityCertificate/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [PlanarityCertificate/Main](Main.lean) → [WireCrossingDiagonalArgument/Main](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/Main.lean) |
