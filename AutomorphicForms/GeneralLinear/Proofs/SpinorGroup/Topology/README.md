# Topology

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Topology</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 343 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 40 theorem.

## Reading path

One exit from this directory is [ParabolicCoordinates](ParabolicCoordinates.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Topology/ParabolicCoordinates](ParabolicCoordinates.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nb0`

In this directory, [Topology.ParabolicCoordinates](ParabolicCoordinates.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hnn} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `St_nn`.

The conclusion is

$$
\mathsf{nb} \thinspace ( 0 : \mathsf{RadicalRoot} \thinspace d \thinspace n \to R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nb0
    (hnn : St_nn) :
    nb (0 : RadicalRoot d n → R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedNormaliser"]
    m1["ParabolicCoordinates"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Topology.ClosedNormaliser](ClosedNormaliser.lean) · [Topology.ParabolicCoordinates](ParabolicCoordinates.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedNormaliser.lean](ClosedNormaliser.lean) | [<code>rb</code>](ClosedNormaliser.lean#L133) | [<code>isClosed_spinorGroup</code>](ClosedNormaliser.lean#L221) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [ParabolicCoordinates.lean](ParabolicCoordinates.lean) | [<code>ConjugatedGeneratorMatrix</code>](ParabolicCoordinates.lean#L12) | [<code>main</code>](ParabolicCoordinates.lean#L100) | [ClosedNormaliser](ClosedNormaliser.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Topology/ClosedNormaliser](ClosedNormaliser.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Topology/ParabolicCoordinates](ParabolicCoordinates.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
