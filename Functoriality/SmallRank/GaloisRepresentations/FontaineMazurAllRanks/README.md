# Fontaine Mazur All Ranks

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.FontaineMazurAllRanks</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 7,204 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 45 def, 10 structure, 2 instance, 123 theorem, 171 lemma.

## Reading path

One exit from this directory is [CyclotomicTower](CyclotomicTower.lean), imported by [GaloisRepresentations/FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean). Follow that import in reverse to see the surrounding argument.

[FontaineMazurAllRanks/CyclotomicTower](CyclotomicTower.lean) → [FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_L`

In this directory, [FontaineMazurAllRanks.CyclotomicTower](CyclotomicTower.lean#L248) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : G \rbrace$

- $( \mathsf{hs} : s \in \mathsf{Gal} \thinspace ( \mathsf{kp} \thinspace k ) )$

- $( \mathsf{sn} : s \notin \mathsf{Gal} \thinspace k )$

The conclusion is

$$
s \in \mathsf{Gal} \thinspace ( \mathsf{kp} \thinspace L ) \land s \notin \mathsf{Gal} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma out_L
    {s : G}
    (hs : s ∈ Gal (kp k))
    (sn : s ∉ Gal k) :
    s ∈ Gal (kp L) ∧ s ∉ Gal L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsobaricSums"]
    m1["CyclotomicTower"]
    m2["Statement"]
    m3["CMFields"]
    m4["ChoiceOfFields"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicInduction.IsobaricSums](../../AutomorphicForms/AutomorphicInduction/IsobaricSums.lean) · [FontaineMazurAllRanks.CyclotomicTower](CyclotomicTower.lean) · [BrauerDescent.Statement](../../AutomorphicForms/BrauerDescent/Statement.lean) · [Towers.CMFields](../../NumberFields/Towers/CMFields.lean) · [FontaineMazurAllRanks.ChoiceOfFields](ChoiceOfFields.lean) · [FontaineMazurAllRanks.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | [<code>IsAutomorphicOfWeightAllRanks</code>](Hypotheses.lean#L15) | [<code>automorphicTowerDescent_of_DeT0_of_Up</code>](Hypotheses.lean#L215) | [FontaineMazurRegularWeights/Hypotheses](../FontaineMazurRegularWeights/Hypotheses.lean) |
| [BrauerData.lean](BrauerData.lean) | [<code>DescentHypotheses₂</code>](BrauerData.lean#L15) | [<code>nilpotentDescentAllRanks_of_towerDescent</code>](BrauerData.lean#L79) | [Hypotheses](Hypotheses.lean) |
| [OddRank.lean](OddRank.lean) | [<code>FontaineMazurOddRankAtLeastThree</code>](OddRank.lean#L195) | [<code>fontaineMazurOddNonDvd_of_smallPrime</code>](OddRank.lean#L347) | [Hypotheses](Hypotheses.lean) |
| [ResidualHypothesis.lean](ResidualHypothesis.lean) | [<code>ResidualTwistRationalModel</code>](ResidualHypothesis.lean#L11) | — | [Hypotheses](Hypotheses.lean) |
| [MatchingFunction.lean](MatchingFunction.lean) | [<code>th</code>](MatchingFunction.lean#L20) | [<code>match_congr_on_weilGroup</code>](MatchingFunction.lean#L161) | [BrauerDescent/AttachedRepresentationMatching](../../AutomorphicForms/BrauerDescent/AttachedRepresentationMatching.lean) |
| [CyclotomicDegreeStatement.lean](CyclotomicDegreeStatement.lean) | [<code>FontaineMazurOddRankSqDegree</code>](CyclotomicDegreeStatement.lean#L11) | — | [OddRank](OddRank.lean) |
| [OddPrimes.lean](OddPrimes.lean) | — | [<code>fontaineMazur_all_sqDegree_of_familyUnipotentOdd</code>](OddPrimes.lean#L445) | [CyclotomicDegreeStatement](CyclotomicDegreeStatement.lean) |
| [CyclotomicHypotheses.lean](CyclotomicHypotheses.lean) | [<code>SplitCyclotomicTower</code>](CyclotomicHypotheses.lean#L11) | — | [ResidualHypothesis](ResidualHypothesis.lean) |
| [InvariantForm.lean](InvariantForm.lean) | [<code>Sol</code>](InvariantForm.lean#L31) | [<code>det_sq</code>](InvariantForm.lean#L181) | [FontaineMazurPrimeRank/RationalPolarisation](../FontaineMazurPrimeRank/RationalPolarisation.lean) |
| [PolarisationForm.lean](PolarisationForm.lean) | [<code>ec</code>](PolarisationForm.lean#L62) | [<code>residualTwistRationalModel_holds</code>](PolarisationForm.lean#L204) | [InvariantForm](InvariantForm.lean) |
| [CyclotomicTower.lean](CyclotomicTower.lean) | [<code>B1</code>](CyclotomicTower.lean#L186) | [<code>cyclotomicPrimeCyclicTower_holds</code>](CyclotomicTower.lean#L1416) | [FontaineMazurRegularWeights/CyclotomicData](../FontaineMazurRegularWeights/CyclotomicData.lean) |
| [HalfIntegralExponentCharacter.lean](HalfIntegralExponentCharacter.lean) | — | [<code>chE</code>](HalfIntegralExponentCharacter.lean#L127) | [CyclotomicTower](CyclotomicTower.lean) |
| [StickelbergerCount.lean](StickelbergerCount.lean) | — | [<code>twistingCharacterExists_of_cmCharacterExistence</code>](StickelbergerCount.lean#L668) | [CyclotomicTower](CyclotomicTower.lean) |
| [ChoiceOfFields.lean](ChoiceOfFields.lean) | [<code>IsPrimeDivisorOfSquarefree</code>](ChoiceOfFields.lean#L16) | [<code>step0x2</code>](ChoiceOfFields.lean#L1099) | [CyclotomicTower](CyclotomicTower.lean) |
| [StatementComparison.lean](StatementComparison.lean) | — | [<code>DworkFamily.St.fontaineMazur_all_ranks_resIrred_of</code>](StatementComparison.lean#L154) | [InvariantForm](InvariantForm.lean) |
| [Main.lean](Main.lean) | [<code>Φ</code>](Main.lean#L310) | [<code>fontaineMazur_all_of_picardLefschetz_disc</code>](Main.lean#L1514) | [ChoiceOfFields](ChoiceOfFields.lean) |
| [FromLocalPicardLefschetz.lean](FromLocalPicardLefschetz.lean) | — | [<code>fontaineMazurOddNonDvd_pieces</code>](FromLocalPicardLefschetz.lean#L49) | [Main](Main.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [AutomorphicInduction/IsobaricSums](../../AutomorphicForms/AutomorphicInduction/IsobaricSums.lean) → [FontaineMazurAllRanks/CyclotomicTower](CyclotomicTower.lean) |
| FontaineMazurPrimeRank | 7 | [FontaineMazurPrimeRank/CurveStepStatement](../FontaineMazurPrimeRank/CurveStepStatement.lean) → [FontaineMazurAllRanks/StatementComparison](StatementComparison.lean) |
| EtaleCohomology | 6 | [DworkFamilyAllRanks/JacobiAndGaussSums](../../EtaleCohomology/DworkFamilyAllRanks/JacobiAndGaussSums.lean) → [FontaineMazurAllRanks/CyclotomicTower](CyclotomicTower.lean) |
| FontaineMazurRegularWeights | 6 | [FontaineMazurRegularWeights/ChoiceOfFieldsCongruent](../FontaineMazurRegularWeights/ChoiceOfFieldsCongruent.lean) → [FontaineMazurAllRanks/ChoiceOfFields](ChoiceOfFields.lean) |
| LiftingEveryRank | 4 | [LiftingEveryRank/AttachedBaseChange](../LiftingEveryRank/AttachedBaseChange.lean) → [FontaineMazurAllRanks/CyclotomicTower](CyclotomicTower.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazurSmallPrimes | 10 | [FontaineMazurAllRanks/ChoiceOfFields](ChoiceOfFields.lean) → [FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean) |
| Reciprocity | 9 | [FontaineMazurAllRanks/StickelbergerCount](StickelbergerCount.lean) → [RankTwoBlocks/Existence](../../../../Reciprocity/RegularWeight/GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| ResidualMatchingAllRanks | 2 | [FontaineMazurAllRanks/OddRank](OddRank.lean) → [ResidualMatchingAllRanks/Main](../ResidualMatchingAllRanks/Main.lean) |
| DworkMonodromyAllRanks | 1 | [FontaineMazurAllRanks/Hypotheses](Hypotheses.lean) → [DworkMonodromyAllRanks/GeometricElements](../DworkMonodromyAllRanks/GeometricElements.lean) |
| EllipticCurves | 1 | [FontaineMazurAllRanks/HalfIntegralExponentCharacter](HalfIntegralExponentCharacter.lean) → [ModularityOverCMFields/NonintegralJInvariant](../../EllipticCurves/ModularityOverCMFields/NonintegralJInvariant.lean) |
