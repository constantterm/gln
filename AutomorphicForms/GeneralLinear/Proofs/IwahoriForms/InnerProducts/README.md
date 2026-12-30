# Inner Products

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.InnerProducts</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 806 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 42 theorem.

## Reading path

One exit from this directory is [RamifiedHeckeIdentityKey](RamifiedHeckeIdentityKey.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InnerProducts/RamifiedHeckeIdentityKey](RamifiedHeckeIdentityKey.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `card_blk`

In this directory, [InnerProducts.TranslateInvarianceKey](TranslateInvarianceKey.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathbb{N} \rbrace$

- $( \mathsf{hi} : i \le n )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{Blk} \thinspace n \thinspace i ) = i \cdot ( n - i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_blk
    {i : ℕ}
    (hi : i ≤ n) :
    Fintype.card (Blk n i) = i * (n - i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleCosetInvarianceKey"]
    m1["TranslateInvarianceKey"]
    m2["DiagonalCharacterKey"]
    m3["HeckeIdentityKey"]
    m4["RamifiedEmbedding"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[InnerProducts.DoubleCosetInvarianceKey](DoubleCosetInvarianceKey.lean) · [InnerProducts.TranslateInvarianceKey](TranslateInvarianceKey.lean) · [InnerProducts.DiagonalCharacterKey](DiagonalCharacterKey.lean) · [InnerProducts.HeckeIdentityKey](HeckeIdentityKey.lean) · [PrincipalSeriesEmbedding.RamifiedEmbedding](../PrincipalSeriesEmbedding/RamifiedEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightTranslates.lean](RightTranslates.lean) | [<code>Tr</code>](RightTranslates.lean#L17) | [<code>formInner_smul_smul_self</code>](RightTranslates.lean#L45) | [IwahoriForms/IwahoriHeckeOperators](../../../IwahoriForms/IwahoriHeckeOperators.lean) |
| [IwahoriInvarianceKey.lean](IwahoriInvarianceKey.lean) | [<code>IwahoriCarrier</code>](IwahoriInvarianceKey.lean#L14) | [<code>iwahoriFixed_iff_forall_mem_iwahoriCarrier</code>](IwahoriInvarianceKey.lean#L55) | [LocalField/UltrametricBounds](../LocalField/UltrametricBounds.lean) |
| [CosetRepresentativesKey.lean](CosetRepresentativesKey.lean) | — | [<code>reps</code>](CosetRepresentativesKey.lean#L38) | [IwahoriInvarianceKey](IwahoriInvarianceKey.lean) |
| [DoubleCosetInvarianceKey.lean](DoubleCosetInvarianceKey.lean) | [<code>IsIntegralUpperTriangular</code>](DoubleCosetInvarianceKey.lean#L14) | [<code>claimB</code>](DoubleCosetInvarianceKey.lean#L69) | [CosetRepresentativesKey](CosetRepresentativesKey.lean) |
| [TranslateInvarianceKey.lean](TranslateInvarianceKey.lean) | — | [<code>ipI</code>](TranslateInvarianceKey.lean#L54) | [DoubleCosetInvarianceKey](DoubleCosetInvarianceKey.lean) |
| [HeckeIdentityKey.lean](HeckeIdentityKey.lean) | — | [<code>main</code>](HeckeIdentityKey.lean#L22) | [TranslateInvarianceKey](TranslateInvarianceKey.lean) |
| [DeepIwahoriSubgroup.lean](DeepIwahoriSubgroup.lean) | [<code>ItS</code>](DeepIwahoriSubgroup.lean#L17) | [<code>xi_close</code>](DeepIwahoriSubgroup.lean#L87) | [CosetRepresentativesKey](CosetRepresentativesKey.lean) |
| [DiagonalCharacterKey.lean](DiagonalCharacterKey.lean) | [<code>chi</code>](DiagonalCharacterKey.lean#L30) | [<code>chi_one</code>](DiagonalCharacterKey.lean#L50) | [TranslateInvarianceKey](TranslateInvarianceKey.lean) |
| [RamifiedRepresentatives.lean](RamifiedRepresentatives.lean) | — | [<code>main</code>](RamifiedRepresentatives.lean#L83) | [DeepIwahoriSubgroup](DeepIwahoriSubgroup.lean) |
| [RamifiedDoubleCosetKey.lean](RamifiedDoubleCosetKey.lean) | — | [<code>inner_translate_eq_character_mul</code>](RamifiedDoubleCosetKey.lean#L21) | [DiagonalCharacterKey](DiagonalCharacterKey.lean) |
| [RamifiedHeckeIdentityKey.lean](RamifiedHeckeIdentityKey.lean) | — | [<code>main</code>](RamifiedHeckeIdentityKey.lean#L12) | [RamifiedDoubleCosetKey](RamifiedDoubleCosetKey.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 4 | [Adeles/CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) → [InnerProducts/RamifiedRepresentatives](RamifiedRepresentatives.lean) |
| GammaMultiplicativity | 3 | [LaurentExpansion/IwasawaEntryBound](../../GammaMultiplicativity/LaurentExpansion/IwasawaEntryBound.lean) → [InnerProducts/DeepIwahoriSubgroup](DeepIwahoriSubgroup.lean) |
| IwahoriForms | 3 | [IwahoriForms/CharacterAveraging](../../../IwahoriForms/CharacterAveraging.lean) → [InnerProducts/DeepIwahoriSubgroup](DeepIwahoriSubgroup.lean) |
| SatakeUniqueness | 3 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [InnerProducts/RamifiedRepresentatives](RamifiedRepresentatives.lean) |
| ConverseTheoremPreliminaries | 2 | [CongruenceGroups/CompactOpen](../../ConverseTheoremPreliminaries/CongruenceGroups/CompactOpen.lean) → [InnerProducts/CosetRepresentativesKey](CosetRepresentativesKey.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [InnerProducts/RamifiedHeckeIdentityKey](RamifiedHeckeIdentityKey.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| PoincareParseval | 2 | [InnerProducts/DiagonalCharacterKey](DiagonalCharacterKey.lean) → [PoincareParseval/Projection](../../PoincareParseval/Projection.lean) |
| PrincipalSeriesEmbedding | 2 | [InnerProducts/HeckeIdentityKey](HeckeIdentityKey.lean) → [PrincipalSeriesEmbedding/UnramifiedEmbedding](../PrincipalSeriesEmbedding/UnramifiedEmbedding.lean) |
| TemperedEverywhere | 2 | [InnerProducts/TranslateInvarianceKey](TranslateInvarianceKey.lean) → [IwahoriVectors/Eigenvectors](../../TemperedEverywhere/IwahoriVectors/Eigenvectors.lean) |
