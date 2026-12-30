# Circuit

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Circuit</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,393 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 9 structure, 1 class, 2 instance, 2 theorem, 172 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Circuit/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tagCounter_nonneg`

In this directory, [Circuit.Main](Main.lean#L74) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( e \thinspace s : \mathbb{N} )$

The conclusion is

$$
0 \le \mathsf{tagCounter} \thinspace e \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma tagCounter_nonneg
    (e s : ℕ) :
    0 ≤ tagCounter e s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["Circuit.Main"]
    m2["Grid"]
    m3["Part01"]
    m4["PlanarCrossing.Main"]
    m5["MachinesExponentZero"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Circuit.Frame](Frame.lean) · [Circuit.Main](Main.lean) · [Circuit.Grid](Grid.lean) · [Circuit.Part01](Part01.lean) · [PlanarCrossing.Main](../Main.lean) · [WireCrossingDiagonalArgument.MachinesExponentZero](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/MachinesExponentZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | [<code>Says</code>](Frame.lean#L11) | [<code>sum_nodeWeight</code>](Frame.lean#L94) | [PlanarCrossing/Machines](../Machines.lean) |
| [PropertyCircuits.lean](PropertyCircuits.lean) | [<code>Ctx</code>](PropertyCircuits.lean#L89) | [<code>Joint.range</code>](PropertyCircuits.lean#L236) | [PlanarCrossing/Machines](../Machines.lean) |
| [PlaneNetworks.lean](PlaneNetworks.lean) | [<code>legOnlyVertex</code>](PlaneNetworks.lean#L10) | [<code>kit_of_planes</code>](PlaneNetworks.lean#L125) | [Compression/FrameSums](../Compression/FrameSums.lean) |
| [Grid.lean](Grid.lean) | — | [<code>circuit_plane</code>](Grid.lean#L31) | [PlanarCrossing/PlaneNetworks](../PlaneNetworks.lean) |
| [Logic.lean](Logic.lean) | — | [<code>Easy.mul_two_pow</code>](Logic.lean#L206) | [PropertyCircuits](PropertyCircuits.lean) |
| [Arithmetic.lean](Arithmetic.lean) | [<code>Few</code>](Arithmetic.lean#L137) | [<code>Easy.sup</code>](Arithmetic.lean#L176) | [Logic](Logic.lean) |
| [Part01.lean](Part01.lean) | [<code>IsPar</code>](Part01.lean#L9) | [<code>IsPar.drop'</code>](Part01.lean#L148) | [Arithmetic](Arithmetic.lean) |
| [Main.lean](Main.lean) | [<code>Node</code>](Main.lean#L48) | [<code>machineClaim</code>](Main.lean#L97) | [Part01](Part01.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Machines.lean | 3 | [PlanarCrossing/Machines](../Machines.lean) → [Circuit/Frame](Frame.lean) |
| Compression | 1 | [Compression/FrameSums](../Compression/FrameSums.lean) → [Circuit/PlaneNetworks](PlaneNetworks.lean) |
| CompressionStatements.lean | 1 | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) → [Circuit/PlaneNetworks](PlaneNetworks.lean) |
| PlaneNetworks.lean | 1 | [PlanarCrossing/PlaneNetworks](../PlaneNetworks.lean) → [Circuit/Grid](Grid.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Circuit/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Packing | 1 | [Circuit/Part01](Part01.lean) → [Packing/Main](../Packing/Main.lean) |
| Ramanujan | 1 | [Circuit/Main](Main.lean) → [WireCrossingDiagonalArgument/MachinesExponentZero](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/MachinesExponentZero.lean) |
| RibbonCutting | 1 | [Circuit/Part01](Part01.lean) → [RibbonCutting/PolynomialCircuit](../RibbonCutting/PolynomialCircuit.lean) |
| SortingNetworks | 1 | [Circuit/Part01](Part01.lean) → [SortingNetworks/Main](../SortingNetworks/Main.lean) |
