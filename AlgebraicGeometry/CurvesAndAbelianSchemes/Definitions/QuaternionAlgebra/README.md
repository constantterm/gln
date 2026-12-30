# Quaternion Algebra

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.QuaternionAlgebra</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 460 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 1 abbrev, 2 instance, 27 theorem.

## Reading path

One exit from this directory is [EichlerOrder](EichlerOrder.lean), imported by [Definitions/CerednikDrinfeld/ShimuraCurve](../CerednikDrinfeld/ShimuraCurve.lean). Follow that import in reverse to see the surrounding argument.

[QuaternionAlgebra/EichlerOrder](EichlerOrder.lean) → [CerednikDrinfeld/ShimuraCurve](../CerednikDrinfeld/ShimuraCurve.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsDefiniteRamifiedExactlyAt.neg_left`

In this directory, [QuaternionAlgebra.EichlerOrder](EichlerOrder.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \mathbb{N} \rbrace$

- $( h : \mathbf{N1} \thinspace a \thinspace b \thinspace q )$

Here $\mathbf{N1}$ denotes `IsDefiniteRamifiedExactlyAt`.

The conclusion is

$$
a \lt 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsDefiniteRamifiedExactlyAt.neg_left
    {q : ℕ}
    (h : IsDefiniteRamifiedExactlyAt a b q) :
    a < 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["EichlerOrder"]
    m2["SubmoduleLocalBox"]
    m3["ShimuraCurve"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[QuaternionAlgebra.Order](Order.lean) · [QuaternionAlgebra.EichlerOrder](EichlerOrder.lean) · [QuaternionAlgebra.SubmoduleLocalBox](SubmoduleLocalBox.lean) · [CerednikDrinfeld.ShimuraCurve](../CerednikDrinfeld/ShimuraCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedNorm.lean](ReducedNorm.lean) | [<code>reducedNorm₂</code>](ReducedNorm.lean#L11) | [<code>add_star_eq_coe_reducedTrace</code>](ReducedNorm.lean#L37) | <code>Mathlib</code> |
| [Order.lean](Order.lean) | [<code>IsOrder</code>](Order.lean#L11) | [<code>isQuadraticDatum_iff</code>](Order.lean#L55) | <code>Mathlib</code> |
| [SubmoduleFiniteAdeleBox.lean](SubmoduleFiniteAdeleBox.lean) | [<code>finiteAdeleBox</code>](SubmoduleFiniteAdeleBox.lean#L14) | [<code>mem_finiteIdeleStabilizer_iff</code>](SubmoduleFiniteAdeleBox.lean#L68) | <code>Mathlib</code> |
| [OrderFiniteIdele.lean](OrderFiniteIdele.lean) | [<code>finiteAdeleQuadSubring</code>](OrderFiniteIdele.lean#L16) | — | [SubmoduleFiniteAdeleBox](SubmoduleFiniteAdeleBox.lean) |
| [SubmoduleLocalBox.lean](SubmoduleLocalBox.lean) | [<code>instAlgebraRatAdicCompletion</code>](SubmoduleLocalBox.lean#L14) | [<code>mem_localEmbeddingSet_iff</code>](SubmoduleLocalBox.lean#L106) | [OrderFiniteIdele](OrderFiniteIdele.lean) |
| [EichlerOrder.lean](EichlerOrder.lean) | [<code>IsMaximalOrder</code>](EichlerOrder.lean#L63) | [<code>IsDefiniteRamifiedExactlyAt.neg_right</code>](EichlerOrder.lean#L95) | [SubmoduleLocalBox](SubmoduleLocalBox.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CerednikDrinfeld | 2 | [QuaternionAlgebra/EichlerOrder](EichlerOrder.lean) → [CerednikDrinfeld/ShimuraCurve](../CerednikDrinfeld/ShimuraCurve.lean) |
