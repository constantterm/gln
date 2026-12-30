# Dwork Automorphy

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.DworkAutomorphy</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 6,058 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 1 abbrev, 94 theorem, 243 lemma.

## Reading path

One exit from this directory is [GrothendieckQuasiUnipotence](GrothendieckQuasiUnipotence.lean), imported by [GaloisRepresentations/AutomorphyLifting/LiftingTheorems](../../GaloisRepresentations/AutomorphyLifting/LiftingTheorems.lean). Follow that import in reverse to see the surrounding argument.

[DworkAutomorphy/GrothendieckQuasiUnipotence](GrothendieckQuasiUnipotence.lean) → [AutomorphyLifting/LiftingTheorems](../../GaloisRepresentations/AutomorphyLifting/LiftingTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_L`

In this directory, [DworkAutomorphy.DataBelowTower](DataBelowTower.lean#L107) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["CyclotomicCyclicStep"]
    m1["DataBelowTower"]
    m2["PolarisationOfTwists"]
    m3["MemLp"]
    m4["Main"]
    m5["CyclotomicTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DworkAutomorphy.CyclotomicCyclicStep](CyclotomicCyclicStep.lean) · [DworkAutomorphy.DataBelowTower](DataBelowTower.lean) · [DworkAutomorphy.PolarisationOfTwists](PolarisationOfTwists.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DworkAutomorphy.Main](Main.lean) · [FontaineMazurPrimeRank.CyclotomicTower](../../GaloisRepresentations/FontaineMazurPrimeRank/CyclotomicTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>hsG_of</code>](HodgeTateWeights.lean#L301) | [SingleFactorLifting/HarrisTrick](../../GaloisRepresentations/SingleFactorLifting/HarrisTrick.lean) |
| [GrothendieckQuasiUnipotence.lean](GrothendieckQuasiUnipotence.lean) | [<code>ChangeOfPrimeHypotheses</code>](GrothendieckQuasiUnipotence.lean#L285) | [<code>grothendieckQuasiUnipotence_holds</code>](GrothendieckQuasiUnipotence.lean#L903) | [BrauerDescent/Statement](../BrauerDescent/Statement.lean) |
| [ImageOfTwist.lean](ImageOfTwist.lean) | [<code>homImageSubgroup</code>](ImageOfTwist.lean#L21) | [<code>im0_tw</code>](ImageOfTwist.lean#L269) | [GrothendieckQuasiUnipotence](GrothendieckQuasiUnipotence.lean) |
| [MonomialRepresentation.lean](MonomialRepresentation.lean) | — | [<code>inducedRepIrreducibleAdequate_of_adequacy</code>](MonomialRepresentation.lean#L151) | [GrothendieckQuasiUnipotence](GrothendieckQuasiUnipotence.lean) |
| [CharactersOverTowers.lean](CharactersOverTowers.lean) | [<code>teichmullerUnitLift</code>](CharactersOverTowers.lean#L29) | [<code>fermatFibre_conj_diagonal_on_cyclotomic</code>](CharactersOverTowers.lean#L817) | [MonomialRepresentation](MonomialRepresentation.lean) |
| [IwahoriSubgroups.lean](IwahoriSubgroups.lean) | [<code>PlacesOverPrime₆</code>](IwahoriSubgroups.lean#L113) | [<code>mem_asIdeal_iff_mem_of_liesOver</code>](IwahoriSubgroups.lean#L132) | [HarrisTrick/TrivialCharacter](../../GaloisRepresentations/HarrisTrick/TrivialCharacter.lean) |
| [CyclotomicCyclicStep.lean](CyclotomicCyclicStep.lean) | — | [<code>step_M</code>](CyclotomicCyclicStep.lean#L117) | [MonomialRepresentation](MonomialRepresentation.lean) |
| [FiniteOrderTwist.lean](FiniteOrderTwist.lean) | — | [<code>tw_of</code>](FiniteOrderTwist.lean#L236) | [GrothendieckQuasiUnipotence](GrothendieckQuasiUnipotence.lean) |
| [PolarisationOfTwists.lean](PolarisationOfTwists.lean) | [<code>RemainingBadPlaces</code>](PolarisationOfTwists.lean#L131) | [<code>top_ex</code>](PolarisationOfTwists.lean#L134) | [CharactersOverTowers](CharactersOverTowers.lean) |
| [DataBelowTower.lean](DataBelowTower.lean) | [<code>B0</code>](DataBelowTower.lean#L46) | [<code>dworkFibreAutomorphicOverTower_of_laws</code>](DataBelowTower.lean#L997) | [PolarisationOfTwists](PolarisationOfTwists.lean) |
| [ChangeOfWeight.lean](ChangeOfWeight.lean) | — | [<code>w2'</code>](ChangeOfWeight.lean#L85) | [LiftingRings/AutomorphicTheorems](../../GaloisRepresentations/LiftingRings/AutomorphicTheorems.lean) |
| [LevelCongruence.lean](LevelCongruence.lean) | — | [<code>cg1'</code>](LevelCongruence.lean#L104) | [IwahoriSubgroups](IwahoriSubgroups.lean) |
| [AutomorphyTransfer.lean](AutomorphyTransfer.lean) | — | [<code>swK</code>](AutomorphyTransfer.lean#L16) | [LevelCongruence](LevelCongruence.lean) |
| [InducedCharacter.lean](InducedCharacter.lean) | [<code>tch</code>](InducedCharacter.lean#L213) | [<code>nat_notin</code>](InducedCharacter.lean#L1287) | [FiniteOrderTwist](FiniteOrderTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>automorphy_change_of_prime</code>](Main.lean#L12) | [InducedCharacter](InducedCharacter.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 38 | [DworkMonodromy/CharacterSums](../../GaloisRepresentations/DworkMonodromy/CharacterSums.lean) → [DworkAutomorphy/GrothendieckQuasiUnipotence](GrothendieckQuasiUnipotence.lean) |
| PadicHodgeTheory | 4 | [AdmissibleRepresentations/DeRhamLaws](../../PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [DworkAutomorphy/GrothendieckQuasiUnipotence](GrothendieckQuasiUnipotence.lean) |
| BrauerDescent | 3 | [BrauerDescent/Statement](../BrauerDescent/Statement.lean) → [DworkAutomorphy/GrothendieckQuasiUnipotence](GrothendieckQuasiUnipotence.lean) |
| DefiniteUnitaryGroups | 3 | [DefiniteUnitaryGroups/SmallIwahoriLevels](../DefiniteUnitaryGroups/SmallIwahoriLevels.lean) → [DworkAutomorphy/ChangeOfWeight](ChangeOfWeight.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DworkAutomorphy/CharactersOverTowers](CharactersOverTowers.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 33 | [DworkAutomorphy/GrothendieckQuasiUnipotence](GrothendieckQuasiUnipotence.lean) → [AutomorphyLifting/LiftingTheorems](../../GaloisRepresentations/AutomorphyLifting/LiftingTheorems.lean) |
| Reciprocity | 17 | [DworkAutomorphy/FiniteOrderTwist](FiniteOrderTwist.lean) → [Reciprocity/LocalGlobalAtP02](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/LocalGlobalAtP02.lean) |
| ArtinConjecture | 6 | [DworkAutomorphy/InducedCharacter](InducedCharacter.lean) → [EisensteinPoints/NullSequence](../../../../ArtinConjecture/GaloisFields/Families/EisensteinPoints/NullSequence.lean) |
| EllipticCurves | 2 | [DworkAutomorphy/InducedCharacter](InducedCharacter.lean) → [AuxiliaryCurves/TwoTorsionFamily](../../EllipticCurves/AuxiliaryCurves/TwoTorsionFamily.lean) |
| SystemsOfForms | 2 | [DworkAutomorphy/FiniteOrderTwist](FiniteOrderTwist.lean) → [SystemsOfForms/DimensionOnePowers](../SystemsOfForms/DimensionOnePowers.lean) |
