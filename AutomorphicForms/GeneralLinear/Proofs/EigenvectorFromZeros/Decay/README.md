# Decay

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.Decay</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 977 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Decay/Lemmas](Lemmas.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L12) at line 12

~~~lean
theorem main : AdelicBasicFactsHold → EigenvectorFromZeros.St_dif := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem main : AdelicBasicFactsHold → SmoothVectors₃.SiegelSetReduction → ConverseTheoremPreliminaries.SimpleTypeAutomorphicCuspidal → EigenvectorFromZeros.St_dif → St_decay := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusGaps.lean](TorusGaps.lean) | — | [<code>comb</code>](TorusGaps.lean#L5) | <code>Mathlib</code> |
| [AbelianUnipotent.lean](AbelianUnipotent.lean) | [<code>Pos</code>](AbelianUnipotent.lean#L14) | [<code>row_eq</code>](AbelianUnipotent.lean#L140) | [EigenvectorFromZeros/PrescribedWhittakerWeight](../../../EigenvectorFromZeros/PrescribedWhittakerWeight.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>main</code>](Lemmas.lean#L12) | [EigenvectorFromZeros/PrescribedWhittakerWeight](../../../EigenvectorFromZeros/PrescribedWhittakerWeight.lean) |
| [CompactConjugation.lean](CompactConjugation.lean) | — | [<code>fin_part</code>](CompactConjugation.lean#L35) | [AbelianUnipotent](AbelianUnipotent.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | — | [<code>moderateGrowth_step</code>](ModerateGrowth.lean#L59) | [TestVector/WeightedIntegrability](../TestVector/WeightedIntegrability.lean) |
| [ZeroAverageBound.lean](ZeroAverageBound.lean) | — | [<code>core</code>](ZeroAverageBound.lean#L32) | [CompactConjugation](CompactConjugation.lean) |
| [ConvolutionCoefficients.lean](ConvolutionCoefficients.lean) | — | [<code>coefficient_archConvolution_comm</code>](ConvolutionCoefficients.lean#L71) | [ModerateGrowth](ModerateGrowth.lean) |
| [DiagonalElements.lean](DiagonalElements.lean) | [<code>ext</code>](DiagonalElements.lean#L43) | [<code>archComponent_diagonal_zr</code>](DiagonalElements.lean#L101) | [ZeroAverageBound](ZeroAverageBound.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>main</code>](Convolution.lean#L42) | [ConvolutionCoefficients](ConvolutionCoefficients.lean) |
| [VanishingAverages.lean](VanishingAverages.lean) | — | [<code>van_row</code>](VanishingAverages.lean#L45) | [DiagonalElements](DiagonalElements.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [VanishingAverages](VanishingAverages.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 3 | [EigenvectorFromZeros/PrescribedWhittakerWeight](../../../EigenvectorFromZeros/PrescribedWhittakerWeight.lean) → [Decay/Lemmas](Lemmas.lean) |
| EisensteinSums | 3 | [HaarMeasure/WeightedL1](../../EisensteinSums/HaarMeasure/WeightedL1.lean) → [Decay/DiagonalElements](DiagonalElements.lean) |
| BandIdentity | 2 | [BandIdentity/SeriesOnBand](../BandIdentity/SeriesOnBand.lean) → [Decay/DiagonalElements](DiagonalElements.lean) |
| Preliminaries | 2 | [Preliminaries/ClosureUnderTranslates](../Preliminaries/ClosureUnderTranslates.lean) → [Decay/Lemmas](Lemmas.lean) |
| ConverseTheoremPreliminaries | 1 | [Gauges/NormLowerBound](../../ConverseTheoremPreliminaries/Gauges/NormLowerBound.lean) → [Decay/DiagonalElements](DiagonalElements.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Decay/Lemmas](Lemmas.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [Decay/Convolution](Convolution.lean) → [Convolution/LebesgueMeasure](../../ArchimedeanConverse/Convolution/LebesgueMeasure.lean) |
| EisensteinSums | 1 | [Decay/Convolution](Convolution.lean) → [ArchimedeanKernel/Convolution](../../EisensteinSums/ArchimedeanKernel/Convolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
