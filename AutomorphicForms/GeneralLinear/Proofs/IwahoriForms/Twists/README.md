# Twists

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.Twists</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 361 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [CentralDiagonal](CentralDiagonal.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Twists/CentralDiagonal](CentralDiagonal.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `det_uni`

In this directory, [Twists.TwistedForm](TwistedForm.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathbb{N} \rbrace$

- $( x : \mathsf{Blk} \thinspace n \thinspace i \to A )$

Here $\mathbf{N1}$ denotes `GeneralLinearGroup`.

The conclusion is

$$
\mathsf{Matrix} . \mathbf{N1} . \mathsf{det} \thinspace ( \mathsf{uni} \thinspace x ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_uni
    {i : ℕ}
    (x : Blk n i → A) :
    Matrix.GeneralLinearGroup.det (uni x) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesConvergence"]
    m1["TwistedForm"]
    m2["LocalCharactersTwists"]
    m3["TranslateSpanFunctional"]
    m4["Cuspidality"]
    m5["TwistCoefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EigenvectorFromZeros.SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) · [Twists.TwistedForm](TwistedForm.lean) · [IwahoriForms.LocalCharactersTwists](../../../IwahoriForms/LocalCharactersTwists.lean) · [IwahoriForms.TranslateSpanFunctional](../../../IwahoriForms/TranslateSpanFunctional.lean) · [CuspidalSubspaces.Cuspidality](../../ArchimedeanConverse/CuspidalSubspaces/Cuspidality.lean) · [LevelFunctionalEquation.TwistCoefficients](../../LevelFunctionalEquation/TwistCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedForm.lean](TwistedForm.lean) | — | [<code>main</code>](TwistedForm.lean#L82) | [IwahoriForms/LocalCharactersTwists](../../../IwahoriForms/LocalCharactersTwists.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>main</code>](UnramifiedCharacter.lean#L58) | [IwahoriForms/LocalCharactersTwists](../../../IwahoriForms/LocalCharactersTwists.lean) |
| [CentralIdele.lean](CentralIdele.lean) | — | [<code>localEmbedding_scalar</code>](CentralIdele.lean#L42) | [IwahoriForms/ConjugationDuality](../../../IwahoriForms/ConjugationDuality.lean) |
| [CentralDiagonal.lean](CentralDiagonal.lean) | — | [<code>main</code>](CentralDiagonal.lean#L21) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [LabelledTwist.lean](LabelledTwist.lean) | — | [<code>main</code>](LabelledTwist.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [NormTwist.lean](NormTwist.lean) | — | [<code>main</code>](NormTwist.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [TwistedClass.lean](TwistedClass.lean) | — | [<code>main</code>](TwistedClass.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 9 | [IwahoriForms/LocalCharactersTwists](../../../IwahoriForms/LocalCharactersTwists.lean) → [Twists/UnramifiedCharacter](UnramifiedCharacter.lean) |
| SatakeUniqueness | 7 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [Twists/CentralDiagonal](CentralDiagonal.lean) |
| JacquetShalikaBound | 6 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [Twists/CentralDiagonal](CentralDiagonal.lean) |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) → [Twists/CentralIdele](CentralIdele.lean) |
| WhittakerExponentBound | 2 | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) → [Twists/CentralIdele](CentralIdele.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Twists/CentralDiagonal](CentralDiagonal.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 2 | [Twists/TwistedForm](TwistedForm.lean) → [CuspidalSubspaces/Cuspidality](../../ArchimedeanConverse/CuspidalSubspaces/Cuspidality.lean) |
| LevelFunctionalEquation | 1 | [Twists/TwistedForm](TwistedForm.lean) → [LevelFunctionalEquation/TwistCoefficients](../../LevelFunctionalEquation/TwistCoefficients.lean) |
| LocalLevelBound | 1 | [Twists/CentralIdele](CentralIdele.lean) → [LocalLevelBound/Injectivity](../../LocalLevelBound/Injectivity.lean) |
