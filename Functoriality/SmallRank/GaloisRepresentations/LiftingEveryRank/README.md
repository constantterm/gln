# Lifting Every Rank

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LiftingEveryRank</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 5,928 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 47 def, 8 structure, 1 abbrev, 135 theorem, 122 lemma.

## Reading path

One exit from this directory is [AttachedBaseChange](AttachedBaseChange.lean), imported by [GaloisRepresentations/LocalGlobalCompatibility/TotallyReal](../LocalGlobalCompatibility/TotallyReal.lean). Follow that import in reverse to see the surrounding argument.

[LiftingEveryRank/AttachedBaseChange](AttachedBaseChange.lean) → [LocalGlobalCompatibility/TotallyReal](../LocalGlobalCompatibility/TotallyReal.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ap`

In this directory, [LiftingEveryRank.Purity](Purity.lean#L137) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace x : \mathbb{C} \rbrace$

- $( h : x \in \mathsf{apM} \thinspace N \thinspace 1 )$

The conclusion is

$$
\exists i : \mathbb{N} , x = i - ( ( N : \mathbb{C} ) - 1 ) / 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_ap
    {N : ℕ}
    {x : ℂ}
    (h : x ∈ apM N 1) :
    ∃ i : ℕ, x = i - ((N : ℂ) - 1) / 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsobaricEigenvalues"]
    m1["Purity"]
    m2["IsobaricTwists.Main"]
    m3["DistinctWeights"]
    m4["LiftingTheorems"]
    m5["LiftingAnyWeight.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LiftingEveryRank.IsobaricEigenvalues](IsobaricEigenvalues.lean) · [LiftingEveryRank.Purity](Purity.lean) · [IsobaricTwists.Main](../../AutomorphicForms/IsobaricTwists/Main.lean) · [InductionCuspidality.DistinctWeights](../../AutomorphicForms/InductionCuspidality/DistinctWeights.lean) · [LiftingEveryRank.LiftingTheorems](LiftingTheorems.lean) · [LiftingAnyWeight.Main](../LiftingAnyWeight/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rg</code>](Defs.lean#L21) | — | [AutomorphyLifting/SmoothPoints](../AutomorphyLifting/SmoothPoints.lean) |
| [AttachedBaseChange.lean](AttachedBaseChange.lean) | [<code>sq</code>](AttachedBaseChange.lean#L15) | [<code>tw_clause</code>](AttachedBaseChange.lean#L198) | [Defs](Defs.lean) |
| [HarrisTrickStatement.lean](HarrisTrickStatement.lean) | [<code>IsPlaceCMType</code>](HarrisTrickStatement.lean#L16) | — | [Defs](Defs.lean) |
| [CMFieldStatement.lean](CMFieldStatement.lean) | [<code>AutomorphyLiftingStepCM</code>](CMFieldStatement.lean#L11) | — | [HarrisTrickStatement](HarrisTrickStatement.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | [<code>ind</code>](InducedRepresentation.lean#L142) | [<code>ind_rep</code>](InducedRepresentation.lean#L176) | [HarrisTrickStatement](HarrisTrickStatement.lean) |
| [SelfTwistTraces.lean](SelfTwistTraces.lean) | — | [<code>exists_unitary_baseChange_of_tower</code>](SelfTwistTraces.lean#L83) | [AttachedBaseChange](AttachedBaseChange.lean) |
| [WeightTilings.lean](WeightTilings.lean) | [<code>Z</code>](WeightTilings.lean#L16) | [<code>hsG</code>](WeightTilings.lean#L288) | [HarrisTrickStatement](HarrisTrickStatement.lean) |
| [InducedPolarisation.lean](InducedPolarisation.lean) | [<code>CMTypeDataAtEll</code>](InducedPolarisation.lean#L384) | [<code>_root_.AutomorphyLifting.E.T.harrisInducedUnramifiedEveryRank_of_abelianExtension</code>](InducedPolarisation.lean#L925) | [InducedRepresentation](InducedRepresentation.lean) |
| [HeckeCharacterTwist.lean](HeckeCharacterTwist.lean) | — | [<code>att_twist_heckeCharacter</code>](HeckeCharacterTwist.lean#L36) | [AttachedBaseChange](AttachedBaseChange.lean) |
| [CoefficientField.lean](CoefficientField.lean) | — | [<code>fin0</code>](CoefficientField.lean#L550) | [LiftingTheorems/FrobeniusRatioPlaces](../LiftingTheorems/FrobeniusRatioPlaces.lean) |
| [WeightDescent.lean](WeightDescent.lean) | [<code>tv</code>](WeightDescent.lean#L25) | [<code>T.biquadraticDescent_of_weakBaseChange</code>](WeightDescent.lean#L126) | [CMFieldStatement](CMFieldStatement.lean) |
| [IsobaricEigenvalues.lean](IsobaricEigenvalues.lean) | [<code>tI</code>](IsobaricEigenvalues.lean#L20) | [<code>attached_untwist_of_trace_eq</code>](IsobaricEigenvalues.lean#L178) | [HarrisTrickStatement](HarrisTrickStatement.lean) |
| [AttachedRepresentations.lean](AttachedRepresentations.lean) | — | [<code>attachedPropertiesHalfExponent_holds</code>](AttachedRepresentations.lean#L9) | [HeckeCharacterTwist](HeckeCharacterTwist.lean) |
| [CMTypesWeights.lean](CMTypesWeights.lean) | [<code>InducesPrimeOfCMType</code>](CMTypesWeights.lean#L60) | [<code>arithmeticProgression_of_wt_wc</code>](CMTypesWeights.lean#L415) | [HarrisTrickStatement](HarrisTrickStatement.lean) |
| [FrobeniusData.lean](FrobeniusData.lean) | [<code>tF</code>](FrobeniusData.lean#L26) | [<code>conjSelfDual_of_isAttachedHalfExponent</code>](FrobeniusData.lean#L164) | [Defs](Defs.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | [<code>sg</code>](FiniteOrderCharacters.lean#L138) | [<code>towerDescentEveryRank_of_wtOps</code>](FiniteOrderCharacters.lean#L441) | [FrobeniusData](FrobeniusData.lean) |
| [Crystallinity.lean](Crystallinity.lean) | [<code>CrystallineAllRanks</code>](Crystallinity.lean#L15) | [<code>crystallineWeightZeroEveryRank_of_crystallineAllRanks</code>](Crystallinity.lean#L196) | [Crystallinity/DefiniteGroupCongruences](../Crystallinity/DefiniteGroupCongruences.lean) |
| [BiquadraticRestriction.lean](BiquadraticRestriction.lean) | — | [<code>irreducible_of_lf</code>](BiquadraticRestriction.lean#L89) | [CMFieldStatement](CMFieldStatement.lean) |
| [BiquadraticBaseChange.lean](BiquadraticBaseChange.lean) | — | [<code>automorphyLiftingSplitCM_of</code>](BiquadraticBaseChange.lean#L193) | [BiquadraticRestriction](BiquadraticRestriction.lean) |
| [Purity.lean](Purity.lean) | [<code>IsRegularAlgebraicExponents</code>](Purity.lean#L619) | [<code>unindW</code>](Purity.lean#L858) | [IsobaricEigenvalues](IsobaricEigenvalues.lean) |
| [LiftingTheorems.lean](LiftingTheorems.lean) | [<code>SpectralCrystallineHypotheses</code>](LiftingTheorems.lean#L28) | [<code>liftGS</code>](LiftingTheorems.lean#L70) | [Purity](Purity.lean) |
| [Main.lean](Main.lean) | — | [<code>lift_of_spec</code>](Main.lean#L24) | [LiftingTheorems](LiftingTheorems.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [DefiniteUnitaryEveryRank/Congruences](../../AutomorphicForms/DefiniteUnitaryEveryRank/Congruences.lean) → [LiftingEveryRank/LiftingTheorems](LiftingTheorems.lean) |
| AutomorphyLifting | 10 | [AutomorphyLifting/HarrisIrreducibility](../AutomorphyLifting/HarrisIrreducibility.lean) → [LiftingEveryRank/LiftingTheorems](LiftingTheorems.lean) |
| HarrisTrick | 9 | [HarrisTrick/HeckeCharacter](../HarrisTrick/HeckeCharacter.lean) → [LiftingEveryRank/FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| AttachedRepresentations | 7 | [AttachedRepresentations/Frobenius](../AttachedRepresentations/Frobenius.lean) → [LiftingEveryRank/AttachedBaseChange](AttachedBaseChange.lean) |
| Crystallinity | 3 | [Crystallinity/WeightZeroStatement](../Crystallinity/WeightZeroStatement.lean) → [LiftingEveryRank/LiftingTheorems](LiftingTheorems.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingAnyWeight | 18 | [LiftingEveryRank/CMFieldStatement](CMFieldStatement.lean) → [LiftingAnyWeight/Statement](../LiftingAnyWeight/Statement.lean) |
| Reciprocity | 16 | [LiftingEveryRank/Crystallinity](Crystallinity.lean) → [AutomorphyLifting/CrystallineLifting](../../../../Reciprocity/RegularWeight/GaloisRepresentations/AutomorphyLifting/CrystallineLifting.lean) |
| FontaineMazurGL2 | 6 | [LiftingEveryRank/Main](Main.lean) → [FontaineMazurGL2/ParallelWeight](../FontaineMazurGL2/ParallelWeight.lean) |
| SerreConjecture | 5 | [LiftingEveryRank/BiquadraticRestriction](BiquadraticRestriction.lean) → [SerreConjecture/Polarization](../SerreConjecture/Polarization.lean) |
| AutomorphyLifting | 4 | [LiftingEveryRank/LiftingTheorems](LiftingTheorems.lean) → [AutomorphyLifting/WeightMonodromyVariants](../AutomorphyLifting/WeightMonodromyVariants.lean) |
