# Flats

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Flats</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 99 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Germ](Germ.lean), imported by [Foundations/Spectral/Flats](../Flats.lean). Follow that import in reverse to see the surrounding argument.

[Flats/Germ](Germ.lean) → [Spectral/Flats](../Flats.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blow_le`

In this directory, [Flats.Germ](Germ.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathsf{Convex} \thinspace \mathbb{R} \thinspace H )$

- $( \mathsf{hc} : c \in H )$

- $( h \iota : \forall p \in H , \forall q \in H , G . d \thinspace ( \iota \thinspace p ) \thinspace ( \iota \thinspace q ) = \mathsf{dist} \thinspace p \thinspace q )$

- $( x : \mathsf{Placed} \thinspace \mathsf{E2} )$

- $( \mathsf{hx} : \forall v , c + x . y \thinspace v \in H )$

- $\lbrace r : \mathbb{R} \rbrace$

- $( \mathsf{hr} : r \in \mathsf{Set} . \mathsf{Ioc} \thinspace ( 0 : \mathbb{R} ) \thinspace 1 )$

The conclusion is

$$
( \mathsf{blow} \thinspace G \thinspace \iota \thinspace c \thinspace r ) . \mathsf{val} \thinspace x \le ( \mathsf{centred} \thinspace G \thinspace \iota \thinspace c ) . \mathsf{val} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blow_le
    (hH : Convex ℝ H)
    (hc : c ∈ H)
    (hι : ∀ p ∈ H, ∀ q ∈ H, G.d (ι p) (ι q) = dist p q)
    (x : Placed E2)
    (hx : ∀ v, c + x.y v ∈ H)
    {r : ℝ}
    (hr : r ∈ Set.Ioc (0 : ℝ) 1) :
    (blow G ι c r).val x ≤ (centred G ι c).val x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Extension"]
    m1["Germ"]
    m2["LiouvilleClasses"]
    m3["Flats"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Spectral.Extension](../Extension.lean) · [Flats.Germ](Germ.lean) · [Models.LiouvilleClasses](../../Models/LiouvilleClasses.lean) · [Spectral.Flats](../Flats.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Germ.lean](Germ.lean) | [<code>centred</code>](Germ.lean#L14) | [<code>exists_germ</code>](Germ.lean#L86) | [Spectral/Extension](../Extension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension.lean | 1 | [Spectral/Extension](../Extension.lean) → [Flats/Germ](Germ.lean) |
| Models | 1 | [Models/LiouvilleClasses](../../Models/LiouvilleClasses.lean) → [Flats/Germ](Germ.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flats.lean | 1 | [Flats/Germ](Germ.lean) → [Spectral/Flats](../Flats.lean) |
