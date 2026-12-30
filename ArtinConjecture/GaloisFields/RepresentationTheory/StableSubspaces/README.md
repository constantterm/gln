# Stable Subspaces

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.StableSubspaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 233 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [SuccessiveExtensions](SuccessiveExtensions.lean), imported by [PadicHodgeTheory/Crystalline/ArtinianMatrices](../../PadicHodgeTheory/Crystalline/ArtinianMatrices.lean). Follow that import in reverse to see the surrounding argument.

[StableSubspaces/SuccessiveExtensions](SuccessiveExtensions.lean) → [Crystalline/ArtinianMatrices](../../PadicHodgeTheory/Crystalline/ArtinianMatrices.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `restr_apply`

In this directory, [StableSubspaces.SuccessiveExtensions](SuccessiveExtensions.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{Submodule} \thinspace ( \mathsf{Qp} \thinspace p ) \thinspace V \rbrace$

- $\lbrace T : \Gamma \thinspace p \to \mathsf{Module} . \mathsf{End} \thinspace ( \mathsf{Qp} \thinspace p ) \thinspace V \rbrace$

- $\lbrace g : \Gamma \thinspace p \rbrace$

- $( h : \forall x \in W , T \thinspace g \thinspace x \in W )$

- $( x : W )$

The conclusion is

$$
( \mathsf{restr} \thinspace W \thinspace T \thinspace g \thinspace x : V ) = T \thinspace g \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restr_apply
    {W : Submodule (Qp p) V}
    {T : Γ p → Module.End (Qp p) V}
    {g : Γ p}
    (h : ∀ x ∈ W, T g x ∈ W)
    (x : W) :
    (restr W T g x : V) = T g x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TrivialSubspace"]
    m1["SuccessiveExtensions"]
    m2["ArtinianMatrices"]
    m3["ArtinianCharacters"]
    m4["Implications<br/>TrivialSubspace"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DeRhamFamilies.TrivialSubspace](../../PadicHodgeTheory/DeRhamFamilies/TrivialSubspace.lean) · [StableSubspaces.SuccessiveExtensions](SuccessiveExtensions.lean) · [Crystalline.ArtinianMatrices](../../PadicHodgeTheory/Crystalline/ArtinianMatrices.lean) · [Crystalline.ArtinianCharacters](../../PadicHodgeTheory/Crystalline/ArtinianCharacters.lean) · [DeRhamFamilies.ImplicationsTrivialSubspace](../../PadicHodgeTheory/DeRhamFamilies/ImplicationsTrivialSubspace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SuccessiveExtensions.lean](SuccessiveExtensions.lean) | [<code>HasTriangularSpanningFamily</code>](SuccessiveExtensions.lean#L27) | [<code>tri_stable</code>](SuccessiveExtensions.lean#L143) | [DeRhamFamilies/TrivialSubspace](../../PadicHodgeTheory/DeRhamFamilies/TrivialSubspace.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [DeRhamFamilies/TrivialSubspace](../../PadicHodgeTheory/DeRhamFamilies/TrivialSubspace.lean) → [StableSubspaces/SuccessiveExtensions](SuccessiveExtensions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [StableSubspaces/SuccessiveExtensions](SuccessiveExtensions.lean) → [Crystalline/ArtinianMatrices](../../PadicHodgeTheory/Crystalline/ArtinianMatrices.lean) |
