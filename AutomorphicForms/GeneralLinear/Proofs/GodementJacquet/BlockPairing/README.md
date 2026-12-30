# Block Pairing

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.BlockPairing</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,425 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 99 theorem.

## Reading path

One exit from this directory is [HeckeTranslates](HeckeTranslates.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BlockPairing/HeckeTranslates](HeckeTranslates.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_ad`

In this directory, [BlockPairing.HeckeRelationIntegrated](HeckeRelationIntegrated.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace l \thinspace j : \mathbb{N} \rbrace$

- $\lbrace p : \mathbb{N} \times \mathbb{N} \rbrace$

- $( \mathsf{hp} : p \in \mathsf{ad} \thinspace i \thinspace l \thinspace j )$

The conclusion is

$$
p . 1 \le i \land p . 2 \le l \land p . 1 + p . 2 = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ad
    {i l j : ℕ}
    {p : ℕ × ℕ}
    (hp : p ∈ ad i l j) :
    p.1 ≤ i ∧ p.2 ≤ l ∧ p.1 + p.2 = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeRelationPointwise"]
    m1["HeckeRelationIntegrated"]
    m2["HeckeRelation"]
    m3["SphericalInvariance"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BlockPairing.HeckeRelationPointwise](HeckeRelationPointwise.lean) · [BlockPairing.HeckeRelationIntegrated](HeckeRelationIntegrated.lean) · [BlockPairing.HeckeRelation](HeckeRelation.lean) · [BlockPairing.SphericalInvariance](SphericalInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegrandBound.lean](IntegrandBound.lean) | — | [<code>bound</code>](IntegrandBound.lean#L60) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [DeterminantNorms.lean](DeterminantNorms.lean) | — | [<code>norm_det_dia_eq_inv_pow</code>](DeterminantNorms.lean#L59) | [GodementJacquet/FirstBlockHecke](../../../GodementJacquet/FirstBlockHecke.lean) |
| [HeckeCosets.lean](HeckeCosets.lean) | — | [<code>hecke_zero</code>](HeckeCosets.lean#L46) | [GodementJacquet/FirstBlockHecke](../../../GodementJacquet/FirstBlockHecke.lean) |
| [LinearCombinations.lean](LinearCombinations.lean) | [<code>MGs</code>](LinearCombinations.lean#L34) | [<code>continuous_blockDiag_left</code>](LinearCombinations.lean#L79) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [GrowthAndInvariance.lean](GrowthAndInvariance.lean) | — | [<code>inv_dn</code>](GrowthAndInvariance.lean#L75) | [IntegrandBound](IntegrandBound.lean) |
| [MaximalCompactInvariance.lean](MaximalCompactInvariance.lean) | [<code>Good</code>](MaximalCompactInvariance.lean#L12) | [<code>left_inv</code>](MaximalCompactInvariance.lean#L40) | [DeterminantNorms](DeterminantNorms.lean) |
| [HeckeOperatorBlocks.lean](HeckeOperatorBlocks.lean) | — | [<code>apply_blockDiagonal_mul_eq</code>](HeckeOperatorBlocks.lean#L61) | [HeckeCosets](HeckeCosets.lean) |
| [Linearity.lean](Linearity.lean) | [<code>Gd</code>](Linearity.lean#L28) | [<code>span_ind</code>](Linearity.lean#L82) | [LinearCombinations](LinearCombinations.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>main</code>](RapidDecay.lean#L54) | [GrowthAndInvariance](GrowthAndInvariance.lean) |
| [CosetTerms.lean](CosetTerms.lean) | — | [<code>term</code>](CosetTerms.lean#L32) | [MaximalCompactInvariance](MaximalCompactInvariance.lean) |
| [FiniteSums.lean](FiniteSums.lean) | — | [<code>parabolicInvariant_tr</code>](FiniteSums.lean#L65) | [HeckeOperatorBlocks](HeckeOperatorBlocks.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>step1</code>](Nonvanishing.lean#L14) | [Linearity](Linearity.lean) |
| [HeckeTranslates.lean](HeckeTranslates.lean) | — | [<code>main</code>](HeckeTranslates.lean#L28) | [CosetTerms](CosetTerms.lean) |
| [HeckeRelationPointwise.lean](HeckeRelationPointwise.lean) | — | [<code>heckeRelation_pairingIntegrand_pointwise</code>](HeckeRelationPointwise.lean#L17) | [FiniteSums](FiniteSums.lean) |
| [ZetaRelation.lean](ZetaRelation.lean) | — | [<code>rel_gen</code>](ZetaRelation.lean#L28) | [Nonvanishing](Nonvanishing.lean) |
| [HeckeRelationIntegrated.lean](HeckeRelationIntegrated.lean) | — | [<code>intg</code>](HeckeRelationIntegrated.lean#L22) | [HeckeRelationPointwise](HeckeRelationPointwise.lean) |
| [Descent.lean](Descent.lean) | — | [<code>main</code>](Descent.lean#L28) | [ZetaRelation](ZetaRelation.lean) |
| [HeckeRelation.lean](HeckeRelation.lean) | — | [<code>rel</code>](HeckeRelation.lean#L14) | [HeckeRelationIntegrated](HeckeRelationIntegrated.lean) |
| [SphericalInvariance.lean](SphericalInvariance.lean) | — | [<code>dnK</code>](SphericalInvariance.lean#L57) | [HeckeRelation](HeckeRelation.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | [<code>xs</code>](SatakeParameters.lean#L11) | [<code>main</code>](SatakeParameters.lean#L15) | [SphericalInvariance](SphericalInvariance.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 4 | [Convolution/KernelIntegrals](../../ConverseTheoremPreliminaries/Convolution/KernelIntegrals.lean) → [BlockPairing/DeterminantNorms](DeterminantNorms.lean) |
| GodementJacquet | 4 | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) → [BlockPairing/LinearCombinations](LinearCombinations.lean) |
| RankinSelbergIntegrals | 2 | [SameField/CharactersOfDeterminant](../../RankinSelbergIntegrals/SameField/CharactersOfDeterminant.lean) → [BlockPairing/DeterminantNorms](DeterminantNorms.lean) |
| JacquetShalikaBound | 1 | [JacquetShalikaBound/LocalIwasawaRule](../../JacquetShalikaBound/LocalIwasawaRule.lean) → [BlockPairing/DeterminantNorms](DeterminantNorms.lean) |
| PeriodLemmas | 1 | [PeriodLemmas/InverseTranspose](../../PeriodLemmas/InverseTranspose.lean) → [BlockPairing/DeterminantNorms](DeterminantNorms.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [BlockPairing/Descent](Descent.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| NumberFields | 4 | [BlockPairing/FiniteSums](FiniteSums.lean) → [LanglandsLemma/ConstantTerm](../../../NumberFields/AutomorphicForms/LanglandsLemma/ConstantTerm.lean) |
| EisensteinSums | 3 | [BlockPairing/IntegrandBound](IntegrandBound.lean) → [Unfolding/Main](../../EisensteinSums/Unfolding/Main.lean) |
| EigenvectorFromZeros | 1 | [BlockPairing/LinearCombinations](LinearCombinations.lean) → [BandPairing/EigenformPairing](../../EigenvectorFromZeros/BandPairing/EigenformPairing.lean) |
