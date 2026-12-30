# Number Theory

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.NumberTheory</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 1 local files, 194 Lean files including subdirectories, 28,711 lines.

Source headings in this subtree · 324 def, 21 structure, 18 abbrev, 23 instance, 1,585 theorem, 109 lemma.

## Reading path

One exit from this directory is [NumberField/RationalPrimes](NumberField/RationalPrimes.lean), imported by [Local/Parameters/PolynomialHypotheses](../../Reciprocity/FontaineMazur/Local/Parameters/PolynomialHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[NumberField/RationalPrimes](NumberField/RationalPrimes.lean) → [Parameters/PolynomialHypotheses](../../Reciprocity/FontaineMazur/Local/Parameters/PolynomialHypotheses.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_shift`

In this subtree, [SphericalFunctions.Laurent](SphericalFunctions/Laurent.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

The conclusion is

$$
\exists N : \mathbb{Z} , \forall i , 0 \le m \thinspace i + N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_shift
    (m : Fin n → ℤ) :
    ∃ N : ℤ, ∀ i, 0 ≤ m i + N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HallLittlewood"]
    m1["Laurent"]
    m2["Defs"]
    m3["Eigen"]
    m4["LaurentBasis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SphericalFunctions.HallLittlewood](SphericalFunctions/HallLittlewood.lean) · [SphericalFunctions.Laurent](SphericalFunctions/Laurent.lean) · [WeylIntegration.Defs](../Analysis/WeylIntegration/Defs.lean) · [SphericalFunctions.Eigen](SphericalFunctions/Eigen.lean) · [SphericalFunctions.LaurentBasis](SphericalFunctions/LaurentBasis.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Buildings](Buildings/README.md) | 13 | [<code>smul_apply</code>](Buildings/Defs.lean#L174) |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 39 | [<code>artin_reciprocity</code>](ClassFieldTheory/Reciprocity/ArtinReciprocity.lean#L67) |
| [CocompactLattice](CocompactLattice/README.md) | 1 | [<code>finite_inter_of_isBounded</code>](CocompactLattice/Discrete.lean#L11) |
| [ExplicitFormula](ExplicitFormula/README.md) | 3 | [<code>hasDerivAt_Gammaℝ</code>](ExplicitFormula/Growth.lean#L113) |
| [FrobeniusPrimes](FrobeniusPrimes/README.md) | 1 | [<code>isUnit_absNorm</code>](FrobeniusPrimes/NormCongruence.lean#L118) |
| [HeckeCharacter](HeckeCharacter/README.md) | 9 | [<code>isTrivialChar_iff_eq_one</code>](HeckeCharacter/Defs.lean#L113) |
| [HeckeCharacters](HeckeCharacters/README.md) | 9 | [<code>mem_idealsUpTo</code>](HeckeCharacters/Defs.lean#L103) |
| [HeckeL](HeckeL/README.md) | 9 | [<code>idealCoeff</code>](HeckeL/Defs.lean#L16) |
| [HeckeLFunction](HeckeLFunction/README.md) | 10 | [<code>LSeries_normCoeff_eq_mul_prod_of_eq_on_coprime</code>](HeckeLFunction/EulerProduct.lean#L104) |
| [LSeries](LSeries/README.md) | 2 | [<code>hasProd_tsum_expMonomial</code>](LSeries/EulerProductMonomials.lean#L89) |
| [LargeSieve](LargeSieve/README.md) | 2 | [<code>exists_psi_eq_integral</code>](LargeSieve/Quadratic/Mellin.lean#L185) |
| [Nagell](Nagell/README.md) | 9 | [<code>sum_card_roots_mul_log_div</code>](Nagell/Theorems.lean#L207) |
| [NumberField](NumberField/README.md) | 19 | [<code>not_dvd_natAbs_discr_of_isUnramifiedIn</code>](NumberField/RationalPrimes.lean#L81) |
| [Perron](Perron/README.md) | 10 | [<code>norm_sum_sub_le_of_exceptionalZero</code>](Perron/Abstract.lean#L29) |
| [PrimeIdealTheorem](PrimeIdealTheorem/README.md) | 7 | [<code>sum_mangoldtCoeff</code>](PrimeIdealTheorem/Psi.lean#L113) |
| [PrimeNumberTheorem](PrimeNumberTheorem/README.md) | 3 | [<code>primeCounting_mul_log_div_tendsto_one</code>](PrimeNumberTheorem/Theorems.lean#L34) |
| [RayClassElements](RayClassElements/README.md) | 1 | [<code>exists_integer_neg_iff_mem</code>](RayClassElements/Signs.lean#L49) |
| [RayClassFields](RayClassFields/README.md) | 5 | [<code>exists_entire_of_odd_of_primitive</code>](RayClassFields/Theorems.lean#L245) |
| [SixExponentials](SixExponentials/README.md) | 3 | [<code>exists_transcendental_exp_mul</code>](SixExponentials/Theorems.lean#L160) |
| [SphericalFunctions](SphericalFunctions/README.md) | 29 | [<code>heckeAlgebra_mul_comm</code>](SphericalFunctions/Satake.lean#L116) |
| [SplitGroups](SplitGroups/README.md) | 2 | [<code>conj_mem_fixer</code>](SplitGroups/Defs.lean#L284) |
| [ZeroFreeRegion](ZeroFreeRegion/README.md) | 7 | [<code>exists_landau_repulsion</code>](ZeroFreeRegion/ZeroFree.lean#L238) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinLemma.lean](ArtinLemma.lean) | — | [<code>artin_lemma</code>](ArtinLemma.lean#L149) | <code>Mathlib</code> |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 16 | [Analysis/GammaNorm](../Analysis/GammaNorm.lean) → [Quadratic/Mellin](LargeSieve/Quadratic/Mellin.lean) |
| Complements.lean | 16 | [ForMathlib/Complements](../Complements.lean) → [RayClassElements/Signs](RayClassElements/Signs.lean) |
| Compatibility | 11 | [Compatibility/Lemmas](../Compatibility/Lemmas.lean) → [Hecke/Basic](SphericalFunctions/Hecke/Basic.lean) |
| GroupTheory | 10 | [GroupTheory/CharacterExtension](../GroupTheory/CharacterExtension.lean) → [Existence/Matching](ClassFieldTheory/Existence/Matching.lean) |
| Algebra | 8 | [Algebra/ProdZpow](../Algebra/ProdZpow.lean) → [SphericalFunctions/Cartan](SphericalFunctions/Cartan.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 11 | [NumberField/RationalPrimes](NumberField/RationalPrimes.lean) → [Parameters/PolynomialHypotheses](../../Reciprocity/FontaineMazur/Local/Parameters/PolynomialHypotheses.lean) |
