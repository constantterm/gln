# Supercuspidal Type

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.SupercuspidalType</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,963 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 154 theorem.

## Reading path

One exit from this directory is [CharacterContinuous](CharacterContinuous.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalType/CharacterContinuous](CharacterContinuous.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `loc_ne`

In this directory, [SupercuspidalType.LocalWhittakerFunction](LocalWhittakerFunction.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : H \rbrace$

- $( h : \mathsf{loc} \thinspace N \thinspace J \thinspace \psi \thinspace \chi \thinspace g \ne 0 )$

The conclusion is

$$
\exists y \thinspace j , y \in N \land j \in J \land g = y \cdot j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_ne
    {g : H}
    (h : loc N J ψ χ g ≠ 0) :
    ∃ y j, y ∈ N ∧ j ∈ J ∧ g = y * j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleSupercuspidalTypes"]
    m1["LocalWhittakerFunction"]
    m2["LocalEmbedding"]
    m3["LastEntryCharacter"]
    m4["RealPlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ConverseTheoremPreliminaries.SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) · [SupercuspidalType.LocalWhittakerFunction](LocalWhittakerFunction.lean) · [SupercuspidalType.LocalEmbedding](LocalEmbedding.lean) · [RankinSelbergHolomorphy.LastEntryCharacter](../../EigenvectorFromZeros/RankinSelbergHolomorphy/LastEntryCharacter.lean) · [Automorphy.RealPlaces](../../ArchimedeanConverse/Automorphy/RealPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compactness.lean](Compactness.lean) | [<code>Box</code>](Compactness.lean#L36) | [<code>cpt</code>](Compactness.lean#L104) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [CyclicMatrix.lean](CyclicMatrix.lean) | [<code>cc</code>](CyclicMatrix.lean#L11) | [<code>conj_entry</code>](CyclicMatrix.lean#L90) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [CyclicWeights.lean](CyclicWeights.lean) | — | [<code>disc</code>](CyclicWeights.lean#L75) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [DualWeight.lean](DualWeight.lean) | — | [<code>main</code>](DualWeight.lean#L111) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [IwahoriMatrices.lean](IwahoriMatrices.lean) | [<code>IsIntegralMatrix₁₄</code>](IwahoriMatrices.lean#L84) | [<code>pure_main</code>](IwahoriMatrices.lean#L263) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [LocalWhittakerFunction.lean](LocalWhittakerFunction.lean) | [<code>CompatibleCharacterPair</code>](LocalWhittakerFunction.lean#L15) | [<code>chi_one</code>](LocalWhittakerFunction.lean#L104) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [Main.lean](Main.lean) | [<code>TypeSubgroup₂</code>](Main.lean#L12) | [<code>main</code>](Main.lean#L43) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [RankOneElement.lean](RankOneElement.lean) | [<code>InverseFlagSubspace</code>](RankOneElement.lean#L9) | [<code>rank_one</code>](RankOneElement.lean#L71) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [UltrametricSums.lean](UltrametricSums.lean) | — | [<code>mul_lt_mul_of_le_of_lt_of_pos</code>](UltrametricSums.lean#L107) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [GlobalCuspidality.lean](GlobalCuspidality.lean) | — | [<code>main</code>](GlobalCuspidality.lean#L25) | [MirabolicExpansion/Part02](../../MirabolicExpansion/Part02.lean) |
| [CharacterContinuous.lean](CharacterContinuous.lean) | [<code>AffineCharacterArgument</code>](CharacterContinuous.lean#L12) | [<code>main</code>](CharacterContinuous.lean#L62) | [Compactness](Compactness.lean) |
| [ConjugateEntries.lean](ConjugateEntries.lean) | — | [<code>T_conj</code>](ConjugateEntries.lean#L108) | [CyclicMatrix](CyclicMatrix.lean) |
| [EntryBounds.lean](EntryBounds.lean) | — | [<code>chi_form</code>](EntryBounds.lean#L55) | [CyclicWeights](CyclicWeights.lean) |
| [Group.lean](Group.lean) | — | [<code>main</code>](Group.lean#L8) | [IwahoriMatrices](IwahoriMatrices.lean) |
| [LocalEmbedding.lean](LocalEmbedding.lean) | — | [<code>jFin_cont</code>](LocalEmbedding.lean#L25) | [LocalWhittakerFunction](LocalWhittakerFunction.lean) |
| [ProductCorner.lean](ProductCorner.lean) | [<code>cor</code>](ProductCorner.lean#L12) | [<code>cor_lt</code>](ProductCorner.lean#L140) | [UltrametricSums](UltrametricSums.lean) |
| [NormalisingElement.lean](NormalisingElement.lean) | — | [<code>main</code>](NormalisingElement.lean#L10) | [ConjugateEntries](ConjugateEntries.lean) |
| [UltrametricCuspidality.lean](UltrametricCuspidality.lean) | — | [<code>pure</code>](UltrametricCuspidality.lean#L80) | [EntryBounds](EntryBounds.lean) |
| [CharacterMultiplicative.lean](CharacterMultiplicative.lean) | — | [<code>main</code>](CharacterMultiplicative.lean#L10) | [ProductCorner](ProductCorner.lean) |
| [Cuspidality.lean](Cuspidality.lean) | — | [<code>main</code>](Cuspidality.lean#L20) | [UltrametricCuspidality](UltrametricCuspidality.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 10 | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) → [SupercuspidalType/Main](Main.lean) |
| AdelicAnalysis | 1 | [Adeles/LocallyCompact](../../AdelicAnalysis/Adeles/LocallyCompact.lean) → [SupercuspidalType/Compactness](Compactness.lean) |
| MirabolicExpansion | 1 | [MirabolicExpansion/Part02](../../MirabolicExpansion/Part02.lean) → [SupercuspidalType/GlobalCuspidality](GlobalCuspidality.lean) |
| ReductionTheory | 1 | [NeighbourhoodVolume/FinitePlaceNets](../../ReductionTheory/NeighbourhoodVolume/FinitePlaceNets.lean) → [SupercuspidalType/CyclicMatrix](CyclicMatrix.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 9 | [SupercuspidalType/DualWeight](DualWeight.lean) → [DifferenceOfSums/Part02](../../ArchimedeanConverse/DifferenceOfSums/Part02.lean) |
| EveryPlace | 6 | [SupercuspidalType/CharacterContinuous](CharacterContinuous.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| EigenvectorFromZeros | 4 | [SupercuspidalType/UltrametricSums](UltrametricSums.lean) → [HermiteNormalForm/Main](../../EigenvectorFromZeros/HermiteNormalForm/Main.lean) |
| IwahoriForms | 3 | [SupercuspidalType/IwahoriMatrices](IwahoriMatrices.lean) → [HeckeOperators/DigitExpansion](../../IwahoriForms/HeckeOperators/DigitExpansion.lean) |
| GodementJacquet | 2 | [SupercuspidalType/LocalEmbedding](LocalEmbedding.lean) → [LocalEmbeddings/FinitePlace](../../GodementJacquet/LocalEmbeddings/FinitePlace.lean) |
