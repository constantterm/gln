# Iwahori Forms

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms</code>

**Scope.** 0 local files, 115 Lean files including subdirectories, 7,993 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 49 def, 2 structure, 431 theorem.

## Reading path

One exit from this directory is [Conjugation/ConjugateCharacters](Conjugation/ConjugateCharacters.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/ConjugateCharacters](Conjugation/ConjugateCharacters.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_blk`

In this subtree, [HeckeOperators.CosetCount](HeckeOperators/CosetCount.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace i : \mathbb{N} )$

- $( \mathsf{hi} : i \le n )$

The conclusion is

$$
\mathsf{Nat} . \mathsf{card} \thinspace ( \mathsf{Blk} \thinspace n \thinspace i ) = i \cdot ( n - i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_blk
    (n i : ℕ)
    (hi : i ≤ n) :
    Nat.card (Blk n i) = i * (n - i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwahoriHeckeOperators"]
    m1["CosetCount"]
    m2["Part05"]
    m3["Columns"]
    m4["OperatorProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IwahoriForms.IwahoriHeckeOperators](../../IwahoriForms/IwahoriHeckeOperators.lean) · [HeckeOperators.CosetCount](HeckeOperators/CosetCount.lean) · [FourierCoefficients.Part05](../MirabolicExpansion/FourierCoefficients/Part05.lean) · [SupportCutting.Columns](../LocalZetaFunction/SupportCutting/Columns.lean) · [IwahoriVectors.OperatorProduct](../GammaMultiplicativity/IwahoriVectors/OperatorProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conjugation](Conjugation/README.md) | 5 | [<code>main</code>](Conjugation/ConjugateCharacters.lean#L34) |
| [Duality](Duality/README.md) | 6 | [<code>main</code>](Duality/DualCharacters.lean#L41) |
| [Eigenfunctionals](Eigenfunctionals/README.md) | 12 | [<code>main</code>](Eigenfunctionals/Extension.lean#L10) |
| [HeckeOperators](HeckeOperators/README.md) | 14 | [<code>main</code>](HeckeOperators/Commutativity.lean#L55) |
| [InnerProducts](InnerProducts/README.md) | 11 | [<code>main</code>](InnerProducts/RamifiedHeckeIdentityKey.lean#L12) |
| [IwahoriSubgroup](IwahoriSubgroup/README.md) | 8 | [<code>main</code>](IwahoriSubgroup/Admissibility.lean#L15) |
| [LabelledSeries](LabelledSeries/README.md) | 5 | [<code>main</code>](LabelledSeries/ConjugateDualSymmetry.lean#L12) |
| [LocalField](LocalField/README.md) | 5 | [<code>main</code>](LocalField/ResidueRepresentatives.lean#L34) |
| [PrincipalSeriesEmbedding](PrincipalSeriesEmbedding/README.md) | 10 | [<code>main</code>](PrincipalSeriesEmbedding/Functional.lean#L15) |
| [PrincipalSeriesZeta](PrincipalSeriesZeta/README.md) | 11 | [<code>main</code>](PrincipalSeriesZeta/ExtensionMeasurable.lean#L61) |
| [SatakeParameters](SatakeParameters/README.md) | 10 | [<code>main</code>](SatakeParameters/ElementarySymmetric.lean#L10) |
| [SpectralTheory](SpectralTheory/README.md) | 4 | [<code>main</code>](SpectralTheory/Parseval.lean#L10) |
| [TateIntegrals](TateIntegrals/README.md) | 7 | [<code>main</code>](TateIntegrals/BorelIntegration.lean#L36) |
| [Twists](Twists/README.md) | 7 | [<code>main</code>](Twists/CentralDiagonal.lean#L21) |

## Inputs from outside

291 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 75 | [IwahoriForms/CharacterAveraging](../../IwahoriForms/CharacterAveraging.lean) → [PrincipalSeriesEmbedding/RamifiedEmbedding](PrincipalSeriesEmbedding/RamifiedEmbedding.lean) |
| SatakeUniqueness | 63 | [SatakeUniqueness/Statement](../../SatakeUniqueness/Statement.lean) → [Conjugation/ConjugateCharacters](Conjugation/ConjugateCharacters.lean) |
| JacquetShalikaBound | 51 | [JacquetShalikaBound/Estimates](../../JacquetShalikaBound/Estimates.lean) → [Conjugation/ConjugateCharacters](Conjugation/ConjugateCharacters.lean) |
| EigenvectorFromZeros | 29 | [EigenvectorFromZeros/SeriesConvergence](../../EigenvectorFromZeros/SeriesConvergence.lean) → [Conjugation/ConjugateForm](Conjugation/ConjugateForm.lean) |
| WhittakerExponentBound | 29 | [WhittakerExponentBound/RationalField](../../WhittakerExponentBound/RationalField.lean) → [Conjugation/ConjugateForm](Conjugation/ConjugateForm.lean) |

## Used outside by

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 62 | [Conjugation/ConjugateCharacters](Conjugation/ConjugateCharacters.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| LocalIntertwining | 5 | [SpectralTheory/Riesz](SpectralTheory/Riesz.lean) → [LocalIntertwining/InnerProductOnSpan](../LocalIntertwining/InnerProductOnSpan.lean) |
| TemperedEverywhere | 4 | [HeckeOperators/OpenStabiliser](HeckeOperators/OpenStabiliser.lean) → [IwahoriVectors/Main](../TemperedEverywhere/IwahoriVectors/Main.lean) |
| ArchimedeanConverse | 3 | [Twists/TwistedForm](Twists/TwistedForm.lean) → [CuspidalSubspaces/Cuspidality](../ArchimedeanConverse/CuspidalSubspaces/Cuspidality.lean) |
| GammaMultiplicativity | 3 | [HeckeOperators/CosetCount](HeckeOperators/CosetCount.lean) → [IwahoriVectors/OperatorProduct](../GammaMultiplicativity/IwahoriVectors/OperatorProduct.lean) |
