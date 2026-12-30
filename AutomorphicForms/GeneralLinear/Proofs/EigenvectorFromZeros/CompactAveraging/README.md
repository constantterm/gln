# Compact Averaging

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.CompactAveraging</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 795 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CompactAveraging/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem main : AdelicBasicFactsHold → EisensteinSums.MirabolicCoefficientProperties → RecurrencesAndSeparation.CoefficientTranslationLinearity → ConverseTheoremPreliminaries.SimpleSupercuspidalTypeExist…
~~~

From [CongruenceNeighbourhoods.lean](CongruenceNeighbourhoods.lean#L104) at line 104

~~~lean
theorem near_adelicBlockEmbed (hM : St_mat) (c : St_cmp) {S : Set (Pl k)} {M : (Ad k)ˣ} {n : G k m} (h : Near S 0 M n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentBlocks.lean](UnipotentBlocks.lean) | — | [<code>blk</code>](UnipotentBlocks.lean#L68) | [EigenvectorFromZeros/PrescribedWhittakerWeight](../../../EigenvectorFromZeros/PrescribedWhittakerWeight.lean) |
| [CongruenceNeighbourhoods.lean](CongruenceNeighbourhoods.lean) | — | [<code>near_adelicBlockEmbed</code>](CongruenceNeighbourhoods.lean#L104) | [UnipotentBlocks](UnipotentBlocks.lean) |
| [FiniteIndex.lean](FiniteIndex.lean) | [<code>C0</code>](FiniteIndex.lean#L26) | [<code>finite_mixedLevelSubgroup_quotient</code>](FiniteIndex.lean#L68) | [CongruenceNeighbourhoods](CongruenceNeighbourhoods.lean) |
| [LocalUnipotentComponents.lean](LocalUnipotentComponents.lean) | — | [<code>unipotent_localComponent₃</code>](LocalUnipotentComponents.lean#L89) | [FiniteIndex](FiniteIndex.lean) |
| [CharacterCompatibility.lean](CharacterCompatibility.lean) | — | [<code>term</code>](CharacterCompatibility.lean#L15) | [LocalUnipotentComponents](LocalUnipotentComponents.lean) |
| [LocalFactorNonzero.lean](LocalFactorNonzero.lean) | [<code>MixedLevelQuotient</code>](LocalFactorNonzero.lean#L16) | [<code>aS_ne</code>](LocalFactorNonzero.lean#L84) | [CharacterCompatibility](CharacterCompatibility.lean) |
| [NonvanishingAtIdentity.lean](NonvanishingAtIdentity.lean) | [<code>mu</code>](NonvanishingAtIdentity.lean#L19) | [<code>a1</code>](NonvanishingAtIdentity.lean#L65) | [LocalFactorNonzero](LocalFactorNonzero.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L58) | [NonvanishingAtIdentity](NonvanishingAtIdentity.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) → [CompactAveraging/UnipotentBlocks](UnipotentBlocks.lean) |
| ReductionTheory | 2 | [UnipotentMeasure/ColumnCoordinates](../../ReductionTheory/UnipotentMeasure/ColumnCoordinates.lean) → [CompactAveraging/CongruenceNeighbourhoods](CongruenceNeighbourhoods.lean) |
| TestVector | 2 | [TestVector/CoefficientFactorisation](../TestVector/CoefficientFactorisation.lean) → [CompactAveraging/LocalFactorNonzero](LocalFactorNonzero.lean) |
| ConverseTheoremPreliminaries | 1 | [SupercuspidalType/LocalWhittakerFunction](../../ConverseTheoremPreliminaries/SupercuspidalType/LocalWhittakerFunction.lean) → [CompactAveraging/LocalUnipotentComponents](LocalUnipotentComponents.lean) |
| EisensteinSums | 1 | [Cutoff/RowSplitting](../../EisensteinSums/Cutoff/RowSplitting.lean) → [CompactAveraging/CongruenceNeighbourhoods](CongruenceNeighbourhoods.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 2 | [CompactAveraging/CongruenceNeighbourhoods](CongruenceNeighbourhoods.lean) → [TestMeasure/Averaging](../../ArchimedeanConverse/TestMeasure/Averaging.lean) |
| EveryPlace | 1 | [CompactAveraging/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalEigenvector | 1 | [CompactAveraging/LocalUnipotentComponents](LocalUnipotentComponents.lean) → [LocalEigenvector/LevelDecomposition](../LocalEigenvector/LevelDecomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
