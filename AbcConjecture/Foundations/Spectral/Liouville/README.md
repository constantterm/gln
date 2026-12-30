# Liouville

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Liouville</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 440 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [Foundations/Spectral/Liouville](../Liouville.lean). Follow that import in reverse to see the surrounding argument.

[Liouville/Duality](Duality.lean) → [Spectral/Liouville](../Liouville.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_offPairs`

In this directory, [Liouville.Duality](Duality.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace q : \Lambda \rbrace$

The conclusion is

$$
( p , q ) \in \mathsf{offPairs} \thinspace e \leftrightarrow p \ne q \land \mathsf{OffAxes} \thinspace e \thinspace p \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_offPairs
    {p q : Λ} :
    (p, q) ∈ offPairs e ↔ p ≠ q ∧ OffAxes e p q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AuxiliaryDirectSum"]
    m1["Duality"]
    m2["NetAndAxes"]
    m3["Liouville"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Liouville.AuxiliaryDirectSum](AuxiliaryDirectSum.lean) · [Liouville.Duality](Duality.lean) · [Liouville.NetAndAxes](NetAndAxes.lean) · [Spectral.Liouville](../Liouville.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliaryDirectSum.lean](AuxiliaryDirectSum.lean) | [<code>GaugeLetter</code>](AuxiliaryDirectSum.lean#L18) | [<code>exists_gaugeDirectSum</code>](AuxiliaryDirectSum.lean#L91) | [Spectral/Gauge](../Gauge.lean) |
| [NetAndAxes.lean](NetAndAxes.lean) | [<code>OffAxes</code>](NetAndAxes.lean#L46) | [<code>three_cases</code>](NetAndAxes.lean#L76) | [Spectral/CrossingUnitTensorsWire](../CrossingUnitTensorsWire.lean) |
| [Duality.lean](Duality.lean) | [<code>offPairs</code>](Duality.lean#L20) | [<code>exists_net_family</code>](Duality.lean#L79) | [NetAndAxes](NetAndAxes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossingUnitTensorsWire.lean | 1 | [Spectral/CrossingUnitTensorsWire](../CrossingUnitTensorsWire.lean) → [Liouville/NetAndAxes](NetAndAxes.lean) |
| Gauge.lean | 1 | [Spectral/Gauge](../Gauge.lean) → [Liouville/AuxiliaryDirectSum](AuxiliaryDirectSum.lean) |
| Plane.lean | 1 | [Spectral/Plane](../Plane.lean) → [Liouville/NetAndAxes](NetAndAxes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Liouville.lean | 1 | [Liouville/Duality](Duality.lean) → [Spectral/Liouville](../Liouville.lean) |
