# Regular Power Series

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.RegularPowerSeries</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,404 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 4 abbrev, 20 instance, 12 theorem, 95 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[RegularPowerSeries/Main](Main.lean) → [HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_diag_eq`

In this directory, [RegularPowerSeries.DerivationUnique](DerivationUnique.lean#L23) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{B0} \thinspace O \thinspace m \thinspace f )$

- $( h : \mathsf{diag} \thinspace O \thinspace m \thinspace f \thinspace x = \mathsf{diag} \thinspace O \thinspace m \thinspace f \thinspace y )$

The conclusion is

$$
x \in q \leftrightarrow y \in q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_of_diag_eq
    (x y : B0 O m f)
    (h : diag O m f x = diag O m f y) :
    x ∈ q ↔ y ∈ q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompletedQuotientRegular"]
    m1["DerivationUnique"]
    m2["MemLp"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RegularPowerSeries.CompletedQuotientRegular](CompletedQuotientRegular.lean) · [RegularPowerSeries.DerivationUnique](DerivationUnique.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RegularPowerSeries.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinatePrimes.lean](CoordinatePrimes.lean) | [<code>coordinatePrime</code>](CoordinatePrimes.lean#L71) | [<code>isRegularLocalRing_coordinatePrime</code>](CoordinatePrimes.lean#L221) | [CommutativeRings/PowerSeriesNoetherian](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/CommutativeRings/PowerSeriesNoetherian.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>differenceSubstitution</code>](ChangeOfVariables.lean#L13) | [<code>A_regular</code>](ChangeOfVariables.lean#L172) | [CoordinatePrimes](CoordinatePrimes.lean) |
| [DiagonalQuotient.lean](DiagonalQuotient.lean) | [<code>diagRingHom</code>](DiagonalQuotient.lean#L12) | [<code>charZero_quotient_IA</code>](DiagonalQuotient.lean#L142) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [CompletionQuotient.lean](CompletionQuotient.lean) | [<code>MaximalAdicCompletion₂</code>](CompletionQuotient.lean#L16) | [<code>sq_charZero</code>](CompletionQuotient.lean#L130) | [DiagonalQuotient](DiagonalQuotient.lean) |
| [DerivationOnCompletion.lean](DerivationOnCompletion.lean) | [<code>derivationCastIntAlgebra</code>](DerivationOnCompletion.lean#L39) | [<code>cDer_alg</code>](DerivationOnCompletion.lean#L168) | [CompletionQuotient](CompletionQuotient.lean) |
| [DerivationOnQuotient.lean](DerivationOnQuotient.lean) | [<code>truncatedValue</code>](DerivationOnQuotient.lean#L67) | [<code>qDer_mk</code>](DerivationOnQuotient.lean#L179) | [DerivationOnCompletion](DerivationOnCompletion.lean) |
| [DiagonalDerivation.lean](DiagonalDerivation.lean) | [<code>deltaFun</code>](DiagonalDerivation.lean#L41) | [<code>diag_delta</code>](DiagonalDerivation.lean#L56) | [DerivationOnQuotient](DerivationOnQuotient.lean) |
| [CompletedQuotientRegular.lean](CompletedQuotientRegular.lean) | [<code>derConj</code>](CompletedQuotientRegular.lean#L12) | [<code>localizedBaseQuotient_charZero</code>](CompletedQuotientRegular.lean#L85) | [DiagonalDerivation](DiagonalDerivation.lean) |
| [DerivationUnique.lean](DerivationUnique.lean) | [<code>gA</code>](DerivationUnique.lean#L43) | [<code>eq_DB_of_compatible_pderiv</code>](DerivationUnique.lean#L156) | [CompletedQuotientRegular](CompletedQuotientRegular.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.FA.regular_power_series_setup_holds</code>](Main.lean#L7) | [DerivationUnique](DerivationUnique.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 5 | [CommutativeAlgebra/RegularFlatLocalAscent](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/CommutativeAlgebra/RegularFlatLocalAscent.lean) → [RegularPowerSeries/CompletionQuotient](CompletionQuotient.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RegularPowerSeries/DerivationUnique](DerivationUnique.lean) |
| TwistedTrace | 2 | [TwistedTrace/SpecialPrimeStatements](../TwistedTrace/SpecialPrimeStatements.lean) → [RegularPowerSeries/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RegularPowerSeries/Main](Main.lean) → [HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean) |
