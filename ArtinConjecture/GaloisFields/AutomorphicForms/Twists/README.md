# Twists

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Twists</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 974 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/BaseChangeFibres/RestrictionMembers](../BaseChangeFibres/RestrictionMembers.lean). Follow that import in reverse to see the surrounding argument.

[Twists/Main](Main.lean) → [BaseChangeFibres/RestrictionMembers](../BaseChangeFibres/RestrictionMembers.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ps_star`

In this directory, [Twists.SatakeParameters](SatakeParameters.lean#L156) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{ps} \thinspace ( a . \mathsf{map} \thinspace \mathsf{star} ) \thinspace m = \mathsf{star} \thinspace ( \mathsf{ps} \thinspace a \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ps_star
    (a : Multiset ℂ)
    (m : ℕ) :
    ps (a.map star) m = star (ps a m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspForms"]
    m1["SatakeParameters"]
    m2["Main"]
    m3["SatakeCharacter"]
    m4["Conductor"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Twists.CuspForms](CuspForms.lean) · [Twists.SatakeParameters](SatakeParameters.lean) · [Twists.Main](Main.lean) · [Twists.SatakeCharacter](SatakeCharacter.lean) · [Twists.Conductor](Conductor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspForms.lean](CuspForms.lean) | [<code>split</code>](CuspForms.lean#L59) | [<code>cusp_one</code>](CuspForms.lean#L195) | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>ps_star</code>](SatakeParameters.lean#L156) | [CuspForms](CuspForms.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.InducedDatumApproximation.tw_holds</code>](Main.lean#L9) | [SatakeParameters](SatakeParameters.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.InducedPrimeRankCase.twistEx_holds</code>](Existence.lean#L59) | [PrimeRankTowers/InducedCase](../../Assembly/PrimeRankTowers/InducedCase.lean) |
| [UnramifiedTwistConductor.lean](UnramifiedTwistConductor.lean) | — | [<code>aW_tw1_eq_of_unramified</code>](UnramifiedTwistConductor.lean#L85) | [RankOne/UnramifiedTwist](../RankOne/UnramifiedTwist.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>ArtinGalois.EntirenessBoundedConductor.twCondN_holds</code>](Conductor.lean#L9) | [UnramifiedTwistConductor](UnramifiedTwistConductor.lean) |
| [ScalarLieDerivative.lean](ScalarLieDerivative.lean) | — | [<code>sum_single'</code>](ScalarLieDerivative.lean#L50) | [CentralCharacter/InfinitesimalCharacterTrace](../CentralCharacter/InfinitesimalCharacterTrace.lean) |
| [UnitaryDerivative.lean](UnitaryDerivative.lean) | — | [<code>re_der_zero</code>](UnitaryDerivative.lean#L84) | [ScalarLieDerivative](ScalarLieDerivative.lean) |
| [SatakeCharacter.lean](SatakeCharacter.lean) | — | [<code>exp_cpow</code>](SatakeCharacter.lean#L95) | [UnitaryDerivative](UnitaryDerivative.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>ArtinGalois.PW.twNormC_holds</code>](Normalisation.lean#L67) | [SatakeCharacter](SatakeCharacter.lean) |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>ArtinGalois.StepConductorPieces.twistB_holds</code>](ConductorBound.lean#L25) | [RamifiedPlaces/StepConductor](../../Statements/RamifiedPlaces/StepConductor.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [InducedDatum/Approximation](../../Statements/InducedDatum/Approximation.lean) → [Twists/Main](Main.lean) |
| LFunctions | 3 | [RankinSelbergPairing/TwistConductor](../../LFunctions/RankinSelbergPairing/TwistConductor.lean) → [Twists/Normalisation](Normalisation.lean) |
| ClassFieldTheory | 2 | [AdaptedCharacters/IdeleNormCharacters](../../ClassFieldTheory/AdaptedCharacters/IdeleNormCharacters.lean) → [Twists/SatakeCharacter](SatakeCharacter.lean) |
| Assembly | 1 | [PrimeRankTowers/InducedCase](../../Assembly/PrimeRankTowers/InducedCase.lean) → [Twists/Existence](Existence.lean) |
| CentralCharacter | 1 | [CentralCharacter/InfinitesimalCharacterTrace](../CentralCharacter/InfinitesimalCharacterTrace.lean) → [Twists/ScalarLieDerivative](ScalarLieDerivative.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 12 | [Twists/Existence](Existence.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| Families | 6 | [Twists/SatakeParameters](SatakeParameters.lean) → [CuspidalPoints/LocalTranslations](../../Families/CuspidalPoints/LocalTranslations.lean) |
| SolubleLayers | 5 | [Twists/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 3 | [Twists/Existence](Existence.lean) → [LocalTheory/TwistExistence](../../Assembly/LocalTheory/TwistExistence.lean) |
| BaseChangeFibres | 3 | [Twists/Main](Main.lean) → [BaseChangeFibres/RestrictionMembers](../BaseChangeFibres/RestrictionMembers.lean) |
