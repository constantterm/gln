# Mixture

[Project guide](../../../../../../../README.md) · [Up to BellInequality](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LimitSheaf.BellInequality.Mixture</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 200 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 7 def, 19 theorem.

## Reading path

One exit from this directory is [DirectSums](DirectSums.lean), imported by [LimitSheaf/BellInequality/Mixture](../Mixture.lean). Follow that import in reverse to see the surrounding argument.

[Mixture/DirectSums](DirectSums.lean) → [BellInequality/Mixture](../Mixture.lean) → … 12 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_rows`

In this directory, [Mixture.TensorProduct](TensorProduct.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Bijective} \thinspace ( \mathsf{uncurry} \thinspace j ) )$

- $( v : \alpha \to \beta \to \mathbb{C} )$

The conclusion is

$$
\exists w : Z \to \mathbb{C} , \forall a \thinspace b , w \thinspace ( j \thinspace a \thinspace b ) = v \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rows
    (h : Bijective (uncurry j))
    (v : α → β → ℂ) :
    ∃ w : Z → ℂ, ∀ a b, w (j a b) = v a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorProduct"]
    m1["GridLineBundle"]
    m2["Mixture"]
    m0 --> m1
    m1 --> m2
```

[Mixture.TensorProduct](TensorProduct.lean) · [Mixture.GridLineBundle](GridLineBundle.lean) · [BellInequality.Mixture](../Mixture.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorProduct.lean](TensorProduct.lean) | [<code>rows</code>](TensorProduct.lean#L10) | [<code>complexValue_le</code>](TensorProduct.lean#L65) | <code>Mathlib.LinearAlgebra.Dual.Lemmas</code> |
| [DirectSums.lean](DirectSums.lean) | [<code>mix</code>](DirectSums.lean#L8) | [<code>realDim_mix</code>](DirectSums.lean#L56) | [SurfaceCount/TensorFunctions](../../SurfaceCount/TensorFunctions.lean) |
| [GridLineBundle.lean](GridLineBundle.lean) | [<code>pair</code>](GridLineBundle.lean#L9) | [<code>det_le_planar</code>](GridLineBundle.lean#L33) | [TensorProduct](TensorProduct.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceCount | 1 | [SurfaceCount/TensorFunctions](../../SurfaceCount/TensorFunctions.lean) → [Mixture/DirectSums](DirectSums.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Determinant](../../../ThetaFunctions/Determinant.lean) → [Mixture/GridLineBundle](GridLineBundle.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mixture.lean | 2 | [Mixture/DirectSums](DirectSums.lean) → [BellInequality/Mixture](../Mixture.lean) |
