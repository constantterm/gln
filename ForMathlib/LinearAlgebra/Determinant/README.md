# Determinant

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Determinant</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 508 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 41 theorem.

## Reading path

One exit from this directory is [Cramer](Cramer.lean), imported by [Elimination/Ideal/Cramer](../../Elimination/Ideal/Cramer.lean). Follow that import in reverse to see the surrounding argument.

[Determinant/Cramer](Cramer.lean) → [Ideal/Cramer](../../Elimination/Ideal/Cramer.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_forall_mem_of_span_eq_top`

In this directory, [Determinant.MaximalDeterminantBasis](MaximalDeterminantBasis.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \iota ]$

- $( e : \mathsf{Basis} \thinspace \iota \thinspace K \thinspace V )$

- $\lbrace s : \mathsf{Set} \thinspace V \rbrace$

- $( \mathsf{spans} : \mathsf{span} \thinspace K \thinspace s = \top )$

The conclusion is

$$
\exists b : \mathsf{Basis} \thinspace \iota \thinspace K \thinspace V , \forall i , b \thinspace i \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_forall_mem_of_span_eq_top
    [Finite ι]
    (e : Basis ι K V)
    {s : Set V}
    (spans : span K s = ⊤) :
    ∃ b : Basis ι K V, ∀ i, b i ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Determinant.Bounds"]
    m1["MaximalDeterminantBasis"]
    m2["Pivoting"]
    m3["Basic"]
    m4["Cramer"]
    m5["Specialization.Bounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Determinant.Bounds](Bounds.lean) · [Determinant.MaximalDeterminantBasis](MaximalDeterminantBasis.lean) · [Determinant.Pivoting](Pivoting.lean) · [Rank.Basic](../Rank/Basic.lean) · [Determinant.Cramer](Cramer.lean) · [Specialization.Bounds](../../Elimination/Specialization/Bounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bounds.lean](Bounds.lean) | — | [<code>det_mem_pow_of_sub_mul_mem</code>](Bounds.lean#L89) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Pivoting.lean](Pivoting.lean) | — | [<code>Matrix.det_eq_prod_diag_of_triangular</code>](Pivoting.lean#L45) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [MaximalDeterminantBasis.lean](MaximalDeterminantBasis.lean) | — | [<code>Module.exists_basis_det_smul_eq_sum</code>](MaximalDeterminantBasis.lean#L177) | [Pivoting](Pivoting.lean) |
| [Cramer.lean](Cramer.lean) | [<code>maximalMinor</code>](Cramer.lean#L22) | [<code>exists_mulVec_adjugate_eq_zero</code>](Cramer.lean#L67) | [MaximalDeterminantBasis](MaximalDeterminantBasis.lean) |
| [MaximalMinors.lean](MaximalMinors.lean) | [<code>Matrix.wedge</code>](MaximalMinors.lean#L42) | [<code>_root_.LinearIndependent.exists_det_ne_zero_of_mem_span</code>](MaximalMinors.lean#L64) | [Cramer](Cramer.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Determinant/Bounds](Bounds.lean) |
| Rank | 2 | [Rank/Factorisation](../Rank/Factorisation.lean) → [Determinant/Cramer](Cramer.lean) |
| Growth | 1 | [Growth/Scale](../../Growth/Scale.lean) → [Determinant/MaximalMinors](MaximalMinors.lean) |
| PositiveForm | 1 | [PositiveForm/Determinant](../PositiveForm/Determinant.lean) → [Determinant/MaximalMinors](MaximalMinors.lean) |
| SmallEntries | 1 | [SmallEntries/EntryBound](../SmallEntries/EntryBound.lean) → [Determinant/MaximalMinors](MaximalMinors.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polynomial | 3 | [Determinant/Bounds](Bounds.lean) → [Multivariate/TotalDegree](../../Polynomial/Multivariate/TotalDegree.lean) |
| Elimination | 2 | [Determinant/Cramer](Cramer.lean) → [Ideal/Cramer](../../Elimination/Ideal/Cramer.lean) |
| GaussianModel | 2 | [Determinant/Bounds](Bounds.lean) → [JetElimination/Eliminant](../../../GaussianModel/AbcAndZeta/WittVanishing/JetElimination/Eliminant.lean) |
| NumberField | 2 | [Determinant/Bounds](Bounds.lean) → [House/Bounds](../../NumberField/House/Bounds.lean) |
| SmallEntries | 2 | [Determinant/Bounds](Bounds.lean) → [SmallEntries/Matrix](../SmallEntries/Matrix.lean) |
