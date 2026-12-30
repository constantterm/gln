# Frequency Deletion

[Project guide](../../../../README.md) · [Up to CuspForms](../README.md)

<code>GaussianModel.TensorProducts.CuspForms.FrequencyDeletion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 129 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [CauchyIdentity](CauchyIdentity.lean), imported by [TensorProducts/CuspForms/FrequencyDeletion](../FrequencyDeletion.lean). Follow that import in reverse to see the surrounding argument.

[FrequencyDeletion/CauchyIdentity](CauchyIdentity.lean) → [CuspForms/FrequencyDeletion](../FrequencyDeletion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `equivariant_trunc`

In this directory, [FrequencyDeletion.CauchyIdentity](CauchyIdentity.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( e : \mathbf{N1}_{2} \thinspace \psi \thinspace w )
$$

Here $\mathbf{N1}$ denotes `IsWhittakerEquivariant`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace \psi \thinspace ( \mathsf{trunc} \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem equivariant_trunc
    (e : IsWhittakerEquivariant₂ ψ w) :
    IsWhittakerEquivariant₂ ψ (trunc w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pieri"]
    m1["CauchyIdentity"]
    m2["FrequencyDeletion"]
    m3["NormsToLattices"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Whittaker.Pieri](../../../Ramanujan/BaseChange/Whittaker/Pieri.lean) · [FrequencyDeletion.CauchyIdentity](CauchyIdentity.lean) · [CuspForms.FrequencyDeletion](../FrequencyDeletion.lean) · [Whittaker.NormsToLattices](../../../Ramanujan/BaseChange/Whittaker/NormsToLattices.lean) · [CuspForms.Basic](../Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyIdentity.lean](CauchyIdentity.lean) | [<code>var</code>](CauchyIdentity.lean#L15) | [<code>act_trunc</code>](CauchyIdentity.lean#L120) | [Whittaker/Pieri](../../../Ramanujan/BaseChange/Whittaker/Pieri.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 1 | [Whittaker/Pieri](../../../Ramanujan/BaseChange/Whittaker/Pieri.lean) → [FrequencyDeletion/CauchyIdentity](CauchyIdentity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrequencyDeletion.lean | 1 | [FrequencyDeletion/CauchyIdentity](CauchyIdentity.lean) → [CuspForms/FrequencyDeletion](../FrequencyDeletion.lean) |
