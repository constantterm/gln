# Twist Families

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.TwistFamilies</code>

**Scope.** 17 local files, 24 Lean files including subdirectories, 2,640 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 38 def, 11 structure, 2 abbrev, 6 instance, 185 theorem, 14 lemma.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [SolubleLayers/PadicPeriods/CriterionTheorems](../../PadicPeriods/CriterionTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TwistFamilies/Family](Family.lean) → [PadicPeriods/CriterionTheorems](../../PadicPeriods/CriterionTheorems.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Pres.lift`

In this directory, [TwistFamilies.FiniteComplex](FiniteComplex.lean#L132) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Matrix} \thinspace m \thinspace J \thinspace A \rbrace$

- $( z : B \cdot C = 0 )$

- $( j )$

The conclusion is

$$
\exists a \in Z \thinspace \rho , \forall l , a \thinspace ( x \thinspace l ) = C \thinspace l \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Pres.lift
    {C : Matrix m J A}
    (z : B * C = 0)
    (j) :
    ∃ a ∈ Z ρ, ∀ l, a (x l) = C l j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Padic"]
    m1["FiniteComplex"]
    m2["DemushkinPresentation"]
    m3["FreeFirstCohomology"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalEulerCharacteristic.Padic](../../ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) · [TwistFamilies.FiniteComplex](FiniteComplex.lean) · [Rank.DemushkinPresentation](../../LinearMethod/Blocks/Rank/DemushkinPresentation.lean) · [TwistFamilies.FreeFirstCohomology](FreeFirstCohomology.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnnulusCohomology](AnnulusCohomology/README.md) | 4 | [<code>at_up_integers</code>](AnnulusCohomology/PartsOfClass.lean#L72) |
| [AnnulusRing](AnnulusRing/README.md) | 3 | [<code>exp</code>](AnnulusRing/Main.lean#L153) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RungeCharacters.lean](RungeCharacters.lean) | [<code>diff</code>](RungeCharacters.lean#L9) | [<code>exists_coeff</code>](RungeCharacters.lean#L220) | [BoundaryRing/Kaplansky](../../LinearMethod/BoundaryRing/Kaplansky.lean) |
| [Defs.lean](Defs.lean) | [<code>IsMat</code>](Defs.lean#L15) | [<code>IsPt.zp</code>](Defs.lean#L43) | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) |
| [GradingAtTwist.lean](GradingAtTwist.lean) | [<code>IsGradedAnyDim</code>](GradingAtTwist.lean#L12) | [<code>Parts.gr</code>](GradingAtTwist.lean#L43) | [Defs](Defs.lean) |
| [SeriesRing.lean](SeriesRing.lean) | [<code>Dom</code>](SeriesRing.lean#L68) | [<code>IsPt.value_ne</code>](SeriesRing.lean#L99) | [Defs](Defs.lean) |
| [TwoSidedSeries.lean](TwoSidedSeries.lean) | [<code>Has</code>](TwoSidedSeries.lean#L27) | [<code>exists_decay</code>](TwoSidedSeries.lean#L111) | [Boundary/TwistMap](../../PadicPeriods/Boundary/TwistMap.lean) |
| [BoundaryValue.lean](BoundaryValue.lean) | — | [<code>exists_value</code>](BoundaryValue.lean#L16) | [TwoSidedSeries](TwoSidedSeries.lean) |
| [FiniteComplex.lean](FiniteComplex.lean) | [<code>Pres</code>](FiniteComplex.lean#L84) | [<code>Pres.point</code>](FiniteComplex.lean#L142) | [LocalEulerCharacteristic/Padic](../../ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) |
| [FreeFirstCohomology.lean](FreeFirstCohomology.lean) | — | [<code>exists_basis</code>](FreeFirstCohomology.lean#L12) | [FiniteComplex](FiniteComplex.lean) |
| [FamilyRings.lean](FamilyRings.lean) | [<code>IsAdicContinuous₂</code>](FamilyRings.lean#L12) | [<code>exists_disc</code>](FamilyRings.lean#L97) | [Defs](Defs.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>form</code>](IdentityTheorem.lean#L16) | [<code>Conn.p92</code>](IdentityTheorem.lean#L136) | [RungeCharacters](RungeCharacters.lean) |
| [BoundaryValueHypotheses.lean](BoundaryValueHypotheses.lean) | — | [<code>annulusCohomology_null</code>](BoundaryValueHypotheses.lean#L57) | [AnnulusRing/Main](AnnulusRing/Main.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>exists_split</code>](Splitting.lean#L10) | [AnnulusCohomology/PartsOfClass](AnnulusCohomology/PartsOfClass.lean) |
| [CyclotomicTwist.lean](CyclotomicTwist.lean) | [<code>tw</code>](CyclotomicTwist.lean#L67) | [<code>exists_parts</code>](CyclotomicTwist.lean#L118) | [Splitting](Splitting.lean) |
| [Grading.lean](Grading.lean) | — | [<code>exists_graded</code>](Grading.lean#L39) | [CyclotomicTwist](CyclotomicTwist.lean) |
| [FamilyExponentials.lean](FamilyExponentials.lean) | [<code>mat</code>](FamilyExponentials.lean#L48) | [<code>exists_field</code>](FamilyExponentials.lean#L80) | [Defs](Defs.lean) |
| [CongruentCharacter.lean](CongruentCharacter.lean) | — | [<code>exists_family</code>](CongruentCharacter.lean#L32) | [FamilyExponentials](FamilyExponentials.lean) |
| [Family.lean](Family.lean) | — | [<code>twistFamily_successive_extensions</code>](Family.lean#L37) | [CongruentCharacter](CongruentCharacter.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 39 | [CharacterWeights/Separation](../../../GaloisFields/PadicHodgeTheory/CharacterWeights/Separation.lean) → [TwistFamilies/IdentityTheorem](IdentityTheorem.lean) |
| PadicPeriods | 13 | [PadicPeriods/Weights](../../PadicPeriods/Weights.lean) → [TwistFamilies/IdentityTheorem](IdentityTheorem.lean) |
| Algebra | 7 | [CompleteLocalRings/Completeness](../../Algebra/CompleteLocalRings/Completeness.lean) → [TwistFamilies/Grading](Grading.lean) |
| BoundaryPoints | 3 | [LocalPairing/MomentBoundaryValues](../../BoundaryPoints/LocalPairing/MomentBoundaryValues.lean) → [TwistFamilies/Family](Family.lean) |
| LinearMethod | 3 | [BoundaryRing/Kaplansky](../../LinearMethod/BoundaryRing/Kaplansky.lean) → [TwistFamilies/RungeCharacters](RungeCharacters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 2 | [TwistFamilies/Family](Family.lean) → [PadicPeriods/CriterionTheorems](../../PadicPeriods/CriterionTheorems.lean) |
