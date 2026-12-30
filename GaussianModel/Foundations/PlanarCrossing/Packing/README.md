# Packing

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Packing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 980 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 2 theorem, 84 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Packing/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_bag`

In this directory, [Packing.Words](Words.lean#L25) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace z : \mathbb{N} \rbrace$

- $\lbrace g : \mathbb{N} \to \mathbb{N} \rbrace$

The conclusion is

$$
z \in \mathsf{bag} \thinspace n \thinspace g \leftrightarrow \exists j \lt n , z = g \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_bag
    {n z : ℕ}
    {g : ℕ → ℕ} :
    z ∈ bag n g ↔ ∃ j < n, z = g j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Line"]
    m1["Words"]
    m2["RoutingMachine"]
    m3["Value"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Packing.Line](Line.lean) · [Packing.Words](Words.lean) · [Packing.RoutingMachine](RoutingMachine.lean) · [Packing.Value](Value.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Line.lean](Line.lean) | [<code>opt</code>](Line.lean#L9) | [<code>encode_fld</code>](Line.lean#L180) | [PlanarCrossing/Machines](../Machines.lean) |
| [State.lean](State.lean) | [<code>Setup</code>](State.lean#L9) | [<code>final_iff</code>](State.lean#L170) | [Line](Line.lean) |
| [Words.lean](Words.lean) | [<code>emit</code>](Words.lean#L9) | [<code>count_allPorts</code>](Words.lean#L139) | [Line](Line.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>prod_state</code>](Bounds.lean#L88) | [State](State.lean) |
| [RoutingMachine.lean](RoutingMachine.lean) | [<code>sent</code>](RoutingMachine.lean#L12) | [<code>accepts_iff</code>](RoutingMachine.lean#L84) | [Bounds](Bounds.lean) |
| [Value.lean](Value.lean) | [<code>canon</code>](Value.lean#L35) | [<code>agree_routingSystem</code>](Value.lean#L95) | [RoutingMachine](RoutingMachine.lean) |
| [Main.lean](Main.lean) | — | [<code>GaussianFoundations.Seed.packClaim</code>](Main.lean#L109) | [Value](Value.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Circuit | 1 | [Circuit/Part01](../Circuit/Part01.lean) → [Packing/Main](Main.lean) |
| Machines.lean | 1 | [PlanarCrossing/Machines](../Machines.lean) → [Packing/Line](Line.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Packing/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [Packing/Main](Main.lean) → [WireCrossingDiagonalArgument/MachinesExponentZero](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/MachinesExponentZero.lean) |
