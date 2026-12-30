# Block Weights

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.BlockWeights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,286 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 63 def, 2 abbrev, 123 theorem, 5 lemma.

## Reading path

One exit from this directory is [ProductInductionLaws](ProductInductionLaws.lean), imported by [GaloisRepresentations/RankTwoBlocks/TraceDifference](../../GaloisRepresentations/RankTwoBlocks/TraceDifference.lean). Follow that import in reverse to see the surrounding argument.

[BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) → [RankTwoBlocks/TraceDifference](../../GaloisRepresentations/RankTwoBlocks/TraceDifference.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exP`

In this directory, [BlockWeights.ProductInductionLaws](ProductInductionLaws.lean#L948) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Ideal} \thinspace \mathsf{Zb} \rbrace$

- $( \mathsf{hP} : P . \mathsf{IsMaximal} )$

The conclusion is

$$
\exists p : \mathbb{N} , p . \mathsf{Prime} \land ( p : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exP
    {P : Ideal Zb}
    (hP : P.IsMaximal) :
    ∃ p : ℕ, p.Prime ∧ (p : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ProductInductionLaws"]
    m2["UnramifiedCrystalline"]
    m3["FrobeniusEigenvalues"]
    m4["PullbackRepresentations"]
    m5["BlockSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [BlockWeights.ProductInductionLaws](ProductInductionLaws.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [Basics.FrobeniusEigenvalues](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/FrobeniusEigenvalues.lean) · [BlockWeights.PullbackRepresentations](PullbackRepresentations.lean) · [BlockWeights.BlockSums](BlockSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GluingWeights.lean](GluingWeights.lean) | [<code>orb</code>](GluingWeights.lean#L55) | [<code>all_three</code>](GluingWeights.lean#L173) | [Monodromy/WeightsAndCMType](../../Families/Monodromy/WeightsAndCMType.lean) |
| [DeterminantCharacter.lean](DeterminantCharacter.lean) | [<code>determinantCharacter₂</code>](DeterminantCharacter.lean#L16) | [<code>detW_of'</code>](DeterminantCharacter.lean#L489) | [AlgebraicCharacters/TowerAscent](../../ClassFieldTheory/AlgebraicCharacters/TowerAscent.lean) |
| [ProductInductionLaws.lean](ProductInductionLaws.lean) | [<code>SymProductPotCrystalline</code>](ProductInductionLaws.lean#L33) | [<code>core</code>](ProductInductionLaws.lean#L1197) | [RankTwoBlocks/AwayFromP](../../GaloisRepresentations/RankTwoBlocks/AwayFromP.lean) |
| [BlockSums.lean](BlockSums.lean) | [<code>bk</code>](BlockSums.lean#L15) | [<code>inductionPotCrystalline_holds</code>](BlockSums.lean#L240) | [ProductInductionLaws](ProductInductionLaws.lean) |
| [PullbackRepresentations.lean](PullbackRepresentations.lean) | — | [<code>blkW_holds</code>](PullbackRepresentations.lean#L70) | [ProductInductionLaws](ProductInductionLaws.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [LocalComponents/SupportTransport](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/SupportTransport.lean) → [BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) |
| GaloisRepresentations | 4 | [RankTwoBlocks/AwayFromP](../../GaloisRepresentations/RankTwoBlocks/AwayFromP.lean) → [BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) |
| AutomorphicForms | 2 | [ChangeOfWeight/Statement](../../AutomorphicForms/ChangeOfWeight/Statement.lean) → [BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) |
| Families | 2 | [Monodromy/WeightsAndCMType](../../Families/Monodromy/WeightsAndCMType.lean) → [BlockWeights/GluingWeights](GluingWeights.lean) |
| ClassFieldTheory | 1 | [AlgebraicCharacters/TowerAscent](../../ClassFieldTheory/AlgebraicCharacters/TowerAscent.lean) → [BlockWeights/DeterminantCharacter](DeterminantCharacter.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [BlockWeights/DeterminantCharacter](DeterminantCharacter.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| HeckeAlgebras | 1 | [BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) → [TaylorWilesLevel/DiamondOperators](../../HeckeAlgebras/TaylorWilesLevel/DiamondOperators.lean) |
| NumberFields | 1 | [BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) → [CyclicTowers/InertStepIwahoriBaseChange](../../NumberFields/CyclicTowers/InertStepIwahoriBaseChange.lean) |
| PotentiallyCrystalline | 1 | [BlockWeights/PullbackRepresentations](PullbackRepresentations.lean) → [PotentiallyCrystalline/BlockSums](../PotentiallyCrystalline/BlockSums.lean) |
