# Fontaine Mazur Regular Weights

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.FontaineMazurRegularWeights</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 4,172 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 40 def, 7 structure, 1 abbrev, 84 theorem, 104 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/AutomorphyLifting/TraceCongruence](../AutomorphyLifting/TraceCongruence.lean). Follow that import in reverse to see the surrounding argument.

[FontaineMazurRegularWeights/Defs](Defs.lean) → [AutomorphyLifting/TraceCongruence](../AutomorphyLifting/TraceCongruence.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_L`

In this directory, [FontaineMazurRegularWeights.CyclotomicData](CyclotomicData.lean#L85) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Hypotheses"]
    m1["CyclotomicData"]
    m2["FontaineMazurPrime<br/>Rank.CyclotomicTower"]
    m3["AutomorphyLifting"]
    m4["FontaineMazurAll<br/>Ranks.CyclotomicTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FontaineMazurRegularWeights.Hypotheses](Hypotheses.lean) · [FontaineMazurRegularWeights.CyclotomicData](CyclotomicData.lean) · [FontaineMazurPrimeRank.CyclotomicTower](../FontaineMazurPrimeRank/CyclotomicTower.lean) · [FontaineMazurRegularWeights.AutomorphyLifting](AutomorphyLifting.lean) · [FontaineMazurAllRanks.CyclotomicTower](../FontaineMazurAllRanks/CyclotomicTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRegularHodgeTate</code>](Defs.lean#L9) | — | [HarrisTrick/Statement](../HarrisTrick/Statement.lean) |
| [TotallyRealStatement.lean](TotallyRealStatement.lean) | [<code>FontaineMazurTotallyRealOddPrimeRank</code>](TotallyRealStatement.lean#L12) | — | [Defs](Defs.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>IsAutomorphicOfWeight</code>](Hypotheses.lean#L13) | [<code>automorphyTowerDescentRegular_of_DeT0_of_Up</code>](Hypotheses.lean#L143) | [Defs](Defs.lean) |
| [PolarisingTwist.lean](PolarisingTwist.lean) | [<code>FontaineMazurHypotheses</code>](PolarisingTwist.lean#L19) | [<code>cmQuad</code>](PolarisingTwist.lean#L304) | [TotallyRealStatement](TotallyRealStatement.lean) |
| [CompatibleSystemStatement.lean](CompatibleSystemStatement.lean) | [<code>FontaineMazurSystemOddPrimeRank</code>](CompatibleSystemStatement.lean#L11) | — | [Hypotheses](Hypotheses.lean) |
| [GaloisStepData.lean](GaloisStepData.lean) | [<code>GaloisDescentHypotheses</code>](GaloisStepData.lean#L15) | [<code>nilpotentDescentRegular_of_towerDescent</code>](GaloisStepData.lean#L80) | [Hypotheses](Hypotheses.lean) |
| [CompatibleSystems.lean](CompatibleSystems.lean) | [<code>FontaineMazurRegularFirstCase</code>](CompatibleSystems.lean#L74) | [<code>fontaineMazurCompatibleSystem_of_oddResidueDegree</code>](CompatibleSystems.lean#L33) | [CompatibleSystemStatement](CompatibleSystemStatement.lean) |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | [<code>CuspidalDescentRelation₂</code>](InfinitesimalCharacters.lean#L13) | [<code>automorphyBiquadraticDescentRegular_of_weakBaseChange</code>](InfinitesimalCharacters.lean#L59) | [Hypotheses](Hypotheses.lean) |
| [AdequateResidualImage.lean](AdequateResidualImage.lean) | — | [<code>fontaineMazurCaseOneAssembly_holds</code>](AdequateResidualImage.lean#L198) | [CompatibleSystems](CompatibleSystems.lean) |
| [GeneralResidualField.lean](GeneralResidualField.lean) | [<code>FontaineMazurRegularCaseTwo</code>](GeneralResidualField.lean#L13) | [<code>fontaineMazurRegularOfCases_holds</code>](GeneralResidualField.lean#L69) | [CompatibleSystems](CompatibleSystems.lean) |
| [BrauerDataLemmas.lean](BrauerDataLemmas.lean) | [<code>Φ</code>](BrauerDataLemmas.lean#L25) | [<code>nonempty_galoisDescentBrauerData</code>](BrauerDataLemmas.lean#L488) | [GaloisStepData](GaloisStepData.lean) |
| [CyclotomicData.lean](CyclotomicData.lean) | [<code>B1</code>](CyclotomicData.lean#L23) | [<code>charpoly_eq_over_cyclotomic_regular</code>](CyclotomicData.lean#L443) | [Hypotheses](Hypotheses.lean) |
| [ChoiceOfFields.lean](ChoiceOfFields.lean) | [<code>RegularDeRhamOverExtension</code>](ChoiceOfFields.lean#L14) | [<code>step0w2</code>](ChoiceOfFields.lean#L308) | [Hypotheses](Hypotheses.lean) |
| [AutomorphyLifting.lean](AutomorphyLifting.lean) | — | [<code>primeSwitchRegular_of_lifting</code>](AutomorphyLifting.lean#L154) | [CyclotomicData](CyclotomicData.lean) |
| [ChoiceOfFieldsNoncongruent.lean](ChoiceOfFieldsNoncongruent.lean) | — | [<code>initialReductionRegularCaseOne_of_inputs</code>](ChoiceOfFieldsNoncongruent.lean#L258) | [ChoiceOfFields](ChoiceOfFields.lean) |
| [ChoiceOfFieldsCongruent.lean](ChoiceOfFieldsCongruent.lean) | — | [<code>initialReductionRegularCaseTwo_of_inputs</code>](ChoiceOfFieldsCongruent.lean#L121) | [ChoiceOfFieldsNoncongruent](ChoiceOfFieldsNoncongruent.lean) |
| [CliffordIndexTwo.lean](CliffordIndexTwo.lean) | — | [<code>quadDesc</code>](CliffordIndexTwo.lean#L165) | [PolarisingTwist](PolarisingTwist.lean) |
| [BrauerDescent.lean](BrauerDescent.lean) | [<code>Psi</code>](BrauerDescent.lean#L167) | [<code>fontaineMazurCompatibleSystem_of_spec</code>](BrauerDescent.lean#L294) | [AutomorphyLifting](AutomorphyLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>fontaineMazur_compatible_system₂</code>](Main.lean#L248) | [BrauerDescent](BrauerDescent.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantClasses | 15 | [DeterminantClasses/ChoiceOfFieldsCongruent](../DeterminantClasses/ChoiceOfFieldsCongruent.lean) → [FontaineMazurRegularWeights/ChoiceOfFieldsCongruent](ChoiceOfFieldsCongruent.lean) |
| AutomorphicForms | 11 | [BrauerDescent/FrobeniusData](../../AutomorphicForms/BrauerDescent/FrobeniusData.lean) → [FontaineMazurRegularWeights/InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| FontaineMazurPrimeRank | 8 | [FontaineMazurPrimeRank/CyclotomicTower](../FontaineMazurPrimeRank/CyclotomicTower.lean) → [FontaineMazurRegularWeights/CyclotomicData](CyclotomicData.lean) |
| LiftingEveryRank | 4 | [LiftingEveryRank/Defs](../LiftingEveryRank/Defs.lean) → [FontaineMazurRegularWeights/TotallyRealStatement](TotallyRealStatement.lean) |
| AutomorphyLifting | 2 | [AutomorphyLifting/TraceCongruence](../AutomorphyLifting/TraceCongruence.lean) → [FontaineMazurRegularWeights/CliffordIndexTwo](CliffordIndexTwo.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazurAllRanks | 6 | [FontaineMazurRegularWeights/ChoiceOfFieldsCongruent](ChoiceOfFieldsCongruent.lean) → [FontaineMazurAllRanks/ChoiceOfFields](../FontaineMazurAllRanks/ChoiceOfFields.lean) |
| Statements | 4 | [FontaineMazurRegularWeights/AutomorphyLifting](AutomorphyLifting.lean) → [FontaineMazur/Main](../../Statements/FontaineMazur/Main.lean) |
| Reciprocity | 2 | [FontaineMazurRegularWeights/Defs](Defs.lean) → [PolarisedPair/Defs](../../../../Reciprocity/RegularWeight/GaloisRepresentations/PolarisedPair/Defs.lean) |
| Assembly | 1 | [FontaineMazurRegularWeights/Main](Main.lean) → [EndTheorems/Part02](../../Assembly/EndTheorems/Part02.lean) |
| AutomorphyLifting | 1 | [FontaineMazurRegularWeights/Defs](Defs.lean) → [AutomorphyLifting/TraceCongruence](../AutomorphyLifting/TraceCongruence.lean) |
