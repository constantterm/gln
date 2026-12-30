# Compact Averaging

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.CompactAveraging</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 795 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CompactAveraging/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_add`

In this directory, [CompactAveraging.LocalUnipotentComponents](LocalUnipotentComponents.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace k )$

- $( v : \mathsf{Pl} \thinspace k )$

- $( x \thinspace y : v . \mathsf{adicCompletion} \thinspace k )$

Here $\mathbf{N1}$ denotes `AdeleComponentProperties`.

The conclusion is

$$
\mathsf{ev} \thinspace v \thinspace ( x + y ) = \mathsf{ev} \thinspace v \thinspace x + \mathsf{ev} \thinspace v \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_add
    (B : AdeleComponentProperties k)
    (v : Pl k)
    (x y : v.adicCompletion k) :
    ev v (x + y) = ev v x + ev v y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteIndex"]
    m1["LocalUnipotentComponents"]
    m2["LocalWhittakerFunction"]
    m3["CharacterCompatibility"]
    m4["LevelDecomposition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CompactAveraging.FiniteIndex](FiniteIndex.lean) · [CompactAveraging.LocalUnipotentComponents](LocalUnipotentComponents.lean) · [SupercuspidalType.LocalWhittakerFunction](../../ConverseTheoremPreliminaries/SupercuspidalType/LocalWhittakerFunction.lean) · [CompactAveraging.CharacterCompatibility](CharacterCompatibility.lean) · [LocalEigenvector.LevelDecomposition](../LocalEigenvector/LevelDecomposition.lean)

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
