# Borel Coinvariants

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.BorelCoinvariants</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,393 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 50 def, 1 structure, 3 abbrev, 1 instance, 156 theorem.

## Reading path

One exit from this directory is [SphericalEmbedding](SphericalEmbedding.lean), imported by [PadicGroups/JacquetEigenspace/Main](../JacquetEigenspace/Main.lean). Follow that import in reverse to see the surrounding argument.

[BorelCoinvariants/SphericalEmbedding](SphericalEmbedding.lean) → [JacquetEigenspace/Main](../JacquetEigenspace/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ff_eq_iff`

In this directory, [BorelCoinvariants.AdjacentPlaces](AdjacentPlaces.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
( \exists j , \mathsf{ff} \thinspace \mathsf{hab} \thinspace j = c ) \leftrightarrow c = a \lor c = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ff_eq_iff
    (c : Fin n) :
    (∃ j, ff hab j = c) ↔ c = a ∨ c = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeTransform"]
    m1["AdjacentPlaces"]
    m2["OperatorsOnCoinvariants"]
    m3["ExchangeOfAdjacentPlaces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BorelCoinvariants.SatakeTransform](SatakeTransform.lean) · [BorelCoinvariants.AdjacentPlaces](AdjacentPlaces.lean) · [BorelCoinvariants.OperatorsOnCoinvariants](OperatorsOnCoinvariants.lean) · [BorelCoinvariants.ExchangeOfAdjacentPlaces](ExchangeOfAdjacentPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DigitsMonomialUnipotentMatrices.lean](DigitsMonomialUnipotentMatrices.lean) | [<code>ResidueDigitRepresentatives</code>](DigitsMonomialUnipotentMatrices.lean#L11) | [<code>emb_out</code>](DigitsMonomialUnipotentMatrices.lean#L120) | [PrincipalSeries/SphericalEmbedding](../../Statements/PrincipalSeries/SphericalEmbedding.lean) |
| [IwahoriOperators.lean](IwahoriOperators.lean) | [<code>IsIwahoriMatrix₃</code>](IwahoriOperators.lean#L9) | [<code>Aop_inj</code>](IwahoriOperators.lean#L224) | [DigitsMonomialUnipotentMatrices](DigitsMonomialUnipotentMatrices.lean) |
| [UnipotentCoinvariantsInjective.lean](UnipotentCoinvariantsInjective.lean) | [<code>IsUpperUnitriangularMatrix₅</code>](UnipotentCoinvariantsInjective.lean#L9) | [<code>row_inj</code>](UnipotentCoinvariantsInjective.lean#L244) | [IwahoriOperators](IwahoriOperators.lean) |
| [CommutativeAlgebraCharacters.lean](CommutativeAlgebraCharacters.lean) | [<code>quoEnd</code>](CommutativeAlgebraCharacters.lean#L39) | [<code>functional</code>](CommutativeAlgebraCharacters.lean#L176) | [UnipotentCoinvariantsInjective](UnipotentCoinvariantsInjective.lean) |
| [DiagonalAction.lean](DiagonalAction.lean) | [<code>BorelCoinvariantModule</code>](DiagonalAction.lean#L17) | [<code>finiteDimensional_borelCoinvariants</code>](DiagonalAction.lean#L191) | [CommutativeAlgebraCharacters](CommutativeAlgebraCharacters.lean) |
| [SatakeTransform.lean](SatakeTransform.lean) | [<code>ListsBlock</code>](SatakeTransform.lean#L85) | [<code>blockOperator_eq_satake_sum</code>](SatakeTransform.lean#L127) | [DiagonalAction](DiagonalAction.lean) |
| [AdjacentPlaces.lean](AdjacentPlaces.lean) | [<code>Side</code>](AdjacentPlaces.lean#L38) | [<code>adj_eq</code>](AdjacentPlaces.lean#L167) | [SatakeTransform](SatakeTransform.lean) |
| [OperatorsOnCoinvariants.lean](OperatorsOnCoinvariants.lean) | [<code>f2</code>](OperatorsOnCoinvariants.lean#L58) | [<code>blockOperator_sub_pow_eq_zero_of_genEigenvector</code>](OperatorsOnCoinvariants.lean#L160) | [AdjacentPlaces](AdjacentPlaces.lean) |
| [ExchangeOfAdjacentPlaces.lean](ExchangeOfAdjacentPlaces.lean) | [<code>sq</code>](ExchangeOfAdjacentPlaces.lean#L10) | [<code>eigenvalue_eq_or_swapped_character_occurs</code>](ExchangeOfAdjacentPlaces.lean#L219) | [OperatorsOnCoinvariants](OperatorsOnCoinvariants.lean) |
| [OccurringCharacters.lean](OccurringCharacters.lean) | [<code>ModulusExponent</code>](OccurringCharacters.lean#L12) | [<code>block_val</code>](OccurringCharacters.lean#L132) | [ExchangeOfAdjacentPlaces](ExchangeOfAdjacentPlaces.lean) |
| [BorelFunctional.lean](BorelFunctional.lean) | — | [<code>borel_fun</code>](BorelFunctional.lean#L72) | [OccurringCharacters](OccurringCharacters.lean) |
| [SphericalEmbedding.lean](SphericalEmbedding.lean) | — | [<code>ArtinGalois.PrincipalSeriesJacquet.sphEmb_holds</code>](SphericalEmbedding.lean#L111) | [BorelFunctional](BorelFunctional.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [BorelCoinvariants/DiagonalAction](DiagonalAction.lean) |
| HeckeAlgebras | 2 | [ParahoricEigenline/JacquetProjection](../../HeckeAlgebras/ParahoricEigenline/JacquetProjection.lean) → [BorelCoinvariants/SatakeTransform](SatakeTransform.lean) |
| JacquetEigenspace | 2 | [JacquetEigenspace/FiniteDimensional](../JacquetEigenspace/FiniteDimensional.lean) → [BorelCoinvariants/DiagonalAction](DiagonalAction.lean) |
| Statements | 2 | [PrincipalSeries/SphericalEmbedding](../../Statements/PrincipalSeries/SphericalEmbedding.lean) → [BorelCoinvariants/SphericalEmbedding](SphericalEmbedding.lean) |
| PrincipalSeries | 1 | [PrincipalSeries/JacquetImage](../PrincipalSeries/JacquetImage.lean) → [BorelCoinvariants/DiagonalAction](DiagonalAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetEigenspace | 1 | [BorelCoinvariants/SphericalEmbedding](SphericalEmbedding.lean) → [JacquetEigenspace/Main](../JacquetEigenspace/Main.lean) |
