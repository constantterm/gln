# Local Functional Equation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalFunctionalEquation</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,801 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 6 instance, 121 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalFunctionalEquation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_one`

In this directory, [LocalFunctionalEquation.LaurentPolynomialOne](LaurentPolynomialOne.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{he} : \mathbf{N1} \thinspace x \thinspace e )$

- $( h : \exists c : \mathbb{R} , \forall s : \mathbb{C} , c \lt s . \mathsf{re} \to e \thinspace s = 1 )$

Here $\mathbf{N1}$ denotes `IsLaurentPolynomialInQPow`.

The conclusion is

$$
\forall s , e \thinspace s = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one
    {e : ℂ → ℂ}
    (he : IsLaurentPolynomialInQPow x e)
    (h : ∃ c : ℝ, ∀ s : ℂ, c < s.re → e s = 1) :
    ∀ s, e s = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LaurentPolynomialOne"]
    m2["EpsilonMonomial"]
    m3["Factorization"]
    m4["InductionAndRestriction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalLanglands.Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) · [LocalFunctionalEquation.LaurentPolynomialOne](LaurentPolynomialOne.lean) · [LocalFunctionalEquation.EpsilonMonomial](EpsilonMonomial.lean) · [LocalFunctionalEquation.Factorization](Factorization.lean) · [LocalLanglands.InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentPolynomialOne.lean](LaurentPolynomialOne.lean) | [<code>IsLaurentPolynomialInQPow</code>](LaurentPolynomialOne.lean#L7) | [<code>eq_one</code>](LaurentPolynomialOne.lean#L87) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [EpsilonMonomial.lean](EpsilonMonomial.lean) | — | [<code>epsilon_eq_monomial_of_functionalEquation</code>](EpsilonMonomial.lean#L57) | [LaurentPolynomialOne](LaurentPolynomialOne.lean) |
| [PolynomialNonvanishing.lean](PolynomialNonvanishing.lean) | — | [<code>small_ne</code>](PolynomialNonvanishing.lean#L33) | [RankinSelbergIntegrals/FunctionalEquation](../RankinSelbergIntegrals/FunctionalEquation.lean) |
| [GammaFactorUniqueness.lean](GammaFactorUniqueness.lean) | — | [<code>gam_eq</code>](GammaFactorUniqueness.lean#L189) | [PolynomialNonvanishing](PolynomialNonvanishing.lean) |
| [HalfPlaneIdentity.lean](HalfPlaneIdentity.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.x4cont_holds</code>](HalfPlaneIdentity.lean#L35) | [LocalIdentity/InertMean](../../PadicGroups/LocalIdentity/InertMean.lean) |
| [LongElement.lean](LongElement.lean) | [<code>sig</code>](LongElement.lean#L13) | [<code>norm_det_torus_mul_compact</code>](LongElement.lean#L151) | [LocalIdentity/InertMean](../../PadicGroups/LocalIdentity/InertMean.lean) |
| [DeterminantOnCells.lean](DeterminantOnCells.lean) | [<code>P</code>](DeterminantOnCells.lean#L15) | [<code>P_cpow_le</code>](DeterminantOnCells.lean#L125) | [LongElement](LongElement.lean) |
| [ExchangeOfIntegrals.lean](ExchangeOfIntegrals.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.zetaMeanExchangeClaim_holds</code>](ExchangeOfIntegrals.lean#L142) | [DeterminantOnCells](DeterminantOnCells.lean) |
| [DualFactorNonvanishing.lean](DualFactorNonvanishing.lean) | — | [<code>tensor_dual_lfactor_inv_ne_zero_of_half_le_re</code>](DualFactorNonvanishing.lean#L167) | [SmallParameters/FinitePlace](../../GaloisRepresentations/SmallParameters/FinitePlace.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.fac_holds</code>](Factorization.lean#L17) | [EpsilonMonomial](EpsilonMonomial.lean) |
| [ZetaIntegral.lean](ZetaIntegral.lean) | [<code>vecMulHomeomorph</code>](ZetaIntegral.lean#L13) | [<code>integral_eq_rankinSelbergZetaIntegral</code>](ZetaIntegral.lean#L104) | [WhittakerInversion/LastRowIntegral](../../PadicGroups/WhittakerInversion/LastRowIntegral.lean) |
| [InverseTranspose.lean](InverseTranspose.lean) | [<code>koC</code>](InverseTranspose.lean#L12) | [<code>unipotentQuotientIntegral_comp_iota</code>](InverseTranspose.lean#L95) | [ZetaIntegral](ZetaIntegral.lean) |
| [DualZetaIntegral.lean](DualZetaIntegral.lean) | [<code>pm</code>](DualZetaIntegral.lean#L12) | [<code>dual_psi</code>](DualZetaIntegral.lean#L166) | [InverseTranspose](InverseTranspose.lean) |
| [ShiftAndSign.lean](ShiftAndSign.lean) | — | [<code>rankinSelbergFunctionalEquationOddRank_of</code>](ShiftAndSign.lean#L30) | [DualZetaIntegral](DualZetaIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.rankinSelbergEquationOfShift_holds</code>](Main.lean#L5) | [ShiftAndSign](ShiftAndSign.lean) |
| [DualFactorUniqueness.lean](DualFactorUniqueness.lean) | — | [<code>second_eq</code>](DualFactorUniqueness.lean#L53) | [DualFactorNonvanishing](DualFactorNonvanishing.lean) |
| [Poles.lean](Poles.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.x4pole_holds</code>](Poles.lean#L10) | [DualFactorUniqueness](DualFactorUniqueness.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 6 | [LocalIdentity/InertMean](../../PadicGroups/LocalIdentity/InertMean.lean) → [LocalFunctionalEquation/HalfPlaneIdentity](HalfPlaneIdentity.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalFunctionalEquation/DeterminantOnCells](DeterminantOnCells.lean) |
| GaloisRepresentations | 2 | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) → [LocalFunctionalEquation/Factorization](Factorization.lean) |
| LocalConstants | 2 | [LocalConstants/InverseLFactorPolynomial](../LocalConstants/InverseLFactorPolynomial.lean) → [LocalFunctionalEquation/Factorization](Factorization.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalFunctionalEquation/DualFactorUniqueness](DualFactorUniqueness.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [LocalFunctionalEquation/ExchangeOfIntegrals](ExchangeOfIntegrals.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| GammaFactors | 2 | [LocalFunctionalEquation/Factorization](Factorization.lean) → [GammaFactors/UnramifiedParameter](../GammaFactors/UnramifiedParameter.lean) |
| EpsilonFactors | 1 | [LocalFunctionalEquation/Factorization](Factorization.lean) → [EpsilonFactors/SumOfTwists](../EpsilonFactors/SumOfTwists.lean) |
| NonsplitZetaIntegrand | 1 | [LocalFunctionalEquation/ZetaIntegral](ZetaIntegral.lean) → [NonsplitZetaIntegrand/Equivariance](../NonsplitZetaIntegrand/Equivariance.lean) |
| PadicGroups | 1 | [LocalFunctionalEquation/DeterminantOnCells](DeterminantOnCells.lean) → [OrbitalIntegralFubini/SectionBound](../../PadicGroups/OrbitalIntegralFubini/SectionBound.lean) |
