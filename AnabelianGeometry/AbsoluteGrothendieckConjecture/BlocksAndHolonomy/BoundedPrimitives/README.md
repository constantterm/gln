# Bounded Primitives

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.BoundedPrimitives</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 134 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedPrimitives/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_inv_eq_neg_of_additive_on`

In this directory, [BoundedPrimitives.Main](Main.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $\lbrace W : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace f : F \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{ha} : \forall x \in W , \forall y \in W , f \thinspace ( x \cdot y ) = f \thinspace x + f \thinspace y )$

- $\lbrace x : F \rbrace$

- $( \mathsf{hx} : x \in W )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
f \thinspace x^{-1} = - f \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_inv_eq_neg_of_additive_on
    {F : Type}
    [Group F]
    {W : Subgroup F}
    {f : F → ℂ_[p]}
    (ha : ∀ x ∈ W, ∀ y ∈ W, f (x * y) = f x + f y)
    {x : F}
    (hx : x ∈ W) :
    f x⁻¹ = -f x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussFieldsAbel<br/>Converse.Main"]
    m1["BoundedPrimitives.Main"]
    m2["Forms"]
    m3["BlocksAndHolonomy.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaussFieldsAbelConverse.Main](../../GaussFieldsAbelConverse/Main.lean) · [BoundedPrimitives.Main](Main.lean) · [GradedLattices.Forms](../GradedLattices/Forms.lean) · [BlocksAndHolonomy.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>boundedPrimitivesSeparation_holds₃</code>](Main.lean#L67) | [GradedLattices/Forms](../GradedLattices/Forms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [BoundedPrimitives/Main](Main.lean) |
| GradedLattices | 1 | [GradedLattices/Forms](../GradedLattices/Forms.lean) → [BoundedPrimitives/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [BoundedPrimitives/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
