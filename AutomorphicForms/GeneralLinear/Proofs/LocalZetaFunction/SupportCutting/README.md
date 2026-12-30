# Support Cutting

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.SupportCutting</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 779 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 45 theorem.

## Reading path

One exit from this directory is [ConvolutionSupport](ConvolutionSupport.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SupportCutting/ConvolutionSupport](ConvolutionSupport.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `row_ne`

In this directory, [SupportCutting.CharacterMean](CharacterMean.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) )$

The conclusion is

$$
\exists b , \mathsf{lr} \thinspace g \thinspace b \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem row_ne
    (g : GL (Fin (n + 1)) (v.adicCompletion k)) :
    ∃ b, lr g b ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationBound"]
    m1["CharacterMean"]
    m2["LevelOfMean"]
    m3["Truncation"]
    m4["CongruenceFactorization"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SupportCutting.ConjugationBound](ConjugationBound.lean) · [SupportCutting.CharacterMean](CharacterMean.lean) · [SupportCutting.LevelOfMean](LevelOfMean.lean) · [InductiveStep.Truncation](../../GammaMultiplicativity/InductiveStep/Truncation.lean) · [BigCell.CongruenceFactorization](../BigCell/CongruenceFactorization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Columns.lean](Columns.lean) | — | [<code>main</code>](Columns.lean#L23) | [LocalZetaFunction/UnipotentAveraging](../../../LocalZetaFunction/UnipotentAveraging.lean) |
| [SquareZeroUnipotents.lean](SquareZeroUnipotents.lean) | [<code>un</code>](SquareZeroUnipotents.lean#L74) | [<code>small</code>](SquareZeroUnipotents.lean#L104) | [LocalZetaFunction/UnipotentAveraging](../../../LocalZetaFunction/UnipotentAveraging.lean) |
| [ConjugationBound.lean](ConjugationBound.lean) | [<code>SingleRowTailMatrix</code>](ConjugationBound.lean#L13) | [<code>conj_bd</code>](ConjugationBound.lean#L108) | [SquareZeroUnipotents](SquareZeroUnipotents.lean) |
| [CharacterMean.lean](CharacterMean.lean) | [<code>mm</code>](CharacterMean.lean#L47) | [<code>row_ne</code>](CharacterMean.lean#L64) | [ConjugationBound](ConjugationBound.lean) |
| [LevelOfMean.lean](LevelOfMean.lean) | — | [<code>lev</code>](LevelOfMean.lean#L70) | [CharacterMean](CharacterMean.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>van</code>](Vanishing.lean#L58) | [LevelOfMean](LevelOfMean.lean) |
| [Step.lean](Step.lean) | — | [<code>main</code>](Step.lean#L10) | [Vanishing](Vanishing.lean) |
| [ConvolutionSupport.lean](ConvolutionSupport.lean) | — | [<code>main</code>](ConvolutionSupport.lean#L27) | [InducedModel/LevelOfTranslates](../InducedModel/LevelOfTranslates.lean) |
| [Global.lean](Global.lean) | — | [<code>main</code>](Global.lean#L34) | [Admissibility/SatakeOfTranslates](../Admissibility/SatakeOfTranslates.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 2 | [LocalZetaFunction/UnipotentAveraging](../../../LocalZetaFunction/UnipotentAveraging.lean) → [SupportCutting/SquareZeroUnipotents](SquareZeroUnipotents.lean) |
| AdelicAnalysis | 1 | [AdelicGroup/MatrixEntries](../../AdelicAnalysis/AdelicGroup/MatrixEntries.lean) → [SupportCutting/SquareZeroUnipotents](SquareZeroUnipotents.lean) |
| Admissibility | 1 | [Admissibility/SatakeOfTranslates](../Admissibility/SatakeOfTranslates.lean) → [SupportCutting/Global](Global.lean) |
| InducedModel | 1 | [InducedModel/LevelOfTranslates](../InducedModel/LevelOfTranslates.lean) → [SupportCutting/ConvolutionSupport](ConvolutionSupport.lean) |
| LocalSphericalIntegrals | 1 | [HaarMeasure/Preservation](../../LocalSphericalIntegrals/HaarMeasure/Preservation.lean) → [SupportCutting/SquareZeroUnipotents](SquareZeroUnipotents.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 4 | [SupportCutting/SquareZeroUnipotents](SquareZeroUnipotents.lean) → [BandPairing/EigenformPairing](../../EigenvectorFromZeros/BandPairing/EigenformPairing.lean) |
| BigCell | 3 | [SupportCutting/CharacterMean](CharacterMean.lean) → [BigCell/CongruenceFactorization](../BigCell/CongruenceFactorization.lean) |
| EveryPlace | 3 | [SupportCutting/ConvolutionSupport](ConvolutionSupport.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaMultiplicativity | 2 | [SupportCutting/CharacterMean](CharacterMean.lean) → [InductiveStep/Truncation](../../GammaMultiplicativity/InductiveStep/Truncation.lean) |
| ConstantTerms | 1 | [SupportCutting/Columns](Columns.lean) → [ConstantTerms/MirabolicDecomposition](../ConstantTerms/MirabolicDecomposition.lean) |
