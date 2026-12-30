# Principal Units

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.PrincipalUnits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [SquareRootUnique](SquareRootUnique.lean), imported by [PadicHodgeTheory/CoverOverTilt/TeichmullerSet](../../PadicHodgeTheory/CoverOverTilt/TeichmullerSet.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalUnits/SquareRootUnique](SquareRootUnique.lean) → [CoverOverTilt/TeichmullerSet](../../PadicHodgeTheory/CoverOverTilt/TeichmullerSet.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trace_eq_det_mul_trace_inv_fin_two`

In this directory, [PrincipalUnits.SquareRootUnique](SquareRootUnique.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace K )$

- $( h : M . \mathsf{det} \ne 0 )$

The conclusion is

$$
M . \mathsf{trace} = M . \mathsf{det} \cdot M^{-1} . \mathsf{trace}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_eq_det_mul_trace_inv_fin_two
    {K : Type}
    [Field K]
    (M : Matrix (Fin 2) (Fin 2) K)
    (h : M.det ≠ 0) :
    M.trace = M.det * M⁻¹.trace
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnityNearOne"]
    m1["SquareRootUnique"]
    m2["TeichmullerSet"]
    m3["RationalMapStatement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PrincipalUnits.RootsOfUnityNearOne](RootsOfUnityNearOne.lean) · [PrincipalUnits.SquareRootUnique](SquareRootUnique.lean) · [CoverOverTilt.TeichmullerSet](../../PadicHodgeTheory/CoverOverTilt/TeichmullerSet.lean) · [CoverOverTilt.RationalMapStatement](../../PadicHodgeTheory/CoverOverTilt/RationalMapStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityNearOne.lean](RootsOfUnityNearOne.lean) | — | [<code>norm_sub_one_lt_one_of_pow_prime_pow_eq_one₇</code>](RootsOfUnityNearOne.lean#L32) | <code>Mathlib</code> |
| [SquareRootUnique.lean](SquareRootUnique.lean) | — | [<code>eq_of_sq_eq_sq_of_norm_sub_one_lt_one</code>](SquareRootUnique.lean#L63) | [RootsOfUnityNearOne](RootsOfUnityNearOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [PrincipalUnits/SquareRootUnique](SquareRootUnique.lean) → [CoverOverTilt/TeichmullerSet](../../PadicHodgeTheory/CoverOverTilt/TeichmullerSet.lean) |
