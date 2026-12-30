# Congruent Forms Lower Bound

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CongruentFormsLowerBound</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,111 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 instance, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CongruentFormsLowerBound/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_addChar_ne`

In this directory, [CongruentFormsLowerBound.ConductorMonotone](ConductorMonotone.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Finite} \thinspace F ]$

The conclusion is

$$
\exists \psi : \mathsf{AddChar} \thinspace F \thinspace \mathbb{C} , \psi \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_addChar_ne
    (F : Type)
    [Field F]
    [Finite F] :
    ∃ ψ : AddChar F ℂ, ψ ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleCosetCount"]
    m1["ConductorMonotone"]
    m2["FieldAndCharacters"]
    m3["CongruenceBoxesRank"]
    m4["Main"]
    m5["NonemptyTowersLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphyLifting.DoubleCosetCount](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) · [CongruentFormsLowerBound.ConductorMonotone](ConductorMonotone.lean) · [InducedRepresentation.FieldAndCharacters](../../Statements/InducedRepresentation/FieldAndCharacters.lean) · [MatrixSchwartzFunctions.CongruenceBoxesRank](../../LocalFields/MatrixSchwartzFunctions/CongruenceBoxesRank.lean) · [CongruentFormsLowerBound.Main](Main.lean) · [RankinSelberg.NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealInequality.lean](RealInequality.lean) | — | [<code>count_real</code>](RealInequality.lean#L6) | <code>Mathlib</code> |
| [ConductorMonotone.lean](ConductorMonotone.lean) | — | [<code>condLe_mono</code>](ConductorMonotone.lean#L38) | [InducedRepresentation/FieldAndCharacters](../../Statements/InducedRepresentation/FieldAndCharacters.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | — | [<code>natCast_mem_conj</code>](ConjugatePlace.lean#L44) | [InducedRepresentation/FieldAndCharacters](../../Statements/InducedRepresentation/FieldAndCharacters.lean) |
| [WeightGaps.lean](WeightGaps.lean) | — | [<code>le_abs_sub_of_mem_stepWeights</code>](WeightGaps.lean#L38) | [InducedRepresentation/FieldAndCharacters](../../Statements/InducedRepresentation/FieldAndCharacters.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>conjugatePlace_ne_of_split</code>](SplitPlaces.lean#L176) | [ConjugatePlace](ConjugatePlace.lean) |
| [WeilElementLift.lean](WeilElementLift.lean) | — | [<code>break_transfer_of_congruence</code>](WeilElementLift.lean#L97) | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) |
| [EllipticComponent.lean](EllipticComponent.lean) | — | [<code>ell_of_mult</code>](EllipticComponent.lean#L29) | [SplitPlaces](SplitPlaces.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>belongs_of</code>](Reciprocity.lean#L40) | [SplitPlaces](SplitPlaces.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>intZb</code>](ResidueField.lean#L15) | [<code>red_of_cong</code>](ResidueField.lean#L134) | [SplitPlaces](SplitPlaces.lean) |
| [LinkedForms.lean](LinkedForms.lean) | — | [<code>linked_of</code>](LinkedForms.lean#L20) | [ResidueField](ResidueField.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.g_low_holds</code>](Main.lean#L154) | [LinkedForms](LinkedForms.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [AutomorphyLifting/GeneralLinearCount](../../Statements/AutomorphyLifting/GeneralLinearCount.lean) → [CongruentFormsLowerBound/Main](Main.lean) |
| Functoriality | 3 | [AutomorphyLifting/DoubleCosetCount](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) → [CongruentFormsLowerBound/ConductorMonotone](ConductorMonotone.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CongruentFormsLowerBound/ResidueField](ResidueField.lean) |
| GaloisRepresentations | 1 | [BasePoint/PlacesAboveP](../../GaloisRepresentations/BasePoint/PlacesAboveP.lean) → [CongruentFormsLowerBound/ConjugatePlace](ConjugatePlace.lean) |
| LinkedForms | 1 | [LinkedForms/SecondPlace](../LinkedForms/SecondPlace.lean) → [CongruentFormsLowerBound/WeilElementLift](WeilElementLift.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [CongruentFormsLowerBound/LinkedForms](LinkedForms.lean) → [Count/Reciprocity](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/Reciprocity.lean) |
| GaloisRepresentations | 4 | [CongruentFormsLowerBound/EllipticComponent](EllipticComponent.lean) → [LocalProperties/ConjugateSelfDual](../../GaloisRepresentations/LocalProperties/ConjugateSelfDual.lean) |
| SolubleLayers | 3 | [CongruentFormsLowerBound/ConductorMonotone](ConductorMonotone.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) |
| Adeles | 1 | [CongruentFormsLowerBound/ConjugatePlace](ConjugatePlace.lean) → [HaarFactorization/Basic](../../Adeles/HaarFactorization/Basic.lean) |
| UnitaryDescent | 1 | [CongruentFormsLowerBound/EllipticComponent](EllipticComponent.lean) → [UnitaryDescent/DistinctPlaces](../UnitaryDescent/DistinctPlaces.lean) |
