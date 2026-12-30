# Drawing

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Drawing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,215 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 3 abbrev, 3 theorem, 100 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Drawing/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `paired_iff`

In this directory, [Drawing.Basic](Basic.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Net} \thinspace W \rbrace$

The conclusion is

$$
\mathsf{Paired} \thinspace G \leftrightarrow \mathsf{Bal} \thinspace ( \mathsf{allPorts} \thinspace G )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma paired_iff
    {G : Net W} :
    Paired G ↔ Bal (allPorts G)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompressionStatements"]
    m1["Basic"]
    m2["Contraction"]
    m3["VertexSplitting"]
    m4["Sums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PlanarCrossing.CompressionStatements](../CompressionStatements.lean) · [Drawing.Basic](Basic.lean) · [Drawing.Contraction](Contraction.lean) · [Drawing.VertexSplitting](VertexSplitting.lean) · [Drawing.Sums](Sums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Bal</code>](Basic.lean#L11) | [<code>isDisc_of_map</code>](Basic.lean#L132) | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) |
| [Contraction.lean](Contraction.lean) | — | [<code>contract</code>](Contraction.lean#L181) | [Basic](Basic.lean) |
| [Sums.lean](Sums.lean) | [<code>fib</code>](Sums.lean#L15) | [<code>total</code>](Sums.lean#L139) | [Basic](Basic.lean) |
| [VertexSplitting.lean](VertexSplitting.lean) | — | [<code>isDisc_peel</code>](VertexSplitting.lean#L68) | [Basic](Basic.lean) |
| [Arrays.lean](Arrays.lean) | [<code>words</code>](Arrays.lean#L11) | [<code>eqv_peel</code>](Arrays.lean#L124) | [Sums](Sums.lean) |
| [DrawnNetworksGadget.lean](DrawnNetworksGadget.lean) | [<code>PlaneDrawingGadget</code>](DrawnNetworksGadget.lean#L12) | [<code>nonempty_planeDrawingGadget</code>](DrawnNetworksGadget.lean#L66) | [Arrays](Arrays.lean) |
| [TagSubstitution.lean](TagSubstitution.lean) | [<code>Vertex</code>](TagSubstitution.lean#L12) | [<code>close_blow</code>](TagSubstitution.lean#L122) | [DrawnNetworksGadget](DrawnNetworksGadget.lean) |
| [Main.lean](Main.lean) | [<code>fill</code>](Main.lean#L10) | [<code>draw</code>](Main.lean#L69) | [TagSubstitution](TagSubstitution.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompressionStatements.lean | 1 | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) → [Drawing/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Drawing/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [Drawing/Main](Main.lean) → [WireCrossingDiagonalArgument/MachinesExponentZero](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/MachinesExponentZero.lean) |
