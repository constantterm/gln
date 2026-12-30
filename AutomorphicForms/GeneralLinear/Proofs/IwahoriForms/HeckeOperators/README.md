# Hecke Operators

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.HeckeOperators</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,059 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 86 theorem.

## Reading path

One exit from this directory is [Commutativity](Commutativity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeOperators/Commutativity](Commutativity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `card_blk`

In this directory, [HeckeOperators.CosetCount](CosetCount.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace i : \mathbb{N} )$

- $( \mathsf{hi} : i \le n )$

The conclusion is

$$
\mathsf{Nat} . \mathsf{card} \thinspace ( \mathsf{Blk} \thinspace n \thinspace i ) = i \cdot ( n - i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_blk
    (n i : ℕ)
    (hi : i ≤ n) :
    Nat.card (Blk n i) = i * (n - i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwahoriHeckeOperators"]
    m1["CosetCount"]
    m2["Part05"]
    m3["Columns"]
    m4["OperatorProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IwahoriForms.IwahoriHeckeOperators](../../../IwahoriForms/IwahoriHeckeOperators.lean) · [HeckeOperators.CosetCount](CosetCount.lean) · [FourierCoefficients.Part05](../../MirabolicExpansion/FourierCoefficients/Part05.lean) · [SupportCutting.Columns](../../LocalZetaFunction/SupportCutting/Columns.lean) · [IwahoriVectors.OperatorProduct](../../GammaMultiplicativity/IwahoriVectors/OperatorProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetCount.lean](CosetCount.lean) | — | [<code>sum_blk</code>](CosetCount.lean#L35) | [IwahoriForms/IwahoriHeckeOperators](../../../IwahoriForms/IwahoriHeckeOperators.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>main</code>](Linearity.lean#L38) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [OpenStabiliser.lean](OpenStabiliser.lean) | — | [<code>stab_open</code>](OpenStabiliser.lean#L25) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [BlockEstimates.lean](BlockEstimates.lean) | [<code>HasEntriesNormLtOne</code>](BlockEstimates.lean#L13) | [<code>key</code>](BlockEstimates.lean#L88) | [IwahoriForms/ResidueField](../../../IwahoriForms/ResidueField.lean) |
| [BlockProductIdentity.lean](BlockProductIdentity.lean) | [<code>sc</code>](BlockProductIdentity.lean#L11) | [<code>asm</code>](BlockProductIdentity.lean#L70) | [IwahoriForms/ResidueField](../../../IwahoriForms/ResidueField.lean) |
| [ConjugatedEntries.lean](ConjugatedEntries.lean) | [<code>W</code>](ConjugatedEntries.lean#L46) | [<code>clB</code>](ConjugatedEntries.lean#L70) | [BlockEstimates](BlockEstimates.lean) |
| [DigitExpansion.lean](DigitExpansion.lean) | — | [<code>scal</code>](DigitExpansion.lean#L82) | [BlockProductIdentity](BlockProductIdentity.lean) |
| [ProductPermutation.lean](ProductPermutation.lean) | [<code>Q</code>](ProductPermutation.lean#L12) | [<code>permP2</code>](ProductPermutation.lean#L89) | [DigitExpansion](DigitExpansion.lean) |
| [CosetPermutation.lean](CosetPermutation.lean) | — | [<code>perm</code>](CosetPermutation.lean#L91) | [ConjugatedEntries](ConjugatedEntries.lean) |
| [Commutativity.lean](Commutativity.lean) | — | [<code>main</code>](Commutativity.lean#L55) | [ProductPermutation](ProductPermutation.lean) |
| [IwahoriStability.lean](IwahoriStability.lean) | — | [<code>main</code>](IwahoriStability.lean#L11) | [CosetPermutation](CosetPermutation.lean) |
| [RamifiedEstimates.lean](RamifiedEstimates.lean) | [<code>IsLowerEntriesBounded</code>](RamifiedEstimates.lean#L12) | [<code>wEq</code>](RamifiedEstimates.lean#L91) | [CosetPermutation](CosetPermutation.lean) |
| [RamifiedCommutativity.lean](RamifiedCommutativity.lean) | — | [<code>main</code>](RamifiedCommutativity.lean#L61) | [ProductPermutation](ProductPermutation.lean) |
| [RamifiedStability.lean](RamifiedStability.lean) | — | [<code>main</code>](RamifiedStability.lean#L21) | [RamifiedEstimates](RamifiedEstimates.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 7 | [IwahoriForms/TriangularCharacterEigenvectors](../../../IwahoriForms/TriangularCharacterEigenvectors.lean) → [HeckeOperators/RamifiedCommutativity](RamifiedCommutativity.lean) |
| SatakeUniqueness | 5 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [HeckeOperators/Commutativity](Commutativity.lean) |
| ConverseTheoremPreliminaries | 2 | [SupercuspidalType/IwahoriMatrices](../../ConverseTheoremPreliminaries/SupercuspidalType/IwahoriMatrices.lean) → [HeckeOperators/DigitExpansion](DigitExpansion.lean) |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) → [HeckeOperators/Linearity](Linearity.lean) |
| JacquetShalikaBound | 2 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [HeckeOperators/Linearity](Linearity.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [HeckeOperators/Commutativity](Commutativity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| TemperedEverywhere | 2 | [HeckeOperators/OpenStabiliser](OpenStabiliser.lean) → [IwahoriVectors/Main](../../TemperedEverywhere/IwahoriVectors/Main.lean) |
| Eigenfunctionals | 1 | [HeckeOperators/Linearity](Linearity.lean) → [Eigenfunctionals/RamifiedJointEigenvector](../Eigenfunctionals/RamifiedJointEigenvector.lean) |
| GammaMultiplicativity | 1 | [HeckeOperators/CosetCount](CosetCount.lean) → [IwahoriVectors/OperatorProduct](../../GammaMultiplicativity/IwahoriVectors/OperatorProduct.lean) |
| LocalIntertwining | 1 | [HeckeOperators/CosetPermutation](CosetPermutation.lean) → [FlatFamilies/IwasawaExponents](../../LocalIntertwining/FlatFamilies/IwasawaExponents.lean) |
