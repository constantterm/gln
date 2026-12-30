# Hermite Normal Form

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.HermiteNormalForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 486 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/BaseChange/Part03](../../Assembly/BaseChange/Part03.lean). Follow that import in reverse to see the surrounding argument.

[HermiteNormalForm/Main](Main.lean) → [BaseChange/Part03](../../Assembly/BaseChange/Part03.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_ne_zero_of_hermiteForm`

In this directory, [HermiteNormalForm.Reduction](Reduction.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $\lbrace H : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace k [ X ] \rbrace$

$$
( h : \mathbf{N1}_{2} \thinspace H )
$$

Here $\mathbf{N1}$ denotes `IsHermiteNormalForm`.

The conclusion is

$$
H . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_ne_zero_of_hermiteForm
    {r : ℕ}
    {H : Matrix (Fin r) (Fin r) k[X]}
    (h : IsHermiteNormalForm₂ H) :
    H.det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrbitSums"]
    m1["Reduction"]
    m2["FiniteCodimension"]
    m3["Uniqueness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BaseChange.OrbitSums](../../Statements/BaseChange/OrbitSums.lean) · [HermiteNormalForm.Reduction](Reduction.lean) · [HermiteNormalForm.FiniteCodimension](FiniteCodimension.lean) · [HermiteNormalForm.Uniqueness](Uniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>hermiteNormalForm_exists_degree_sub_mulVec_lt</code>](Reduction.lean#L56) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [FiniteCodimension.lean](FiniteCodimension.lean) | — | [<code>exists_ne_zero_smul_mem_of_finite_quotient</code>](FiniteCodimension.lean#L57) | [Reduction](Reduction.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>hermiteNormalForm_unique_of_range_eq</code>](Uniqueness.lean#L57) | [Reduction](Reduction.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_hermiteNormalForm_range_eq</code>](Existence.lean#L20) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>hermite_normal_form_holds</code>](Main.lean#L7) | [Existence](Existence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) → [HermiteNormalForm/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HermiteNormalForm/Main](Main.lean) → [BaseChange/Part03](../../Assembly/BaseChange/Part03.lean) |
