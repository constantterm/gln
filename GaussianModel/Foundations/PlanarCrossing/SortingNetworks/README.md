# Sorting Networks

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.SortingNetworks</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 546 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 3 theorem, 46 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SortingNetworks/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `axis_sense_le`

In this directory, [SortingNetworks.Main](Main.lean#L24) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( H \thinspace m : \mathbb{N} )$

The conclusion is

$$
\mathsf{axis} \thinspace H \thinspace m \le H \land \mathsf{sense} \thinspace H \thinspace m \le H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma axis_sense_le
    (H m : ℕ) :
    axis H m ≤ H ∧ sense H m ≤ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RoutingMachine"]
    m1["SortingNetworks.Main"]
    m2["Part01"]
    m3["PlanarCrossing.Main"]
    m4["MachinesExponentZero"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SortingNetworks.RoutingMachine](RoutingMachine.lean) · [SortingNetworks.Main](Main.lean) · [Circuit.Part01](../Circuit/Part01.lean) · [PlanarCrossing.Main](../Main.lean) · [WireCrossingDiagonalArgument.MachinesExponentZero](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/MachinesExponentZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BatcherBitonic.lean](BatcherBitonic.lean) | [<code>pick</code>](BatcherBitonic.lean#L7) | [<code>bag_eq_iff</code>](BatcherBitonic.lean#L219) | <code>Mathlib</code> |
| [RoutingMachine.lean](RoutingMachine.lean) | [<code>Passes</code>](RoutingMachine.lean#L72) | [<code>value_deliver</code>](RoutingMachine.lean#L185) | [BatcherBitonic](BatcherBitonic.lean) |
| [Main.lean](Main.lean) | [<code>Par</code>](Main.lean#L8) | [<code>sortClaim</code>](Main.lean#L78) | [RoutingMachine](RoutingMachine.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Circuit | 1 | [Circuit/Part01](../Circuit/Part01.lean) → [SortingNetworks/Main](Main.lean) |
| Machines.lean | 1 | [PlanarCrossing/Machines](../Machines.lean) → [SortingNetworks/RoutingMachine](RoutingMachine.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SortingNetworks/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [SortingNetworks/Main](Main.lean) → [WireCrossingDiagonalArgument/MachinesExponentZero](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/MachinesExponentZero.lean) |
