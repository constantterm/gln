# Commutative Rings

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.CommutativeRings</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,715 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 33 def, 1 structure, 9 abbrev, 16 instance, 167 theorem.

## Reading path

One exit from this directory is [PolynomialRingStandardSmooth](PolynomialRingStandardSmooth.lean), imported by [AbelianVarieties/EndomorphismDegree/JacobianMultiplicativeOfNeZero](../../AbelianVarieties/EndomorphismDegree/JacobianMultiplicativeOfNeZero.lean). Follow that import in reverse to see the surrounding argument.

[CommutativeRings/PolynomialRingStandardSmooth](PolynomialRingStandardSmooth.lean) → [EndomorphismDegree/JacobianMultiplicativeOfNeZero](../../AbelianVarieties/EndomorphismDegree/JacobianMultiplicativeOfNeZero.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_zero_or_eq_one_of_isIdempotentElem`

In this directory, [CommutativeRings.FiniteEquivalenceRelationQuotient](FiniteEquivalenceRelationQuotient.lean#L273) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsLocalRing} \thinspace C ]$

- $\lbrace e : A \rbrace$

- $( \mathsf{he} : \mathbf{N1} \thinspace e )$

- $( \mathsf{hst} : \mathsf{algebraMap} \thinspace A \thinspace B \thinspace e = t \thinspace e )$

Here $\mathbf{N1}$ denotes `IsIdempotentElem`.

The conclusion is

$$
e = 0 \lor e = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_or_eq_one_of_isIdempotentElem
    [IsLocalRing C]
    {e : A}
    (he : IsIdempotentElem e)
    (hst : algebraMap A B e = t e) :
    e = 0 ∨ e = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["FiniteEquivalence<br/>RelationQuotient"]
    m2["AffineFiniteFlat<br/>EquivalenceRelation"]
    m3["CurveOf<br/>AlgebraicallyClosed"]
    m4["FiniteFlat<br/>EquivalenceRelation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CommutativeRings.FiniteEquivalenceRelationQuotient](FiniteEquivalenceRelationQuotient.lean) · [Quotients.AffineFiniteFlatEquivalenceRelation](../../Schemes/Quotients/AffineFiniteFlatEquivalenceRelation.lean) · [FunctionFields.CurveOfAlgebraicallyClosed](../../Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) · [Quotients.FiniteFlatEquivalenceRelation](../../Schemes/Quotients/FiniteFlatEquivalenceRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteEquivalenceRelationQuotient.lean](FiniteEquivalenceRelationQuotient.lean) | [<code>Envelope</code>](FiniteEquivalenceRelationQuotient.lean#L347) | [<code>RingHom.isPushout_eqLocus_of_finiteLocallyFree_equivalenceRelation</code>](FiniteEquivalenceRelationQuotient.lean#L2475) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PolynomialRingStandardSmooth.lean](PolynomialRingStandardSmooth.lean) | [<code>polyGenerators</code>](PolynomialRingStandardSmooth.lean#L16) | [<code>MvPolynomial.isStandardSmoothOfRelativeDimension_natCard</code>](PolynomialRingStandardSmooth.lean#L79) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PowerSeriesNoetherian.lean](PowerSeriesNoetherian.lean) | [<code>optFun</code>](PowerSeriesNoetherian.lean#L22) | [<code>MvPowerSeries.isNoetherianRing_of_finite</code>](PowerSeriesNoetherian.lean#L117) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [TrivialSquareZeroExtensionLocal.lean](TrivialSquareZeroExtensionLocal.lean) | — | [<code>TrivSqZeroExt.isLocalRing</code>](TrivialSquareZeroExtensionLocal.lean#L25) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [CommutativeRings/PolynomialRingStandardSmooth](PolynomialRingStandardSmooth.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [CommutativeRings/PolynomialRingStandardSmooth](PolynomialRingStandardSmooth.lean) → [EndomorphismDegree/JacobianMultiplicativeOfNeZero](../../AbelianVarieties/EndomorphismDegree/JacobianMultiplicativeOfNeZero.lean) |
| AdicCompletion | 1 | [CommutativeRings/PowerSeriesNoetherian](PowerSeriesNoetherian.lean) → [AdicCompletion/Noetherian](../AdicCompletion/Noetherian.lean) |
| ArtinConjecture | 1 | [CommutativeRings/PowerSeriesNoetherian](PowerSeriesNoetherian.lean) → [RegularPowerSeries/CoordinatePrimes](../../../../../ArtinConjecture/GaloisFields/Algebra/RegularPowerSeries/CoordinatePrimes.lean) |
| Schemes | 1 | [CommutativeRings/FiniteEquivalenceRelationQuotient](FiniteEquivalenceRelationQuotient.lean) → [Quotients/AffineFiniteFlatEquivalenceRelation](../../Schemes/Quotients/AffineFiniteFlatEquivalenceRelation.lean) |
