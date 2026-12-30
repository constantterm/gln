# Fibre Tangent Space

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.FibreTangentSpace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 516 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Derivatives](Derivatives.lean), imported by [BaseChange/GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean). Follow that import in reverse to see the surrounding argument.

[FibreTangentSpace/Derivatives](Derivatives.lean) → [GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aug_mem_iff`

In this directory, [FibreTangentSpace.Derivatives](Derivatives.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu : \mathsf{Iwasawa} \thinspace \Omega \thinspace \Gamma )$

The conclusion is

$$
\mathsf{aug} \thinspace \Omega \thinspace \Gamma \thinspace \mu = 0 \leftrightarrow \mu \in \mathsf{maximalIdeal} \thinspace ( \mathsf{Iwasawa} \thinspace \Omega \thinspace \Gamma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aug_mem_iff
    (μ : Iwasawa Ω Γ) :
    aug Ω Γ μ = 0 ↔ μ ∈ maximalIdeal (Iwasawa Ω Γ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InitialPointLemmas"]
    m1["Derivatives"]
    m2["InitialPointDefs"]
    m3["LocalRing"]
    m4["Components"]
    m5["Determinant"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Monodromy.InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) · [FibreTangentSpace.Derivatives](Derivatives.lean) · [Main.InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) · [IntersectionLength.LocalRing](../../../AllFields/BaseChange/IntersectionLength/LocalRing.lean) · [FibreTangentSpace.Components](Components.lean) · [FibreTangentSpace.Determinant](Determinant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivatives.lean](Derivatives.lean) | [<code>IsAdd</code>](Derivatives.lean#L12) | [<code>maximal_le₂</code>](Derivatives.lean#L217) | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) |
| [Components.lean](Components.lean) | [<code>clMap</code>](Components.lean#L124) | [<code>mem_nrm_layer</code>](Components.lean#L173) | [Derivatives](Derivatives.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>norm_dzeta_ne</code>](Determinant.lean#L16) | [Components](Components.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 16 | [IntersectionLength/LocalRing](../../../AllFields/BaseChange/IntersectionLength/LocalRing.lean) → [FibreTangentSpace/Components](Components.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [FibreTangentSpace/Components](Components.lean) → [GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean) |
