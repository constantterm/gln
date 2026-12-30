# Operator Transport

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.OperatorTransport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 73 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [SenOperatorTransport](SenOperatorTransport.lean), imported by [SenOperatorFreeGroup/GaloisTransport/Equivariance](../GaloisTransport/Equivariance.lean). Follow that import in reverse to see the surrounding argument.

[OperatorTransport/SenOperatorTransport](SenOperatorTransport.lean) → [GaloisTransport/Equivariance](../GaloisTransport/Equivariance.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertiaCyclotomicChar_conj`

In this directory, [OperatorTransport.SenOperatorTransport](SenOperatorTransport.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `inertiaCyclotomicChar`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace ( s^{-1} \cdot t \cdot s ) = \mathbf{N2} \thinspace p \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaCyclotomicChar_conj
    (s t : padicInertiaSubgroup p) :
    inertiaCyclotomicChar p (s⁻¹ * t * s) = inertiaCyclotomicChar p t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomTransport"]
    m1["SenOperatorTransport"]
    m2["SenOperatorFreeGroup.Galois<br/>Transport.Equivariance"]
    m3["SenOperatorSurfaceGroup.<br/>GaloisTransport.Equivariance"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaloisTransport.HomTransport](../GaloisTransport/HomTransport.lean) · [OperatorTransport.SenOperatorTransport](SenOperatorTransport.lean) · [GaloisTransport.Equivariance](../GaloisTransport/Equivariance.lean) · [GaloisTransport.Equivariance](../../SenOperatorSurfaceGroup/GaloisTransport/Equivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SenOperatorTransport.lean](SenOperatorTransport.lean) | — | [<code>sen_operator_spec_conjugateEnd</code>](SenOperatorTransport.lean#L17) | [GaloisTransport/HomTransport](../GaloisTransport/HomTransport.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisTransport | 1 | [GaloisTransport/HomTransport](../GaloisTransport/HomTransport.lean) → [OperatorTransport/SenOperatorTransport](SenOperatorTransport.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisTransport | 1 | [OperatorTransport/SenOperatorTransport](SenOperatorTransport.lean) → [GaloisTransport/Equivariance](../GaloisTransport/Equivariance.lean) |
| SenOperatorSurfaceGroup | 1 | [OperatorTransport/SenOperatorTransport](SenOperatorTransport.lean) → [GaloisTransport/Equivariance](../../SenOperatorSurfaceGroup/GaloisTransport/Equivariance.lean) |
