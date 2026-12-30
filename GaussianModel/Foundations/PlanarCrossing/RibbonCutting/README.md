# Ribbon Cutting

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.RibbonCutting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,178 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 46 def, 7 structure, 2 abbrev, 5 theorem, 128 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RibbonCutting/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `paired_iff`

In this directory, [RibbonCutting.Glue](Glue.lean#L15) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Defs"]
    m1["Glue"]
    m2["Words"]
    m3["EdgeIncidenceWire"]
    m4["System"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Division.Defs](../Division/Defs.lean) · [RibbonCutting.Glue](Glue.lean) · [RibbonCutting.Words](Words.lean) · [Division.EdgeIncidenceWire](../Division/EdgeIncidenceWire.lean) · [RibbonCutting.System](System.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Codes.lean](Codes.lean) | [<code>IsCode</code>](Codes.lean#L39) | [<code>exists_decode</code>](Codes.lean#L107) | [Division/Defs](../Division/Defs.lean) |
| [Glue.lean](Glue.lean) | [<code>Setup</code>](Glue.lean#L53) | [<code>sum_report</code>](Glue.lean#L250) | [Division/Defs](../Division/Defs.lean) |
| [Words.lean](Words.lean) | [<code>Framed</code>](Words.lean#L41) | [<code>card_le</code>](Words.lean#L227) | [Glue](Glue.lean) |
| [System.lean](System.lean) | [<code>Large</code>](System.lean#L38) | [<code>Large.small</code>](System.lean#L182) | [Words](Words.lean) |
| [PolynomialCircuit.lean](PolynomialCircuit.lean) | [<code>Poly</code>](PolynomialCircuit.lean#L88) | [<code>easy_half</code>](PolynomialCircuit.lean#L182) | [System](System.lean) |
| [Main.lean](Main.lean) | [<code>Framed.elt</code>](Main.lean#L11) | [<code>narrow</code>](Main.lean#L145) | [PolynomialCircuit](PolynomialCircuit.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Division | 2 | [Division/Defs](../Division/Defs.lean) → [RibbonCutting/Codes](Codes.lean) |
| Circuit | 1 | [Circuit/Part01](../Circuit/Part01.lean) → [RibbonCutting/PolynomialCircuit](PolynomialCircuit.lean) |
| Machines.lean | 1 | [PlanarCrossing/Machines](../Machines.lean) → [RibbonCutting/Words](Words.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RibbonCutting/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [RibbonCutting/Main](Main.lean) → [WireCrossingDiagonalArgument/UniversalSystem](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/UniversalSystem.lean) |
