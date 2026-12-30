# Cyclic Twist

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CyclicTwist</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,651 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 1 abbrev, 60 theorem, 22 lemma.

## Reading path

One exit from this directory is [CuspidalSystem](CuspidalSystem.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[CyclicTwist/CuspidalSystem](CuspidalSystem.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `refl_one`

In this directory, [CyclicTwist.BaseChangeInvariance](BaseChangeInvariance.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : L )$

The conclusion is

$$
\mathsf{reflect} \thinspace 1 \thinspace ( 1 - C \thinspace a \cdot X ) = X - C \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem refl_one
    (a : L) :
    reflect 1 (1 - C a * X) = X - C a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormStatement"]
    m1["BaseChangeInvariance"]
    m2["PlacesAndFrobenius"]
    m3["NonabelianDescent"]
    m4["CharacterTransfer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CyclicTwist.FormStatement](FormStatement.lean) · [CyclicTwist.BaseChangeInvariance](BaseChangeInvariance.lean) · [DihedralDescent.PlacesAndFrobenius](../../AutomorphicForms/DihedralDescent/PlacesAndFrobenius.lean) · [DihedralFamily.NonabelianDescent](../DihedralFamily/NonabelianDescent.lean) · [CyclicTwist.CharacterTransfer](CharacterTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>sc</code>](Statement.lean#L9) | — | [DescentComponent/LimitStatement](../DescentComponent/LimitStatement.lean) |
| [CharacterExistence.lean](CharacterExistence.lean) | [<code>RelativeGaloisSubgroup₂</code>](CharacterExistence.lean#L9) | [<code>etaEx</code>](CharacterExistence.lean#L48) | [Statement](Statement.lean) |
| [FormStatement.lean](FormStatement.lean) | [<code>Off</code>](FormStatement.lean#L9) | — | [Statement](Statement.lean) |
| [HeckeGenerators.lean](HeckeGenerators.lean) | [<code>twistGeneratorImage</code>](HeckeGenerators.lean#L18) | [<code>zeta_inv</code>](HeckeGenerators.lean#L136) | [Statement](Statement.lean) |
| [PointStatement.lean](PointStatement.lean) | [<code>TwSys</code>](PointStatement.lean#L9) | — | [Statement](Statement.lean) |
| [BaseChangeInvariance.lean](BaseChangeInvariance.lean) | — | [<code>hk_eq</code>](BaseChangeInvariance.lean#L140) | [FormStatement](FormStatement.lean) |
| [PlacesBelow.lean](PlacesBelow.lean) | — | [<code>not_in_below</code>](PlacesBelow.lean#L37) | [FormStatement](FormStatement.lean) |
| [SatakePlacesAboveP.lean](SatakePlacesAboveP.lean) | — | [<code>P_over_p</code>](SatakePlacesAboveP.lean#L57) | [FormStatement](FormStatement.lean) |
| [TwistAutomorphism.lean](TwistAutomorphism.lean) | — | [<code>isTh_Th</code>](TwistAutomorphism.lean#L48) | [HeckeGenerators](HeckeGenerators.lean) |
| [CharacterTransfer.lean](CharacterTransfer.lean) | [<code>arithTr</code>](CharacterTransfer.lean#L41) | [<code>esymm_mul</code>](CharacterTransfer.lean#L35) | [PlacesBelow](PlacesBelow.lean) |
| [TwistExistence.lean](TwistExistence.lean) | — | [<code>core</code>](TwistExistence.lean#L14) | [SatakePlacesAboveP](SatakePlacesAboveP.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.HeckeAlgebraTwist.n_join_holds</code>](Main.lean#L21) | [TwistAutomorphism](TwistAutomorphism.lean) |
| [LimitStability.lean](LimitStability.lean) | — | [<code>ArtinGalois.Fam.TwistedLimitPoints.n_join_holds</code>](LimitStability.lean#L9) | [CharacterTransfer](CharacterTransfer.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>ArtinGalois.Fam.TwistedLimitPoints.twSat_holds</code>](SatakeParameters.lean#L6) | [TwistExistence](TwistExistence.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>exists_sigma</code>](FiniteOrder.lean#L106) | [PointStatement](PointStatement.lean) |
| [HeckeRootPowers.lean](HeckeRootPowers.lean) | — | [<code>sat_rel</code>](HeckeRootPowers.lean#L53) | [PointStatement](PointStatement.lean) |
| [CuspidalSystem.lean](CuspidalSystem.lean) | — | [<code>ArtinGalois.Fam.TwistedPointSystem.twSys_holds</code>](CuspidalSystem.lean#L132) | [HeckeRootPowers](HeckeRootPowers.lean) |
| [TwistedPointReduction.lean](TwistedPointReduction.lean) | — | [<code>join</code>](TwistedPointReduction.lean#L15) | [FiniteOrder](FiniteOrder.lean) |
| [TwistedPoint.lean](TwistedPoint.lean) | — | [<code>ArtinGalois.Fam.TwistedPointSystem.n_join_holds</code>](TwistedPoint.lean#L4) | [TwistedPointReduction](TwistedPointReduction.lean) |
| [ExactTwist.lean](ExactTwist.lean) | — | [<code>ArtinGalois.Fam.TwistedPointSystem.twExact_holds</code>](ExactTwist.lean#L55) | [PointStatement](PointStatement.lean) |
| [TwistedForm.lean](TwistedForm.lean) | — | [<code>ArtinGalois.Fam.TwistedLimitPoints.twForm_holds</code>](TwistedForm.lean#L71) | [FormStatement](FormStatement.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [CyclicDescent/CharacterTwists](../../AutomorphicForms/CyclicDescent/CharacterTwists.lean) → [CyclicTwist/CuspidalSystem](CuspidalSystem.lean) |
| HeckeAlgebras | 3 | [OperatorExistence/RamifiedPlaces](../../HeckeAlgebras/OperatorExistence/RamifiedPlaces.lean) → [CyclicTwist/TwistedForm](TwistedForm.lean) |
| ArithmeticPoints | 2 | [ArithmeticPoints/TwistedSum](../ArithmeticPoints/TwistedSum.lean) → [CyclicTwist/CuspidalSystem](CuspidalSystem.lean) |
| FormBaseChange | 2 | [FormBaseChange/PullbackCharacter](../FormBaseChange/PullbackCharacter.lean) → [CyclicTwist/CuspidalSystem](CuspidalSystem.lean) |
| GaloisRepresentations | 2 | [LiftingTower/PlaceRepresentatives](../../GaloisRepresentations/LiftingTower/PlaceRepresentatives.lean) → [CyclicTwist/TwistAutomorphism](TwistAutomorphism.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [CyclicTwist/CuspidalSystem](CuspidalSystem.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 7 | [CyclicTwist/CuspidalSystem](CuspidalSystem.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
