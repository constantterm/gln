# Twists And Duals

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.TwistsAndDuals</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 779 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[TwistsAndDuals/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ps_star`

In this directory, [TwistsAndDuals.DualForm](DualForm.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{star} \thinspace ( \mathsf{ArtinGalois} . \mathsf{Pair} . \mathsf{ps} \thinspace a \thinspace m ) = \mathsf{ArtinGalois} . \mathsf{Pair} . \mathsf{ps} \thinspace ( a . \mathsf{map} \thinspace ( \mathsf{starRingEnd} \thinspace \mathbb{C} ) ) \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ps_star
    (a : Multiset ℂ)
    (m : ℕ) :
    star (ArtinGalois.Pair.ps a m) = ArtinGalois.Pair.ps (a.map (starRingEnd ℂ)) m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyDual"]
    m1["DualForm"]
    m2["DualConjugateTwist"]
    m3["SatakeTwists"]
    m4["TwistParameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistsAndDuals.FamilyDual](FamilyDual.lean) · [TwistsAndDuals.DualForm](DualForm.lean) · [CuspidalBasics.DualConjugateTwist](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/DualConjugateTwist.lean) · [UnitarityOfLifts.SatakeTwists](../../../../Functoriality/SmallRank/AutomorphicForms/UnitarityOfLifts/SatakeTwists.lean) · [TwistsAndDuals.TwistParameters](TwistParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneCharacter.lean](RankOneCharacter.lean) | [<code>chU</code>](RankOneCharacter.lean#L10) | [<code>one_fin</code>](RankOneCharacter.lean#L118) | [BaseChange/ParameterComparison](../../Statements/BaseChange/ParameterComparison.lean) |
| [RankOneCompatibility.lean](RankOneCompatibility.lean) | — | [<code>compOne_of</code>](RankOneCompatibility.lean#L144) | [RankOneCharacter](RankOneCharacter.lean) |
| [ArchimedeanDual.lean](ArchimedeanDual.lean) | — | [<code>infPar_dual</code>](ArchimedeanDual.lean#L128) | [RankOneCompatibility](RankOneCompatibility.lean) |
| [FamilyDual.lean](FamilyDual.lean) | — | [<code>famPar_dual</code>](FamilyDual.lean#L20) | [ArchimedeanDual](ArchimedeanDual.lean) |
| [DualForm.lean](DualForm.lean) | — | [<code>tw_dual</code>](DualForm.lean#L66) | [FamilyDual](FamilyDual.lean) |
| [TwistParameters.lean](TwistParameters.lean) | — | [<code>tw_core</code>](TwistParameters.lean#L65) | [DualForm](DualForm.lean) |
| [TwistedForm.lean](TwistedForm.lean) | — | [<code>tw_tw</code>](TwistedForm.lean#L14) | [TwistParameters](TwistParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.nCompTw_holds</code>](Main.lean#L5) | [TwistedForm](TwistedForm.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [CuspidalBasics/CentralCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/CentralCharacter.lean) → [TwistsAndDuals/TwistParameters](TwistParameters.lean) |
| Statements | 3 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [TwistsAndDuals/Main](Main.lean) |
| Adeles | 1 | [HeckeCharacters/CharacterOfGL1Form](../../Adeles/HeckeCharacters/CharacterOfGL1Form.lean) → [TwistsAndDuals/RankOneCharacter](RankOneCharacter.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [TwistsAndDuals/DualForm](DualForm.lean) |
| RankOne | 1 | [RankOne/CharacterTwist](../RankOne/CharacterTwist.lean) → [TwistsAndDuals/RankOneCompatibility](RankOneCompatibility.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [TwistsAndDuals/Main](Main.lean) → [NormCharacter/Main](../../ClassFieldTheory/NormCharacter/Main.lean) |
| Assembly | 1 | [TwistsAndDuals/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| GaloisRepresentations | 1 | [TwistsAndDuals/Main](Main.lean) → [ArtinGlobalization/Main](../../GaloisRepresentations/ArtinGlobalization/Main.lean) |
| SolubleLayers | 1 | [TwistsAndDuals/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
