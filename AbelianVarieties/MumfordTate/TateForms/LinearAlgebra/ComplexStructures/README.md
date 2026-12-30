# Complex Structures

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.ComplexStructures</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 643 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [PolynomialComplexStructure](PolynomialComplexStructure.lean), imported by [ModuliSpaces/SpecialPoints/Density](../../ModuliSpaces/SpecialPoints/Density.lean). Follow that import in reverse to see the surrounding argument.

[ComplexStructures/PolynomialComplexStructure](PolynomialComplexStructure.lean) → [SpecialPoints/Density](../../ModuliSpaces/SpecialPoints/Density.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `complexify_matrix_add`

In this directory, [ComplexStructures.EigenvalueBound](EigenvalueBound.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( A \thinspace B : \mathsf{Mat} \thinspace \mathbb{R} \thinspace N )$

The conclusion is

$$
\mathsf{cx} \thinspace ( A + B ) = \mathsf{cx} \thinspace A + \mathsf{cx} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complexify_matrix_add
    {N : ℕ}
    (A B : Mat ℝ N) :
    cx (A + B) = cx A + cx B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OddPolynomials"]
    m1["EigenvalueBound"]
    m2["Polynomial<br/>ComplexStructure"]
    m3["Density"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ComplexStructures.OddPolynomials](OddPolynomials.lean) · [ComplexStructures.EigenvalueBound](EigenvalueBound.lean) · [ComplexStructures.PolynomialComplexStructure](PolynomialComplexStructure.lean) · [SpecialPoints.Density](../../ModuliSpaces/SpecialPoints/Density.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialInterpolation.lean](PolynomialInterpolation.lean) | — | [<code>exists_polynomial_eval_eq_of_compatible</code>](PolynomialInterpolation.lean#L78) | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) |
| [SkewDiagonalization.lean](SkewDiagonalization.lean) | — | [<code>skew_unitary_diagonalization</code>](SkewDiagonalization.lean#L58) | [PolynomialInterpolation](PolynomialInterpolation.lean) |
| [ConjugateToSkew.lean](ConjugateToSkew.lean) | — | [<code>exists_bounded_conj_skew_of_symplectic</code>](ConjugateToSkew.lean#L7) | [SkewDiagonalization](SkewDiagonalization.lean) |
| [OddPolynomials.lean](OddPolynomials.lean) | — | [<code>aeval_odd_polynomial_imaginary</code>](OddPolynomials.lean#L111) | [ConjugateToSkew](ConjugateToSkew.lean) |
| [EigenvalueBound.lean](EigenvalueBound.lean) | — | [<code>eigenvalue_bound_of_diagonalization</code>](EigenvalueBound.lean#L58) | [OddPolynomials](OddPolynomials.lean) |
| [PolynomialComplexStructure.lean](PolynomialComplexStructure.lean) | — | [<code>exists_sign</code>](PolynomialComplexStructure.lean#L11) | [EigenvalueBound](EigenvalueBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) → [ComplexStructures/PolynomialComplexStructure](PolynomialComplexStructure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 1 | [ComplexStructures/PolynomialComplexStructure](PolynomialComplexStructure.lean) → [SpecialPoints/Density](../../ModuliSpaces/SpecialPoints/Density.lean) |
