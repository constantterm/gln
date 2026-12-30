# Real Principal Series

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.RealPrincipalSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 609 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RealPrincipalSeries/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg_bound`

In this directory, [RealPrincipalSeries.RestrictionToOrthogonal](RestrictionToOrthogonal.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Type} \rbrace$

- $( W : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{C} ) )$

- $[ \mathbf{N1} \thinspace \mathbb{C} \thinspace W ]$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists d , \forall B \in W , B . \mathsf{totalDegree} \le d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_bound
    {σ : Type}
    (W : Submodule ℂ (MvPolynomial σ ℂ))
    [FiniteDimensional ℂ W] :
    ∃ d, ∀ B ∈ W, B.totalDegree ≤ d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polynomial<br/>GaussianTranslates"]
    m1["RestrictionToOrthogonal"]
    m2["FiniteVectors"]
    m3["BlockIntegral"]
    m4["Membership"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalTestFunctions.PolynomialGaussianTranslates](../LocalTestFunctions/PolynomialGaussianTranslates.lean) · [RealPrincipalSeries.RestrictionToOrthogonal](RestrictionToOrthogonal.lean) · [RealPrincipalSeries.FiniteVectors](FiniteVectors.lean) · [LocalTestFunctions.BlockIntegral](../LocalTestFunctions/BlockIntegral.lean) · [RealPrincipalSeries.Membership](Membership.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrthogonalGroupIntegrals.lean](OrthogonalGroupIntegrals.lean) | — | [<code>int_left</code>](OrthogonalGroupIntegrals.lean#L51) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [MonomialsAndSigns.lean](MonomialsAndSigns.lean) | [<code>MatrixExponent</code>](MonomialsAndSigns.lean#L12) | [<code>involutive_xr</code>](MonomialsAndSigns.lean#L106) | [OrthogonalGroupIntegrals](OrthogonalGroupIntegrals.lean) |
| [ReproducingKernel.lean](ReproducingKernel.lean) | — | [<code>main</code>](ReproducingKernel.lean#L12) | [MonomialsAndSigns](MonomialsAndSigns.lean) |
| [RestrictionToOrthogonal.lean](RestrictionToOrthogonal.lean) | [<code>IndS</code>](RestrictionToOrthogonal.lean#L54) | [<code>fd_of_ind</code>](RestrictionToOrthogonal.lean#L91) | [LocalTestFunctions/PolynomialGaussianTranslates](../LocalTestFunctions/PolynomialGaussianTranslates.lean) |
| [FiniteVectors.lean](FiniteVectors.lean) | [<code>PolynomialPrincipalSeries</code>](FiniteVectors.lean#L19) | [<code>ind_field</code>](FiniteVectors.lean#L39) | [RestrictionToOrthogonal](RestrictionToOrthogonal.lean) |
| [Membership.lean](Membership.lean) | — | [<code>mem_field</code>](Membership.lean#L51) | [FiniteVectors](FiniteVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L50) | [Membership](Membership.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) → [RealPrincipalSeries/OrthogonalGroupIntegrals](OrthogonalGroupIntegrals.lean) |
| LocalTestFunctions | 1 | [LocalTestFunctions/PolynomialGaussianTranslates](../LocalTestFunctions/PolynomialGaussianTranslates.lean) → [RealPrincipalSeries/RestrictionToOrthogonal](RestrictionToOrthogonal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [RealPrincipalSeries/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
