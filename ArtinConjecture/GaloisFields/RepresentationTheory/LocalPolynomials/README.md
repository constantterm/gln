# Local Polynomials

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.LocalPolynomials</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 3,571 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 50 def, 1 abbrev, 5 instance, 197 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalPolynomials/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_symplecticTorusPolynomials`

In this directory, [LocalPolynomials.BoundedLaurentPolynomials](BoundedLaurentPolynomials.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `SymplecticTorusPolynomials`.

The conclusion is

$$
( 1 : ( \mathsf{Fin} \thinspace n \to \mathbb{R} ) \to \mathbb{C} ) \in \mathbf{N1} \thinspace n \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem_symplecticTorusPolynomials
    (n : ℕ) :
    (1 : (Fin n → ℝ) → ℂ) ∈ SymplecticTorusPolynomials n 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymplecticMonomial<br/>Orthogonality"]
    m1["BoundedLaurent<br/>Polynomials"]
    m2["LocalPolynomialMean"]
    m3["KoikeLittlewood"]
    m4["TorusDegree"]
    m5["BesselInequality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalPolynomials.SymplecticMonomialOrthogonality](SymplecticMonomialOrthogonality.lean) · [LocalPolynomials.BoundedLaurentPolynomials](BoundedLaurentPolynomials.lean) · [ThetaSystems.LocalPolynomialMean](../../Statements/ThetaSystems/LocalPolynomialMean.lean) · [LocalPolynomials.KoikeLittlewood](KoikeLittlewood.lean) · [LocalPolynomials.TorusDegree](TorusDegree.lean) · [LocalPolynomials.BesselInequality](BesselInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Monomials.lean](Monomials.lean) | [<code>cptI</code>](Monomials.lean#L10) | [<code>one_mem</code>](Monomials.lean#L104) | [ThetaSystems/LocalPolynomialMean](../../Statements/ThetaSystems/LocalPolynomialMean.lean) |
| [Statement.lean](Statement.lean) | [<code>GradedOrthonormalFamily</code>](Statement.lean#L41) | [<code>localMeanWithTestPolynomial_of_orthonormalFamily</code>](Statement.lean#L67) | [ThetaSystems/LocalPolynomialMean](../../Statements/ThetaSystems/LocalPolynomialMean.lean) |
| [GramSchmidt.lean](GramSchmidt.lean) | [<code>TT</code>](GramSchmidt.lean#L32) | [<code>cover</code>](GramSchmidt.lean#L124) | [Monomials](Monomials.lean) |
| [InfiniteTraceRange.lean](InfiniteTraceRange.lean) | [<code>i1</code>](InfiniteTraceRange.lean#L12) | [<code>range_inf</code>](InfiniteTraceRange.lean#L130) | [GramSchmidt](GramSchmidt.lean) |
| [OrthonormalFamily.lean](OrthonormalFamily.lean) | — | [<code>gradedOrthonormalFamily_holds</code>](OrthonormalFamily.lean#L68) | [InfiniteTraceRange](InfiniteTraceRange.lean) |
| [TracePolynomialApproximation.lean](TracePolynomialApproximation.lean) | — | [<code>localFactorOnLocalGroup_approx_and_bounded</code>](TracePolynomialApproximation.lean#L79) | [WeylIntegralMean/LocalMeanOne](../WeylIntegralMean/LocalMeanOne.lean) |
| [UnitaryMonomialOrthogonality.lean](UnitaryMonomialOrthogonality.lean) | [<code>monoSU</code>](UnitaryMonomialOrthogonality.lean#L133) | [<code>integral_monoSU_mul_schur_eq_zero</code>](UnitaryMonomialOrthogonality.lean#L138) | [WeylIntegralMean/LocalMeanOne](../WeylIntegralMean/LocalMeanOne.lean) |
| [CrossTerms.lean](CrossTerms.lean) | [<code>ConjugatePlacePairing</code>](CrossTerms.lean#L10) | [<code>exp_conjugatePlacePairing_inert</code>](CrossTerms.lean#L105) | [TracePolynomialApproximation](TracePolynomialApproximation.lean) |
| [SymplecticMonomialOrthogonality.lean](SymplecticMonomialOrthogonality.lean) | [<code>symplecticTorusMonomial</code>](SymplecticMonomialOrthogonality.lean#L11) | [<code>integral_monomial_mul_symplecticCharacter_eq_zero</code>](SymplecticMonomialOrthogonality.lean#L46) | [UnitaryMonomialOrthogonality](UnitaryMonomialOrthogonality.lean) |
| [ShiftedRoots.lean](ShiftedRoots.lean) | [<code>pairs</code>](ShiftedRoots.lean#L10) | [<code>localCoeff_eq_sub_entryMultiset</code>](ShiftedRoots.lean#L105) | [CrossTerms](CrossTerms.lean) |
| [BoundedLaurentPolynomials.lean](BoundedLaurentPolynomials.lean) | [<code>SpecialUnitaryTorusPolynomials</code>](BoundedLaurentPolynomials.lean#L11) | [<code>integral_mul_symplecticCharacter_eq_zero_of_degree_lt</code>](BoundedLaurentPolynomials.lean#L144) | [SymplecticMonomialOrthogonality](SymplecticMonomialOrthogonality.lean) |
| [BesselInequality.lean](BesselInequality.lean) | — | [<code>cs_sum</code>](BesselInequality.lean#L121) | [BoundedLaurentPolynomials](BoundedLaurentPolynomials.lean) |
| [KoikeLittlewood.lean](KoikeLittlewood.lean) | [<code>koikeKernelSU</code>](KoikeLittlewood.lean#L10) | [<code>hasSum_littlewood_weighted</code>](KoikeLittlewood.lean#L83) | [BoundedLaurentPolynomials](BoundedLaurentPolynomials.lean) |
| [SchurBounds.lean](SchurBounds.lean) | — | [<code>summable_half_pow_sum</code>](SchurBounds.lean#L161) | [BoundedLaurentPolynomials](BoundedLaurentPolynomials.lean) |
| [TorusDegree.lean](TorusDegree.lean) | — | [<code>loc_grad</code>](TorusDegree.lean#L28) | [BoundedLaurentPolynomials](BoundedLaurentPolynomials.lean) |
| [TorusVariables.lean](TorusVariables.lean) | [<code>precompAlgHom</code>](TorusVariables.lean#L10) | [<code>locPoly_restrict_mem_symplecticTorusPolynomials</code>](TorusVariables.lean#L93) | [TorusDegree](TorusDegree.lean) |
| [SplitSchurExpansion.lean](SplitSchurExpansion.lean) | [<code>sT'</code>](SplitSchurExpansion.lean#L12) | [<code>mS'_Sz</code>](SplitSchurExpansion.lean#L87) | [TorusVariables](TorusVariables.lean) |
| [SplitMean.lean](SplitMean.lean) | — | [<code>meanSU</code>](SplitMean.lean#L84) | [SplitSchurExpansion](SplitSchurExpansion.lean) |
| [InertMean.lean](InertMean.lean) | [<code>mC</code>](InertMean.lean#L12) | [<code>integral_mul_localExp_eq_meanSp</code>](InertMean.lean#L99) | [SplitMean](SplitMean.lean) |
| [SplitHolomorphy.lean](SplitHolomorphy.lean) | [<code>dominantPairSize</code>](SplitHolomorphy.lean#L12) | [<code>continuedMeanSU_diff</code>](SplitHolomorphy.lean#L57) | [SplitMean](SplitMean.lean) |
| [SplitCoefficientBound.lean](SplitCoefficientBound.lean) | [<code>weylWeightSU</code>](SplitCoefficientBound.lean#L11) | [<code>norm_numeratorCoeffSU_le</code>](SplitCoefficientBound.lean#L131) | [SplitHolomorphy](SplitHolomorphy.lean) |
| [SplitMeanSquare.lean](SplitMeanSquare.lean) | — | [<code>continuedMeanSU_bd</code>](SplitMeanSquare.lean#L11) | [SplitCoefficientBound](SplitCoefficientBound.lean) |
| [InertExpansion.lean](InertExpansion.lean) | [<code>dominantWeightSize</code>](InertExpansion.lean#L12) | [<code>norm_sum_schur_spchar_le</code>](InertExpansion.lean#L144) | [SplitMeanSquare](SplitMeanSquare.lean) |
| [InertMeanSquare.lean](InertMeanSquare.lean) | — | [<code>sum_norm_sq_inertExpansion_le</code>](InertMeanSquare.lean#L11) | [InertExpansion](InertExpansion.lean) |
| [RootBounds.lean](RootBounds.lean) | — | [<code>localPolynomialMeanContinuation_holds</code>](RootBounds.lean#L103) | [InertMeanSquare](InertMeanSquare.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalImplications.coreBoundOfLocalFactorMean_holds</code>](Main.lean#L6) | [RootBounds](RootBounds.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [ConditionalForms/Part09](../../Statements/ConditionalForms/Part09.lean) → [LocalPolynomials/Main](Main.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalPolynomials/RootBounds](RootBounds.lean) |
| WeylIntegralMean | 2 | [WeylIntegralMean/LocalMeanOne](../WeylIntegralMean/LocalMeanOne.lean) → [LocalPolynomials/TracePolynomialApproximation](TracePolynomialApproximation.lean) |
| ClassFunctionDegree | 1 | [ClassFunctionDegree/CompactnessAndTorus](../ClassFunctionDegree/CompactnessAndTorus.lean) → [LocalPolynomials/Monomials](Monomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LocalPolynomials/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
