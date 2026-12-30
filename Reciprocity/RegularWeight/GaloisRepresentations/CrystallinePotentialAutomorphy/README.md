# Crystalline Potential Automorphy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.CrystallinePotentialAutomorphy</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 7,263 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 111 def, 5 structure, 414 theorem, 13 lemma.

## Reading path

One exit from this directory is [LocalConditionsCongruence](LocalConditionsCongruence.lean), imported by [CrystallineLifting/ArtinianLifting/Main](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/ArtinianLifting/Main.lean). Follow that import in reverse to see the surrounding argument.

[CrystallinePotentialAutomorphy/LocalConditionsCongruence](LocalConditionsCongruence.lean) → [ArtinianLifting/Main](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/ArtinianLifting/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pair_cases`

In this directory, [CrystallinePotentialAutomorphy.SymmetricPowerBases](SymmetricPowerBases.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y \thinspace u \thinspace v : \mathbb{Z} \rbrace$

- $( h : ( \lbrace u , v \rbrace : \mathsf{Multiset} \thinspace \mathbb{Z} ) = \lbrace x , y \rbrace )$

The conclusion is

$$
( u = x \land v = y ) \lor ( u = y \land v = x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pair_cases
    {x y u v : ℤ}
    (h : ({u, v} : Multiset ℤ) = {x, y}) :
    (u = x ∧ v = y) ∨ (u = y ∧ v = x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparationClauses"]
    m1["SymmetricPowerBases"]
    m2["UnramifiedCrystalline"]
    m3["WittIdempotents"]
    m4["InducedPotentially<br/>Crystalline"]
    m5["StabiliserLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CrystallinePotentialAutomorphy.SeparationClauses](SeparationClauses.lean) · [CrystallinePotentialAutomorphy.SymmetricPowerBases](SymmetricPowerBases.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [AdmissibleRepresentations.WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) · [CrystallinePotentialAutomorphy.InducedPotentiallyCrystalline](InducedPotentiallyCrystalline.lean) · [DeRhamPotentialAutomorphy.StabiliserLemmas](../DeRhamPotentialAutomorphy/StabiliserLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalConditionsCongruence.lean](LocalConditionsCongruence.lean) | — | [<code>hasHodgeTateWeights_congr</code>](LocalConditionsCongruence.lean#L34) | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) |
| [CharacterSubquotient.lean](CharacterSubquotient.lean) | — | [<code>core_char</code>](CharacterSubquotient.lean#L34) | [TateModule/WeierstrassScheme](../../../../Functoriality/SmallRank/EllipticCurves/TateModule/WeierstrassScheme.lean) |
| [AdjointUnipotent.lean](AdjointUnipotent.lean) | [<code>Line</code>](AdjointUnipotent.lean#L330) | [<code>uniq</code>](AdjointUnipotent.lean#L274) | [Nonpolarised/SymmetricPowerTensor](../Nonpolarised/SymmetricPowerTensor.lean) |
| [StrongIrreducibilityReduction.lean](StrongIrreducibilityReduction.lean) | [<code>CrystallineCaseHypotheses</code>](StrongIrreducibilityReduction.lean#L344) | [<code>eig_eq</code>](StrongIrreducibilityReduction.lean#L492) | [AdjointUnipotent](AdjointUnipotent.lean) |
| [PolarisedBlocks.lean](PolarisedBlocks.lean) | [<code>SdReg</code>](PolarisedBlocks.lean#L79) | [<code>pcrUniq</code>](PolarisedBlocks.lean#L310) | [Nonpolarised/WeightChangeLifting](../Nonpolarised/WeightChangeLifting.lean) |
| [SeparationClauses.lean](SeparationClauses.lean) | [<code>C1</code>](SeparationClauses.lean#L17) | [<code>deRham_induced</code>](SeparationClauses.lean#L416) | [Nonpolarised/WeightChangeLifting](../Nonpolarised/WeightChangeLifting.lean) |
| [InducedMatrices.lean](InducedMatrices.lean) | [<code>mt</code>](InducedMatrices.lean#L16) | [<code>inducedUnramifiedAe_aux</code>](InducedMatrices.lean#L514) | [SeparationClauses](SeparationClauses.lean) |
| [SymmetricPowerBases.lean](SymmetricPowerBases.lean) | [<code>smulGL</code>](SymmetricPowerBases.lean#L159) | [<code>uniformizerNormProd_holds</code>](SymmetricPowerBases.lean#L440) | [SeparationClauses](SeparationClauses.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>totalSpread</code>](InductionStep.lean#L36) | [<code>untensoringStep_holds</code>](InductionStep.lean#L396) | [DeRhamCase/InductionLemmas](../DeRhamCase/InductionLemmas.lean) |
| [IntegralCharacterWeights.lean](IntegralCharacterWeights.lean) | [<code>WtAt</code>](IntegralCharacterWeights.lean#L129) | [<code>eps_of</code>](IntegralCharacterWeights.lean#L629) | [StrongIrreducibilityReduction](StrongIrreducibilityReduction.lean) |
| [StrongIrreducibility.lean](StrongIrreducibility.lean) | — | [<code>eIrr_of</code>](StrongIrreducibility.lean#L192) | [StrongIrreducibilityReduction](StrongIrreducibilityReduction.lean) |
| [InducedPotentiallyCrystalline.lean](InducedPotentiallyCrystalline.lean) | — | [<code>inducedRepProperties_holds</code>](InducedPotentiallyCrystalline.lean#L168) | [SymmetricPowerBases](SymmetricPowerBases.lean) |
| [DecompositionRootsOfUnity.lean](DecompositionRootsOfUnity.lean) | [<code>PartialBlockFrame</code>](DecompositionRootsOfUnity.lean#L424) | [<code>conjRep_conjRep</code>](DecompositionRootsOfUnity.lean#L420) | [IntegralCharacterWeights](IntegralCharacterWeights.lean) |
| [TensorPurity.lean](TensorPurity.lean) | [<code>CrystallineInductionData</code>](TensorPurity.lean#L321) | [<code>multiset_card_finset_sum</code>](TensorPurity.lean#L566) | [IntegralCharacterWeights](IntegralCharacterWeights.lean) |
| [FrameRestriction.lean](FrameRestriction.lean) | [<code>pb</code>](FrameRestriction.lean#L358) | [<code>fieldTower_existsDistinctBlockWeights_holds</code>](FrameRestriction.lean#L444) | [DecompositionRootsOfUnity](DecompositionRootsOfUnity.lean) |
| [InducedMonodromy.lean](InducedMonodromy.lean) | [<code>TwistedRepOverCompositum</code>](InducedMonodromy.lean#L17) | [<code>hasMonodromyWeights_mono</code>](InducedMonodromy.lean#L534) | [TensorPurity](TensorPurity.lean) |
| [InducedWeights.lean](InducedWeights.lean) | [<code>restrictEmbedding</code>](InducedWeights.lean#L204) | [<code>inducedPairFieldsExist_holds</code>](InducedWeights.lean#L624) | [TensorPurity](TensorPurity.lean) |
| [BigImageConjugation.lean](BigImageConjugation.lean) | [<code>mp</code>](BigImageConjugation.lean#L18) | [<code>oneFillerPreparation_holds</code>](BigImageConjugation.lean#L225) | [InducedWeights](InducedWeights.lean) |
| [AttachedWeights.lean](AttachedWeights.lean) | — | [<code>crEx_two_of</code>](AttachedWeights.lean#L48) | [AutomorphyLifting/CrystallineLifting](../AutomorphyLifting/CrystallineLifting.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 34 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [CrystallinePotentialAutomorphy/LocalConditionsCongruence](LocalConditionsCongruence.lean) |
| Nonpolarised | 8 | [Nonpolarised/SymmetricPowerTensor](../Nonpolarised/SymmetricPowerTensor.lean) → [CrystallinePotentialAutomorphy/AdjointUnipotent](AdjointUnipotent.lean) |
| PolarisedPair | 7 | [PolarisedPair/CrystallineTensorChain](../PolarisedPair/CrystallineTensorChain.lean) → [CrystallinePotentialAutomorphy/DecompositionRootsOfUnity](DecompositionRootsOfUnity.lean) |
| LinearAlgebra | 4 | [JordanTypes/NilpotentConjugacy](../../LinearAlgebra/JordanTypes/NilpotentConjugacy.lean) → [CrystallinePotentialAutomorphy/DecompositionRootsOfUnity](DecompositionRootsOfUnity.lean) |
| PadicHodgeTheory | 4 | [BlockWeights/GluingWeights](../../PadicHodgeTheory/BlockWeights/GluingWeights.lean) → [CrystallinePotentialAutomorphy/PolarisedBlocks](PolarisedBlocks.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamPotentialAutomorphy | 15 | [CrystallinePotentialAutomorphy/DecompositionRootsOfUnity](DecompositionRootsOfUnity.lean) → [DeRhamPotentialAutomorphy/PairConstruction](../DeRhamPotentialAutomorphy/PairConstruction.lean) |
| EllipticCurves | 12 | [CrystallinePotentialAutomorphy/AdjointUnipotent](AdjointUnipotent.lean) → [MonodromyOverP/Statements](../../EllipticCurves/MonodromyOverP/Statements.lean) |
| DeRhamCase | 9 | [CrystallinePotentialAutomorphy/BigImageConjugation](BigImageConjugation.lean) → [DeRhamCase/LocalPairs](../DeRhamCase/LocalPairs.lean) |
| Nonpolarised | 8 | [CrystallinePotentialAutomorphy/AttachedWeights](AttachedWeights.lean) → [Nonpolarised/Main](../Nonpolarised/Main.lean) |
| AutomorphicForms | 3 | [CrystallinePotentialAutomorphy/AdjointUnipotent](AdjointUnipotent.lean) → [Transfer/AttachedForms](../../AutomorphicForms/Transfer/AttachedForms.lean) |
