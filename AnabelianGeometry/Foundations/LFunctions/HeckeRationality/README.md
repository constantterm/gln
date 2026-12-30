# Hecke Rationality

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.HeckeRationality</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 943 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 40 theorem.

## Reading path

One exit from this directory is [LowCoefficients](LowCoefficients.lean), imported by [LFunctions/PoissonSummation/DivisorConductor](../PoissonSummation/DivisorConductor.lean). Follow that import in reverse to see the surrounding argument.

[HeckeRationality/LowCoefficients](LowCoefficients.lean) → [PoissonSummation/DivisorConductor](../PoissonSummation/DivisorConductor.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `X_sub_C_eq_C_neg_mul_one_sub_C_inv_mul_X`

In this directory, [HeckeRationality.InverseRootFactorization](InverseRootFactorization.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : F \rbrace$

- $( \mathsf{hr} : r \ne 0 )$

The conclusion is

$$
X - C \thinspace r = C \thinspace ( - r ) \cdot ( 1 - C \thinspace r^{-1} \cdot X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem X_sub_C_eq_C_neg_mul_one_sub_C_inv_mul_X
    {r : F}
    (hr : r ≠ 0) :
    X - C r = C (-r) * (1 - C r⁻¹ * X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InverseRootFactorization"]
    m1["DualPolynomial"]
    m2["Vanishing"]
    m3["DualPairFactorization"]
    m4["Part01"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[HeckeRationality.InverseRootFactorization](InverseRootFactorization.lean) · [HeckeRationality.DualPolynomial](DualPolynomial.lean) · [NormMap.Vanishing](../../TraceFormula/NormMap/Vanishing.lean) · [HeckeRationality.DualPairFactorization](DualPairFactorization.lean) · [BaseChange.Part01](../../Assembly/BaseChange/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricRoots.lean](UltrametricRoots.lean) | — | [<code>one_le_norm_root_of_coeff_zero_eq_one</code>](UltrametricRoots.lean#L23) | <code>Mathlib</code> |
| [InverseRootFactorization.lean](InverseRootFactorization.lean) | — | [<code>reciprocalRoots_factor</code>](InverseRootFactorization.lean#L24) | <code>Mathlib</code> |
| [DualPolynomial.lean](DualPolynomial.lean) | — | [<code>dual_polynomial_eq_C_mul_prod_C_mul_X_sub_C</code>](DualPolynomial.lean#L35) | [InverseRootFactorization](InverseRootFactorization.lean) |
| [DualPairFactorization.lean](DualPairFactorization.lean) | — | [<code>exists_dual_factorization_of_coeff_symm</code>](DualPairFactorization.lean#L21) | [DualPolynomial](DualPolynomial.lean) |
| [PowerSeriesFactorization.lean](PowerSeriesFactorization.lean) | [<code>truncPolynomial</code>](PowerSeriesFactorization.lean#L14) | [<code>exists_dual_powerSeries_factorization</code>](PowerSeriesFactorization.lean#L45) | [DualPairFactorization](DualPairFactorization.lean) |
| [Defs.lean](Defs.lean) | [<code>ExistsDivisorDegreeOne</code>](Defs.lean#L12) | — | [FunctionalEquation/RootStatements](../FunctionalEquation/RootStatements.lean) |
| [DegreeCharacters.lean](DegreeCharacters.lean) | — | [<code>Gs_empty_eq_character_piE_neg</code>](DegreeCharacters.lean#L73) | [Defs](Defs.lean) |
| [LowCoefficients.lean](LowCoefficients.lean) | — | [<code>cf_one_zero_eq_one</code>](LowCoefficients.lean#L61) | [HeckeFunctionalEquation/PrincipalDivisorValues](../HeckeFunctionalEquation/PrincipalDivisorValues.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | — | [<code>euler_product_series_mul_prod_eq_prod</code>](IntegralCoefficients.lean#L42) | [LowCoefficients](LowCoefficients.lean) |
| [TwistedZetaSeries.lean](TwistedZetaSeries.lean) | — | [<code>twisted_zeta_series_mul_denominator_eq_mk</code>](TwistedZetaSeries.lean#L47) | [LowCoefficients](LowCoefficients.lean) |
| [NondegenerateCharacters.lean](NondegenerateCharacters.lean) | — | [<code>exists_powerSum_sub_of_nontrivial_on_degree_zero</code>](NondegenerateCharacters.lean#L14) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [DegreeCharacterCase.lean](DegreeCharacterCase.lean) | — | [<code>exists_powerSum_sub_of_trivial_on_degree_zero</code>](DegreeCharacterCase.lean#L19) | [TwistedZetaSeries](TwistedZetaSeries.lean) |
| [FromZetaFunction.lean](FromZetaFunction.lean) | — | [<code>heckeLFunctionRoots_of</code>](FromZetaFunction.lean#L13) | [DegreeCharacterCase](DegreeCharacterCase.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeLFunctionRoots_of_deg1</code>](Main.lean#L11) | [FromZetaFunction](FromZetaFunction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeFunctionalEquation | 3 | [HeckeFunctionalEquation/PrincipalDivisorValues](../HeckeFunctionalEquation/PrincipalDivisorValues.lean) → [HeckeRationality/LowCoefficients](LowCoefficients.lean) |
| FunctionalEquation | 2 | [FunctionalEquation/RootStatements](../FunctionalEquation/RootStatements.lean) → [HeckeRationality/LowCoefficients](LowCoefficients.lean) |
| CurveZetaFunction | 1 | [CurveZetaFunction/Main](../CurveZetaFunction/Main.lean) → [HeckeRationality/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoissonSummation | 3 | [HeckeRationality/IntegralCoefficients](IntegralCoefficients.lean) → [PoissonSummation/DivisorConductor](../PoissonSummation/DivisorConductor.lean) |
| TraceFormula | 3 | [HeckeRationality/InverseRootFactorization](InverseRootFactorization.lean) → [NormMap/Vanishing](../../TraceFormula/NormMap/Vanishing.lean) |
| CurveZetaFunction | 2 | [HeckeRationality/TwistedZetaSeries](TwistedZetaSeries.lean) → [CurveZetaFunction/Main](../CurveZetaFunction/Main.lean) |
| Curves | 2 | [HeckeRationality/Defs](Defs.lean) → [DegreeOneDivisor/DegreeLemmas](../../Curves/DegreeOneDivisor/DegreeLemmas.lean) |
| ArtinInduction | 1 | [HeckeRationality/Defs](Defs.lean) → [ArtinInduction/Reduction](../ArtinInduction/Reduction.lean) |
