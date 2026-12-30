# Zorn

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.Zorn</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 355 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 6 def, 1 theorem, 22 lemma.

## Reading path

One exit from this directory is [FiniteLevel](FiniteLevel.lean), imported by [AlgebraicGeometry/Flattening/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Zorn/FiniteLevel](FiniteLevel.lean) → [Flattening/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `adm_one`

In this directory, [Zorn.InvertibleIdeals](InvertibleIdeals.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Ideal} \thinspace A )$

The conclusion is

$$
\mathsf{Adm} \thinspace I \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma adm_one
    (I : Ideal A) :
    Adm I 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraDefs"]
    m1["InvertibleIdeals"]
    m2["LimitLocalRing"]
    m3["PresentationKernel"]
    m4["FiniteLevel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Flattening.AlgebraDefs](../AlgebraDefs.lean) · [Zorn.InvertibleIdeals](InvertibleIdeals.lean) · [Zorn.LimitLocalRing](LimitLocalRing.lean) · [Flattening.PresentationKernel](../PresentationKernel.lean) · [Zorn.FiniteLevel](FiniteLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvertibleIdeals.lean](InvertibleIdeals.lean) | [<code>Adm</code>](InvertibleIdeals.lean#L16) | [<code>eval_clear</code>](InvertibleIdeals.lean#L121) | [Flattening/AlgebraDefs](../AlgebraDefs.lean) |
| [LimitLocalRing.lean](LimitLocalRing.lean) | [<code>Res</code>](LimitLocalRing.lean#L13) | [<code>exists_lim</code>](LimitLocalRing.lean#L85) | [InvertibleIdeals](InvertibleIdeals.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>rowZorn</code>](FiniteLevel.lean#L67) | [LimitLocalRing](LimitLocalRing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraDefs.lean | 1 | [Flattening/AlgebraDefs](../AlgebraDefs.lean) → [Zorn/InvertibleIdeals](InvertibleIdeals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Zorn/FiniteLevel](FiniteLevel.lean) → [Flattening/Main](../Main.lean) |
