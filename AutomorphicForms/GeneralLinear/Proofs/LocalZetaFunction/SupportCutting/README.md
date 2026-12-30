# Support Cutting

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.SupportCutting</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 779 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 45 theorem.

## Reading path

One exit from this directory is [ConvolutionSupport](ConvolutionSupport.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SupportCutting/ConvolutionSupport](ConvolutionSupport.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConvolutionSupport.lean](ConvolutionSupport.lean#L27) at line 27

~~~lean
theorem main : ReductionTheory.St_mat → St_cs1 → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.St_lcF2 → Godemen…
~~~

From [Global.lean](Global.lean#L34) at line 34

~~~lean
theorem main : AdelicAnalysis.St_bas → ReductionTheory.St_mat → ScaledCharacterConductor → St_cs → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMeasure → Godemen…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
