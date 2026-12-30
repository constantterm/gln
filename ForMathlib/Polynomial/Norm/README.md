# Norm

[Project guide](../../../README.md) · [Up to Polynomial](../README.md)

<code>ForMathlib.Polynomial.Norm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 136 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Growth](Growth.lean), imported by [ForMathlib/Height/Roots](../../Height/Roots.lean). Follow that import in reverse to see the surrounding argument.

[Norm/Growth](Growth.lean) → [Height/Roots](../../Height/Roots.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `_root_.AlgebraicIndependent.exists_aeval_eq_of_isIntegral`

In a related module on the import path, [Integral.Growth](../../Elimination/Integral/Growth.lean#L385) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{integral} : \mathsf{IsIntegral} \thinspace ( \mathsf{Algebra} . \mathsf{adjoin} \thinspace \mathbb{Z} \thinspace ( \mathsf{range} \thinspace t ) ) \thinspace a )$

- $( \mathsf{mem} : a \in \mathsf{adjoin} \thinspace \mathbb{Q} \thinspace ( \mathsf{range} \thinspace t ) )$

The conclusion is

$$
\exists P : \mathsf{MvPolynomial} \thinspace \iota \thinspace \mathbb{Z} , \mathsf{aeval} \thinspace t \thinspace P = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.AlgebraicIndependent.exists_aeval_eq_of_isIntegral
    (integral : IsIntegral (Algebra.adjoin ℤ (range t)) a)
    (mem : a ∈ adjoin ℚ (range t)) :
    ∃ P : MvPolynomial ι ℤ, aeval t P = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norm.Growth"]
    m1["Integral.Growth"]
    m2["RootBound"]
    m3["Cauchy"]
    m4["TotalDegree"]
    m5["Roots"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Norm.Growth](Growth.lean) · [Integral.Growth](../../Elimination/Integral/Growth.lean) · [Norm.RootBound](RootBound.lean) · [Holomorphic.Cauchy](../../Complex/Holomorphic/Cauchy.lean) · [Multivariate.TotalDegree](../Multivariate/TotalDegree.lean) · [Height.Roots](../../Height/Roots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootBound.lean](RootBound.lean) | — | [<code>Monic.exists_isRoot_norm_sub_lt</code>](RootBound.lean#L54) | [Determinant/Bounds](../../LinearAlgebra/Determinant/Bounds.lean) |
| [Growth.lean](Growth.lean) | — | [<code>totalDegree_le_of_norm_eval_le</code>](Growth.lean#L59) | [RootBound](RootBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complex | 1 | [Holomorphic/Cauchy](../../Complex/Holomorphic/Cauchy.lean) → [Norm/Growth](Growth.lean) |
| LinearAlgebra | 1 | [Determinant/Bounds](../../LinearAlgebra/Determinant/Bounds.lean) → [Norm/RootBound](RootBound.lean) |
| Multivariate | 1 | [Multivariate/TotalDegree](../Multivariate/TotalDegree.lean) → [Norm/Growth](Growth.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 2 | [Norm/Growth](Growth.lean) → [Integral/Growth](../../Elimination/Integral/Growth.lean) |
| Height | 1 | [Norm/Growth](Growth.lean) → [Height/Roots](../../Height/Roots.lean) |
| NumberField | 1 | [Norm/Growth](Growth.lean) → [Galois/AdjoinDegree](../../NumberField/Galois/AdjoinDegree.lean) |
