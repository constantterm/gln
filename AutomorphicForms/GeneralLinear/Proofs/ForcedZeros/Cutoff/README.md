# Cutoff

[Project guide](../../../../../README.md) · [Up to ForcedZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ForcedZeros.Cutoff</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 524 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Cutoff/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `col_zero`

In this directory, [Cutoff.LevelOfTranslates](LevelOfTranslates.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( \mathsf{Mt} : \mathsf{MatApi} \thinspace R \thinspace n )$

- $( l : \mathbb{N} )$

The conclusion is

$$
( \mathsf{col} \thinspace l \thinspace ( 0 : \mathsf{Fin} \thinspace l \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_zero
    {R : Type}
    [CommRing R]
    (Mt : MatApi R n)
    (l : ℕ) :
    (col l (0 : Fin l → R) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterOrthogonality"]
    m1["LevelOfTranslates"]
    m2["Help"]
    m3["IntegralTorusCutoff"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cutoff.CharacterOrthogonality](CharacterOrthogonality.lean) · [Cutoff.LevelOfTranslates](LevelOfTranslates.lean) · [Round.Help](../../Round/Help.lean) · [Cutoff.IntegralTorusCutoff](IntegralTorusCutoff.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalOperators.lean](LocalOperators.lean) | [<code>Top</code>](LocalOperators.lean#L12) | [<code>Top_keep</code>](LocalOperators.lean#L39) | [BlockFactorization/UnitEntry](../BlockFactorization/UnitEntry.lean) |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | [<code>ClosedBallSubgroup₄</code>](CharacterOrthogonality.lean#L12) | [<code>orthogonality_sum_character_eq_zero</code>](CharacterOrthogonality.lean#L49) | [LocalOperators](LocalOperators.lean) |
| [LevelOfTranslates.lean](LevelOfTranslates.lean) | [<code>LocalElementaryUnipotent</code>](LevelOfTranslates.lean#L13) | [<code>lev_tr</code>](LevelOfTranslates.lean#L83) | [CharacterOrthogonality](CharacterOrthogonality.lean) |
| [IntegralTorusCutoff.lean](IntegralTorusCutoff.lean) | — | [<code>mean12</code>](IntegralTorusCutoff.lean#L28) | [LevelOfTranslates](LevelOfTranslates.lean) |
| [WhittakerFunction.lean](WhittakerFunction.lean) | — | [<code>whittakerCoeff_mul_mirabolic_one</code>](WhittakerFunction.lean#L44) | [IntegralTorusCutoff](IntegralTorusCutoff.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [WhittakerFunction](WhittakerFunction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockFactorization | 1 | [BlockFactorization/UnitEntry](../BlockFactorization/UnitEntry.lean) → [Cutoff/LocalOperators](LocalOperators.lean) |
| RankinSelbergIntegrals | 1 | [PairIntegral/UnequalRankCharacters](../../RankinSelbergIntegrals/PairIntegral/UnequalRankCharacters.lean) → [Cutoff/WhittakerFunction](WhittakerFunction.lean) |
| Round | 1 | [Round/Help](../../Round/Help.lean) → [Cutoff/LevelOfTranslates](LevelOfTranslates.lean) |
| ZerosFromWhittaker.lean | 1 | [ForcedZeros/ZerosFromWhittaker](../ZerosFromWhittaker.lean) → [Cutoff/WhittakerFunction](WhittakerFunction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Cutoff/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 1 | [Cutoff/WhittakerFunction](WhittakerFunction.lean) → [MultiplicityOne/MirabolicDichotomy](../../LocalZetaFunction/MultiplicityOne/MirabolicDichotomy.lean) |
