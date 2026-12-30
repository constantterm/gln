# Tensor

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Tensor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 394 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [DirectSum](DirectSum.lean), imported by [Foundations/Spectral/Tensor](../Tensor.lean). Follow that import in reverse to see the surrounding argument.

[Tensor/DirectSum](DirectSum.lean) → [Spectral/Tensor](../Tensor.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integral_iff_mem_bot`

In this directory, [Tensor.SubringRestriction](SubringRestriction.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : ( \forall v , X \thinspace v ) \to \mathbb{Q} \rbrace$

The conclusion is

$$
\mathsf{Integral} \thinspace T \leftrightarrow \forall x , T \thinspace x \in ( \bot : \mathsf{Subring} \thinspace \mathbb{Q} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integral_iff_mem_bot
    {T : (∀ v, X v) → ℚ} :
    Integral T ↔ ∀ x, T x ∈ (⊥ : Subring ℚ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSum"]
    m1["SubringRestriction"]
    m2["Tensor"]
    m3["WireCoding"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Tensor.DirectSum](DirectSum.lean) · [Tensor.SubringRestriction](SubringRestriction.lean) · [Spectral.Tensor](../Tensor.lean) · [Gauge.WireCoding](../Gauge/WireCoding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tables.lean](Tables.lean) | — | [<code>tensorPow_eq_kroneckerPi</code>](Tables.lean#L109) | [Models/Tensor](../../Models/Tensor.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>tensorDirectSum</code>](DirectSum.lean#L16) | [<code>tableImage_directSum</code>](DirectSum.lean#L57) | [Tables](Tables.lean) |
| [Teleportation.lean](Teleportation.lean) | — | [<code>transfer_relation</code>](Teleportation.lean#L16) | [Tables](Tables.lean) |
| [SubringRestriction.lean](SubringRestriction.lean) | [<code>ResIn</code>](SubringRestriction.lean#L16) | [<code>subringRestriction_localSum</code>](SubringRestriction.lean#L135) | [DirectSum](DirectSum.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Models | 1 | [Models/Tensor](../../Models/Tensor.lean) → [Tensor/Tables](Tables.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tensor.lean | 3 | [Tensor/DirectSum](DirectSum.lean) → [Spectral/Tensor](../Tensor.lean) |
