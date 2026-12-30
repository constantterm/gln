# Finite Series

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.FiniteSeries</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 728 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FiniteSeries/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → SymmetricFunctions.LocalIwasawaDecomposition₃ → AdelicAnalysis.St_bas → AdelicAnalysis.St_box → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties …
~~~

From [CharacterTriviality.lean](CharacterTriviality.lean#L86) at line 86

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_bas → AdelicAnalysis.St_box → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_dif → ReductionTheory.St_mat → MirabolicExpansi…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BottomRows.lean](BottomRows.lean) | — | [<code>loc_off</code>](BottomRows.lean#L72) | [EisensteinSums/WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) |
| [DominatedSeries.lean](DominatedSeries.lean) | — | [<code>summable_and_norm_tsum_sub_one_le</code>](DominatedSeries.lean#L67) | [BottomRows](BottomRows.lean) |
| [LocalEntryBounds.lean](LocalEntryBounds.lean) | — | [<code>key</code>](LocalEntryBounds.lean#L31) | [DominatedSeries](DominatedSeries.lean) |
| [UnipotentHeight.lean](UnipotentHeight.lean) | — | [<code>height_blockUnipotent_le</code>](UnipotentHeight.lean#L79) | [LocalEntryBounds](LocalEntryBounds.lean) |
| [ZeroTerm.lean](ZeroTerm.lean) | — | [<code>zero_term</code>](ZeroTerm.lean#L48) | [UnipotentHeight](UnipotentHeight.lean) |
| [GeneralTerm.lean](GeneralTerm.lean) | — | [<code>term</code>](GeneralTerm.lean#L28) | [ZeroTerm](ZeroTerm.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [GeneralTerm](GeneralTerm.lean) |
| [CharacterTriviality.lean](CharacterTriviality.lean) | — | [<code>main</code>](CharacterTriviality.lean#L86) | [ArchimedeanFactor/ValueAtIdentity](../ArchimedeanFactor/ValueAtIdentity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanFactor | 1 | [ArchimedeanFactor/ValueAtIdentity](../ArchimedeanFactor/ValueAtIdentity.lean) → [FiniteSeries/CharacterTriviality](CharacterTriviality.lean) |
| BigCell | 1 | [BigCell/Blocks](../BigCell/Blocks.lean) → [FiniteSeries/BottomRows](BottomRows.lean) |
| ConverseTheoremPreliminaries | 1 | [WhittakerSums/MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean) → [FiniteSeries/CharacterTriviality](CharacterTriviality.lean) |
| Cutoff | 1 | [Cutoff/Main](../Cutoff/Main.lean) → [FiniteSeries/CharacterTriviality](CharacterTriviality.lean) |
| EisensteinSums | 1 | [EisensteinSums/WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) → [FiniteSeries/BottomRows](BottomRows.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [FiniteSeries/CharacterTriviality](CharacterTriviality.lean) → [DifferenceOfSums/Part02](../../ArchimedeanConverse/DifferenceOfSums/Part02.lean) |
| EisensteinSeries | 1 | [FiniteSeries/CharacterTriviality](CharacterTriviality.lean) → [EisensteinSeries/Main](../EisensteinSeries/Main.lean) |
| EveryPlace | 1 | [FiniteSeries/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| HeightBounds | 1 | [FiniteSeries/ZeroTerm](ZeroTerm.lean) → [HeightBounds/CramerAbsoluteValues](../HeightBounds/CramerAbsoluteValues.lean) |
| VerticalLines | 1 | [FiniteSeries/BottomRows](BottomRows.lean) → [VerticalLines/CoefficientCongruence](../VerticalLines/CoefficientCongruence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
