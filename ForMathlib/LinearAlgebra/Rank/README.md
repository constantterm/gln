# Rank

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Rank</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 345 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LinearAlgebra/Spectrum/Eigenvalue](../Spectrum/Eigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Basic](Basic.lean) → [Spectrum/Eigenvalue](../Spectrum/Eigenvalue.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_submatrix_id_det_ne_zero`

In this directory, [Rank.Basic](Basic.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace \alpha \thinspace \iota \thinspace K \rbrace$

- $( \mathsf{hA} : \mathsf{Injective} \thinspace A . \mathsf{mulVec} )$

The conclusion is

$$
\exists \tau : \iota \to \alpha , ( A . \mathsf{submatrix} \thinspace \tau \thinspace \mathsf{id} ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_submatrix_id_det_ne_zero
    {A : Matrix α ι K}
    (hA : Injective A.mulVec) :
    ∃ τ : ι → α, (A.submatrix τ id).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Basic"]
    m2["Factorisation"]
    m3["Eigenvalue"]
    m4["MaximalDeterminantBasis"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [Rank.Basic](Basic.lean) · [Rank.Factorisation](Factorisation.lean) · [Spectrum.Eigenvalue](../Spectrum/Eigenvalue.lean) · [Determinant.MaximalDeterminantBasis](../Determinant/MaximalDeterminantBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_leftInverse_of_injOn</code>](Basic.lean#L130) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Sylvester.lean](Sylvester.lean) | [<code>SylvesterRank</code>](Sylvester.lean#L27) | [<code>rank_one</code>](Sylvester.lean#L120) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>exists_range_mulVecLin_eq</code>](Factorisation.lean#L54) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Rank/Basic](Basic.lean) |
| Determinant | 1 | [Determinant/Bounds](../Determinant/Bounds.lean) → [Rank/Factorisation](Factorisation.lean) |
| Polynomial | 1 | [Multivariate/TotalDegree](../../Polynomial/Multivariate/TotalDegree.lean) → [Rank/Factorisation](Factorisation.lean) |
| Spectrum | 1 | [Spectrum/Eigenvalue](../Spectrum/Eigenvalue.lean) → [Rank/Factorisation](Factorisation.lean) |
| Subspace | 1 | [Subspace/Avoidance](../Subspace/Avoidance.lean) → [Rank/Factorisation](Factorisation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectrum | 3 | [Rank/Basic](Basic.lean) → [Spectrum/Eigenvalue](../Spectrum/Eigenvalue.lean) |
| Determinant | 2 | [Rank/Factorisation](Factorisation.lean) → [Determinant/Cramer](../Determinant/Cramer.lean) |
| GaussianModel | 2 | [Rank/Basic](Basic.lean) → [JetElimination/Eliminant](../../../GaussianModel/AbcAndZeta/WittVanishing/JetElimination/Eliminant.lean) |
| Analysis | 1 | [Rank/Basic](Basic.lean) → [Fourier/Torus](../../Analysis/Fourier/Torus.lean) |
| BlockMatrix | 1 | [Rank/Basic](Basic.lean) → [BlockMatrix/TensorPower](../BlockMatrix/TensorPower.lean) |
