# Curve

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Transport.Curve</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 442 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 2 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [Transport/Mixing/Main](../Mixing/Main.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Cover](Cover.lean) → [Mixing/Main](../Mixing/Main.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tiles_K`

In this directory, [Curve.Square](Square.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Factor} \thinspace C )$

- $( p : \mathsf{IsProfile} \thinspace \varphi )$

- $\lbrace u \thinspace n : \mathbb{N} \rbrace$

- $( e : F . \mathsf{width} = u )$

- $( m : n \cdot \mathsf{mass} \thinspace \varphi = 1 )$

The conclusion is

$$
( \mathsf{ofSquare} \thinspace C ) . \mathsf{Tiles} \thinspace ( F . K \thinspace \varphi ) \land 1 - \mathsf{rk} \thinspace ( F . K \thinspace \varphi ) = \mathsf{mass} \thinspace \varphi / F . \mathsf{width}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tiles_K
    (F : Factor C)
    (p : IsProfile φ)
    {u n : ℕ}
    (e : F.width = u)
    (m : n * mass φ = 1) :
    (ofSquare C).Tiles (F.K φ) ∧ 1 - rk (F.K φ) = mass φ / F.width
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frames"]
    m1["Square"]
    m2["Cover"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Curve.Frames](Frames.lean) · [Curve.Square](Square.lean) · [Curve.Cover](Cover.lean) · [Mixing.Main](../Mixing/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frames.lean](Frames.lean) | [<code>Setting</code>](Frames.lean#L11) | [<code>Framed.exists_off</code>](Frames.lean#L111) | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) |
| [Square.lean](Square.lean) | [<code>ofSquare</code>](Square.lean#L11) | [<code>exists_pad</code>](Square.lean#L151) | [Frames](Frames.lean) |
| [Cover.lean](Cover.lean) | [<code>ofCover</code>](Cover.lean#L14) | [<code>exists_absorbs</code>](Cover.lean#L87) | [Square](Square.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Curve/DistantTranslates](../../../../Foundations/CurveSquare/Curve/DistantTranslates.lean) → [Curve/Frames](Frames.lean) |
| MaassForms | 2 | [RichFields/RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) → [Curve/Frames](Frames.lean) |
| SteinbergRankThree | 2 | [ConstantExtension/Points](../../../../SteinbergRankThree/ConstantExtension/Points.lean) → [Curve/Cover](Cover.lean) |
| SharedFunctions.lean | 1 | [Transport/SharedFunctions](../SharedFunctions.lean) → [Curve/Cover](Cover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mixing | 1 | [Curve/Cover](Cover.lean) → [Mixing/Main](../Mixing/Main.lean) |
