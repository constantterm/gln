# Casimir

[Project guide](../../../../../README.md) · [Up to Wronskians](../README.md)

<code>GaussianModel.SteinbergForms.Frames.Wronskians.Casimir</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 699 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 3 abbrev, 1 instance, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/Wronskians/SlowlyVaryingPolynomials](../SlowlyVaryingPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[Casimir/Main](Main.lean) → [Wronskians/SlowlyVaryingPolynomials](../SlowlyVaryingPolynomials.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_pure`

In this directory, [Casimir.Eigenvalues](Eigenvalues.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace e \rbrace$

- $( m : v \in U )$

- $( n : v \thinspace e \ne 0 )$

- $( S : \mathsf{Finset} \thinspace \alpha )$

The conclusion is

$$
\exists u \in U , u \thinspace e \ne 0 \land \forall f \in S , u \thinspace f \ne 0 \to w \thinspace f = w \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pure
    {v e}
    (m : v ∈ U)
    (n : v e ≠ 0)
    (S : Finset α) :
    ∃ u ∈ U, u e ≠ 0 ∧ ∀ f ∈ S, u f ≠ 0 → w f = w e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvalues"]
    m1["MonomialMatrices"]
    m2["Trace"]
    m0 --> m1
    m1 --> m2
```

[Casimir.Eigenvalues](Eigenvalues.lean) · [Casimir.MonomialMatrices](MonomialMatrices.lean) · [Casimir.Trace](Trace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>IsRep</code>](Eigenvalues.lean#L15) | [<code>exists_short</code>](Eigenvalues.lean#L108) | <code>Mathlib.LinearAlgebra.Eigenspace.Zero</code> |
| [Polarisations.lean](Polarisations.lean) | [<code>op</code>](Polarisations.lean#L11) | [<code>lie_subst</code>](Polarisations.lean#L62) | <code>Mathlib.RingTheory.MvPolynomial.EulerIdentity</code> |
| [Defs.lean](Defs.lean) | [<code>MonomialExponent₂</code>](Defs.lean#L11) | — | [Casimir/IntegralBases](../../../../SteinbergRankThree/Frames/Forms/Casimir/IntegralBases.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | — | [<code>exists_integral_orth</code>](IntegralBasis.lean#L11) | [Defs](Defs.lean) |
| [MonomialMatrices.lean](MonomialMatrices.lean) | [<code>expo</code>](MonomialMatrices.lean#L13) | [<code>casimir_diag</code>](MonomialMatrices.lean#L113) | [Defs](Defs.lean) |
| [MonomialSizes.lean](MonomialSizes.lean) | [<code>rowSize</code>](MonomialSizes.lean#L11) | [<code>exists_points</code>](MonomialSizes.lean#L77) | [IntegralBasis](IntegralBasis.lean) |
| [Trace.lean](Trace.lean) | [<code>mean</code>](Trace.lean#L15) | [<code>exists_duals</code>](Trace.lean#L91) | [MonomialMatrices](MonomialMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>hasDuals</code>](Main.lean#L79) | [Trace](Trace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HalfSpace | 1 | [Building/Chamber](../../../HalfSpace/Building/Chamber.lean) → [Casimir/Defs](Defs.lean) |
| SteinbergRankThree | 1 | [Casimir/IntegralBases](../../../../SteinbergRankThree/Frames/Forms/Casimir/IntegralBases.lean) → [Casimir/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlowlyVaryingPolynomials.lean | 1 | [Casimir/Main](Main.lean) → [Wronskians/SlowlyVaryingPolynomials](../SlowlyVaryingPolynomials.lean) |
