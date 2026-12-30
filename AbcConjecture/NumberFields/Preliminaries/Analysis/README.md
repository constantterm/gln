# Analysis

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Analysis</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,019 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 34 theorem, 6 lemma.

## Reading path

One exit from this directory is [HolomorphicRing](HolomorphicRing.lean), imported by [ThetaHeights/ThetaForms/SiegelCone](../../ThetaHeights/ThetaForms/SiegelCone.lean). Follow that import in reverse to see the surrounding argument.

[Analysis/HolomorphicRing](HolomorphicRing.lean) → [ThetaForms/SiegelCone](../../ThetaHeights/ThetaForms/SiegelCone.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pderiv_ne_zero`

In this directory, [Analysis.JacobianIndependent](JacobianIndependent.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{MvPolynomial} \thinspace \iota \thinspace \mathbb{C} \rbrace$

- $( h : P . \mathsf{totalDegree} \ne 0 )$

The conclusion is

$$
\exists s , \mathsf{MvPolynomial} . \mathsf{pderiv} \thinspace s \thinspace P \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pderiv_ne_zero
    {P : MvPolynomial ι ℂ}
    (h : P.totalDegree ≠ 0) :
    ∃ s, MvPolynomial.pderiv s P ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HolomorphicRing"]
    m1["JacobianIndependent"]
    m2["Normalization"]
    m3["SiegelCone"]
    m4["Algebraic"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Analysis.HolomorphicRing](HolomorphicRing.lean) · [Analysis.JacobianIndependent](JacobianIndependent.lean) · [ThetaRing.Normalization](../../ThetaHeights/ThetaRing/Normalization.lean) · [ThetaForms.SiegelCone](../../ThetaHeights/ThetaForms/SiegelCone.lean) · [Fiber.Algebraic](../../ThetaHeights/ThetaRing/Fiber/Algebraic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConnectedComplement.lean](ConnectedComplement.lean) | — | [<code>isConnected_setOf_eval_ne_zero</code>](ConnectedComplement.lean#L10) | <code>Mathlib</code> |
| [GaussianLatticeSum.lean](GaussianLatticeSum.lean) | — | [<code>tsum_exp_neg_mul_sum_sq_add_le</code>](GaussianLatticeSum.lean#L118) | <code>Mathlib.Algebra.BigOperators.Ring.Finset</code> |
| [HolomorphicRing.lean](HolomorphicRing.lean) | [<code>smoothRing</code>](HolomorphicRing.lean#L20) | [<code>smoothRing.isDomain</code>](HolomorphicRing.lean#L187) | <code>Mathlib.Analysis.Calculus.ContDiff.Operations</code> |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>exists_polynomial_of_norm_le</code>](PolynomialGrowth.lean#L118) | <code>Mathlib</code> |
| [RootBound.lean](RootBound.lean) | — | [<code>exists_norm_le_of_monic_homogeneous</code>](RootBound.lean#L25) | <code>Mathlib</code> |
| [JacobianIndependent.lean](JacobianIndependent.lean) | — | [<code>smoothRing.algebraicIndependent_of_jacobian_ne_zero</code>](JacobianIndependent.lean#L116) | [HolomorphicRing](HolomorphicRing.lean) |
| [LocalInverse.lean](LocalInverse.lean) | — | [<code>smoothRing.exists_localInverse</code>](LocalInverse.lean#L11) | [HolomorphicRing](HolomorphicRing.lean) |
| [PolynomialExtension.lean](PolynomialExtension.lean) | — | [<code>exists_mvPolynomial_of_norm_le</code>](PolynomialExtension.lean#L201) | [PolynomialGrowth](PolynomialGrowth.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 9 | [Analysis/HolomorphicRing](HolomorphicRing.lean) → [ThetaForms/SiegelCone](../../ThetaHeights/ThetaForms/SiegelCone.lean) |
