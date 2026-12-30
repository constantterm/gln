# Spectral Metrics

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.SpectralMetrics</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 355 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 1 theorem, 24 lemma.

## Reading path

One exit from this directory is [Saturation](Saturation.lean), imported by [Tensor/Plane/TreeOrNormedPlane](../Plane/TreeOrNormedPlane.lean). Follow that import in reverse to see the surrounding argument.

[SpectralMetrics/Saturation](Saturation.lean) → [Plane/TreeOrNormedPlane](../Plane/TreeOrNormedPlane.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Sp.pull`

In this directory, [SpectralMetrics.UnitTensorValue](UnitTensorValue.lean#L86) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Sp} \thinspace \varphi )$

- $( \sigma : W \to V )$

The conclusion is

$$
\exists \psi : \mathsf{BundledTensor} \thinspace K \thinspace W \to \mathbb{R} , \mathsf{Sp} \thinspace \psi \land \forall a \thinspace b , d \thinspace \psi \thinspace a \thinspace b = d \thinspace \varphi \thinspace ( \sigma \thinspace a ) \thinspace ( \sigma \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Sp.pull
    (h : Sp φ)
    (σ : W → V) :
    ∃ ψ : BundledTensor K W → ℝ, Sp ψ ∧ ∀ a b, d ψ a b = d φ (σ a) (σ b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Identities"]
    m1["UnitTensorValue"]
    m2["Defs"]
    m3["Degeneration"]
    m4["Saturation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SpectralPoints.Identities](../SpectralPoints/Identities.lean) · [SpectralMetrics.UnitTensorValue](UnitTensorValue.lean) · [SpectralPoints.Defs](../SpectralPoints/Defs.lean) · [SpectralPoints.Degeneration](../SpectralPoints/Degeneration.lean) · [SpectralMetrics.Saturation](Saturation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitTensorValue.lean](UnitTensorValue.lean) | [<code>un</code>](UnitTensorValue.lean#L23) | [<code>weyl</code>](UnitTensorValue.lean#L170) | [SpectralPoints/Identities](../SpectralPoints/Identities.lean) |
| [Saturation.lean](Saturation.lean) | [<code>Base</code>](Saturation.lean#L35) | [<code>cl_tri</code>](Saturation.lean#L112) | [UnitTensorValue](UnitTensorValue.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralPoints | 9 | [SpectralPoints/BitonicSortingNetwork](../SpectralPoints/BitonicSortingNetwork.lean) → [SpectralMetrics/Saturation](Saturation.lean) |
| SortingNetworks | 3 | [SortingNetworks/CoverTowers](../SortingNetworks/CoverTowers.lean) → [SpectralMetrics/Saturation](Saturation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plane | 1 | [SpectralMetrics/Saturation](Saturation.lean) → [Plane/TreeOrNormedPlane](../Plane/TreeOrNormedPlane.lean) |
