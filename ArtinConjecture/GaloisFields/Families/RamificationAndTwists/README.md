# Ramification And Twists

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.RamificationAndTwists</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,158 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Gluing](Gluing.lean), imported by [Families/CyclicDescent/FamilyDescent](../CyclicDescent/FamilyDescent.lean). Follow that import in reverse to see the surrounding argument.

[RamificationAndTwists/Gluing](Gluing.lean) → [CyclicDescent/FamilyDescent](../CyclicDescent/FamilyDescent.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ofQ_D`

In this directory, [RamificationAndTwists.MovingPrimes](MovingPrimes.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{QPlace} \rbrace$

- $\lbrace g : \mathsf{GQ} \rbrace$

- $( h : g \in v . D )$

The conclusion is

$$
\mathsf{ofAbsGaloisRat} \thinspace p \thinspace g \in ( \mathsf{Place} . \mathsf{ofQ} \thinspace p \thinspace v ) . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofQ_D
    {v : QPlace}
    {g : GQ}
    (h : g ∈ v.D) :
    ofAbsGaloisRat p g ∈ (Place.ofQ p v).D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceTranslation"]
    m1["MovingPrimes"]
    m2["DescentStatements"]
    m3["Ramification<br/>AndLevelReading"]
    m4["TotalRamification<br/>Transport"]
    m5["PrimeUnderTamePlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CyclicDescent.PlaceTranslation](../CyclicDescent/PlaceTranslation.lean) · [RamificationAndTwists.MovingPrimes](MovingPrimes.lean) · [CyclicDescent.DescentStatements](../CyclicDescent/DescentStatements.lean) · [RamificationAndTwists.RamificationAndLevelReading](RamificationAndLevelReading.lean) · [RamificationAndTwists.TotalRamificationTransport](TotalRamificationTransport.lean) · [BaseChangePeriods.PrimeUnderTamePlace](../BaseChangePeriods/PrimeUnderTamePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalSurjective.lean](DiagonalSurjective.lean) | — | [<code>diag_surj</code>](DiagonalSurjective.lean#L52) | [CyclicDescent/DescentStatements](../CyclicDescent/DescentStatements.lean) |
| [TwistReadingStatements.lean](TwistReadingStatements.lean) | [<code>Ante</code>](TwistReadingStatements.lean#L11) | — | [CyclicDescent/DescentStatements](../CyclicDescent/DescentStatements.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>ArtinGaloisProofs.rk5_d.n_Glue_holds</code>](Gluing.lean#L9) | [DiagonalSurjective](DiagonalSurjective.lean) |
| [TwistReadingAssembly.lean](TwistReadingAssembly.lean) | — | [<code>asm</code>](TwistReadingAssembly.lean#L12) | [TwistReadingStatements](TwistReadingStatements.lean) |
| [MovingPrimes.lean](MovingPrimes.lean) | — | [<code>not_fixed</code>](MovingPrimes.lean#L112) | [CyclicDescent/PlaceTranslation](../CyclicDescent/PlaceTranslation.lean) |
| [RamificationAndLevelReading.lean](RamificationAndLevelReading.lean) | — | [<code>ArtinGaloisProofs.rk5_d.n_ReadLev_holds</code>](RamificationAndLevelReading.lean#L30) | [MovingPrimes](MovingPrimes.lean) |
| [TotalRamificationTransport.lean](TotalRamificationTransport.lean) | [<code>red</code>](TotalRamificationTransport.lean#L69) | [<code>toC_bijective</code>](TotalRamificationTransport.lean#L116) | [MovingPrimes](MovingPrimes.lean) |
| [CyclicCharactersPlaces.lean](CyclicCharactersPlaces.lean) | — | [<code>cyclic_characters_places_holds</code>](CyclicCharactersPlaces.lean#L45) | [TotalRamificationTransport](TotalRamificationTransport.lean) |
| [ConjugationLemmas.lean](ConjugationLemmas.lean) | — | [<code>im_back</code>](ConjugationLemmas.lean#L173) | [TwistReadingStatements](TwistReadingStatements.lean) |
| [RamifiedLocalParameter.lean](RamifiedLocalParameter.lean) | [<code>ChK</code>](RamifiedLocalParameter.lean#L15) | [<code>loc</code>](RamifiedLocalParameter.lean#L42) | [TraceApproximation/CharacterSums](../TraceApproximation/CharacterSums.lean) |
| [ConjugateDualSymmetry.lean](ConjugateDualSymmetry.lean) | — | [<code>ArtinGaloisProofs.TwistedEulerDegrees.twistDegreeConjSymm_holds</code>](ConjugateDualSymmetry.lean#L12) | [ConjugationLemmas](ConjugationLemmas.lean) |
| [TameRamifiedTwist.lean](TameRamifiedTwist.lean) | — | [<code>ArtinGaloisProofs.TwistedEulerDegrees.twistDegreePosOfRamified_holds</code>](TameRamifiedTwist.lean#L7) | [RamifiedLocalParameter](RamifiedLocalParameter.lean) |
| [TwistReading.lean](TwistReading.lean) | — | [<code>ArtinGaloisProofs.rk5_d.n_ReadTw_holds</code>](TwistReading.lean#L8) | [TameRamifiedTwist](TameRamifiedTwist.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicDescent | 5 | [CyclicDescent/DescentStatements](../CyclicDescent/DescentStatements.lean) → [RamificationAndTwists/DiagonalSurjective](DiagonalSurjective.lean) |
| AutomorphicForms | 2 | [CuspFormSpan/SphericalCuspidal](../../AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) → [RamificationAndTwists/RamifiedLocalParameter](RamifiedLocalParameter.lean) |
| ClassFieldTheory | 2 | [KummerExtensions/ClassGroupAndUnits](../../ClassFieldTheory/KummerExtensions/ClassGroupAndUnits.lean) → [RamificationAndTwists/ConjugationLemmas](ConjugationLemmas.lean) |
| FamilyModel | 2 | [FamilyModel/InvariantRamification](../FamilyModel/InvariantRamification.lean) → [RamificationAndTwists/ConjugationLemmas](ConjugationLemmas.lean) |
| TraceApproximation | 2 | [TraceApproximation/CharacterSums](../TraceApproximation/CharacterSums.lean) → [RamificationAndTwists/ConjugationLemmas](ConjugationLemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicDescent | 3 | [RamificationAndTwists/Gluing](Gluing.lean) → [CyclicDescent/FamilyDescent](../CyclicDescent/FamilyDescent.lean) |
| BaseChangePeriods | 1 | [RamificationAndTwists/MovingPrimes](MovingPrimes.lean) → [BaseChangePeriods/PrimeUnderTamePlace](../BaseChangePeriods/PrimeUnderTamePlace.lean) |
