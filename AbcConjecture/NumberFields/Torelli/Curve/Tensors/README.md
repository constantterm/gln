# Tensors

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Tensors</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,836 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 instance, 211 theorem.

## Reading path

One exit from this directory is [Charts](Charts.lean), imported by [Torelli/Curve/Tensors](../Tensors.lean). Follow that import in reverse to see the surrounding argument.

[Tensors/Charts](Charts.lean) → [Curve/Tensors](../Tensors.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `HolAt.ord_pos_iff`

In this directory, [Tensors.Orders](Orders.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{HolAt} \thinspace p \thinspace a \thinspace P )$

The conclusion is

$$
0 \lt S . \mathsf{ord} \thinspace p \thinspace a \thinspace P \leftrightarrow a \thinspace P = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HolAt.ord_pos_iff
    (h : S.HolAt p a P) :
    0 < S.ord p a P ↔ a P = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivatives"]
    m1["Orders"]
    m2["IdentityTheorem"]
    m3["Tensors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Tensors.Derivatives](Derivatives.lean) · [Tensors.Orders](Orders.lean) · [Tensors.IdentityTheorem](IdentityTheorem.lean) · [Curve.Tensors](../Tensors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Charts.lean](Charts.lean) | — | [<code>dense_compl</code>](Charts.lean#L167) | [Curve/Plane](../Plane.lean) |
| [Parametrizations.lean](Parametrizations.lean) | — | [<code>basic_param_inv</code>](Parametrizations.lean#L163) | [Charts](Charts.lean) |
| [LocalInverses.lean](LocalInverses.lean) | — | [<code>exists_param</code>](LocalInverses.lean#L145) | [Parametrizations](Parametrizations.lean) |
| [DerivativesAlongParametrizations.lean](DerivativesAlongParametrizations.lean) | — | [<code>chartCoeff_delBar</code>](DerivativesAlongParametrizations.lean#L128) | [LocalInverses](LocalInverses.lean) |
| [SmoothClosure.lean](SmoothClosure.lean) | — | [<code>SmoothAt.inv</code>](SmoothClosure.lean#L226) | [DerivativesAlongParametrizations](DerivativesAlongParametrizations.lean) |
| [Derivatives.lean](Derivatives.lean) | — | [<code>delBar_comp</code>](Derivatives.lean#L209) | [SmoothClosure](SmoothClosure.lean) |
| [Orders.lean](Orders.lean) | — | [<code>HolAt.ord_pos_iff</code>](Orders.lean#L83) | [Derivatives](Derivatives.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>const_of_hol</code>](IdentityTheorem.lean#L178) | [Orders](Orders.lean) |
| [NormalForms.lean](NormalForms.lean) | — | [<code>exists_param_zpow</code>](NormalForms.lean#L25) | [IdentityTheorem](IdentityTheorem.lean) |
| [ConnectedComplement.lean](ConnectedComplement.lean) | — | [<code>isPreconnected_compl</code>](ConnectedComplement.lean#L37) | [NormalForms](NormalForms.lean) |
| [LocalBumps.lean](LocalBumps.lean) | — | [<code>basic_local_bump</code>](LocalBumps.lean#L42) | [ConnectedComplement](ConnectedComplement.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | — | [<code>exists_partition</code>](PartitionOfUnity.lean#L47) | [LocalBumps](LocalBumps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plane.lean | 1 | [Curve/Plane](../Plane.lean) → [Tensors/Charts](Charts.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tensors.lean | 12 | [Tensors/Charts](Charts.lean) → [Curve/Tensors](../Tensors.lean) |
