# Converse

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.Converse</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 653 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean). Follow that import in reverse to see the surrounding argument.

[Converse/Main](Main.lean) → [Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pointRingHom_apply`

In this directory, [Converse.LocalHomeomorphism](LocalHomeomorphism.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace A ]$

- $[ \mathsf{Algebra} \thinspace \mathbb{C} \thinspace A ]$

- $( \varphi : \mathsf{Pts} \thinspace A )$

- $( a : A )$

The conclusion is

$$
\mathsf{PointRingHom} \thinspace \varphi \thinspace a = \varphi . \mathsf{hom} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pointRingHom_apply
    {A : Type}
    [CommRing A]
    [Algebra ℂ A]
    (φ : Pts A)
    (a : A) :
    PointRingHom φ a = φ.hom a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleRoots"]
    m1["LocalHomeomorphism"]
    m2["Statement"]
    m3["Properness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Converse.SimpleRoots](SimpleRoots.lean) · [Converse.LocalHomeomorphism](LocalHomeomorphism.lean) · [RiemannExistence.Statement](../../Statement.lean) · [Converse.Properness](Properness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleRoots.lean](SimpleRoots.lean) | [<code>PolynomialDividedDifference</code>](SimpleRoots.lean#L28) | [<code>exists_continuous_local_simple_root</code>](SimpleRoots.lean#L99) | [IntegralFunctions/RootsCovering](../RootsCovering.lean) |
| [LocalHomeomorphism.lean](LocalHomeomorphism.lean) | [<code>PointRingHom</code>](LocalHomeomorphism.lean#L11) | [<code>exists_local_inverse_pts_res</code>](LocalHomeomorphism.lean#L29) | [SimpleRoots](SimpleRoots.lean) |
| [Properness.lean](Properness.lean) | — | [<code>isCoveringMap_pts_res</code>](Properness.lean#L130) | [LocalHomeomorphism](LocalHomeomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>converse</code>](Main.lean#L11) | [Properness](Properness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [RiemannExistence/Statement](../../Statement.lean) → [Converse/Main](Main.lean) |
| RootsCovering.lean | 1 | [IntegralFunctions/RootsCovering](../RootsCovering.lean) → [Converse/SimpleRoots](SimpleRoots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Converse/Main](Main.lean) → [Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean) |
