# Rank One Twists

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.RankOneTwists</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 716 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [CoverConductors](CoverConductors.lean), imported by [LFunctions/FrobeniusCounts/Part03](../FrobeniusCounts/Part03.lean). Follow that import in reverse to see the surrounding argument.

[RankOneTwists/CoverConductors](CoverConductors.lean) → [FrobeniusCounts/Part03](../FrobeniusCounts/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `up1`

In this directory, [RankOneTwists.Main](Main.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `ClosureValuationSubring`.

The conclusion is

$$
\exists s : \mathbf{N2} \thinspace K , \mathsf{below} \thinspace s = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up1
    (V : ValuationSubring K) :
    ∃ s : ClosureValuationSubring K, below s = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConductorBound"]
    m1["Main"]
    m2["Reciprocity"]
    m3["GaloisCharacter"]
    m4["KroneckerEigenvalues"]
    m5["ExistenceUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankOneTwists.ConductorBound](ConductorBound.lean) · [RankOneTwists.Main](Main.lean) · [ArtinSchreierCharacter.Reciprocity](../../ClassFieldTheory/ArtinSchreierCharacter/Reciprocity.lean) · [ArtinSchreierCharacter.GaloisCharacter](../../ClassFieldTheory/ArtinSchreierCharacter/GaloisCharacter.lean) · [ProductFormula.KroneckerEigenvalues](../ProductFormula/KroneckerEigenvalues.lean) · [FunctionFieldReciprocity.ExistenceUniqueness](../../ClassFieldTheory/FunctionFieldReciprocity/ExistenceUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferentAndSwanConductor.lean](DifferentAndSwanConductor.lean) | [<code>kk</code>](DifferentAndSwanConductor.lean#L55) | [<code>ta</code>](DifferentAndSwanConductor.lean#L87) | [ProductFormula/Derivations](../../Statements/ProductFormula/Derivations.lean) |
| [Part01.lean](Part01.lean) | — | [<code>eul</code>](Part01.lean#L90) | [ProductFormula/Derivations](../../Statements/ProductFormula/Derivations.lean) |
| [CoverConductors.lean](CoverConductors.lean) | [<code>CoverFieldWithUniformizers</code>](CoverConductors.lean#L11) | [<code>cd_of_le</code>](CoverConductors.lean#L118) | [Part01](Part01.lean) |
| [GaussSumTwisting.lean](GaussSumTwisting.lean) | [<code>HasLocalShapeWithDifferential</code>](GaussSumTwisting.lean#L28) | [<code>st</code>](GaussSumTwisting.lean#L65) | [CoverConductors](CoverConductors.lean) |
| [ConductorBound.lean](ConductorBound.lean) | [<code>Bd</code>](ConductorBound.lean#L25) | [<code>fb</code>](ConductorBound.lean#L27) | [GaussSumTwisting](GaussSumTwisting.lean) |
| [Main.lean](Main.lean) | — | [<code>rankOneImplicationOfDerivations_holds</code>](Main.lean#L68) | [ConductorBound](ConductorBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 3 | [ArtinSchreierCharacter/GaloisCharacter](../../ClassFieldTheory/ArtinSchreierCharacter/GaloisCharacter.lean) → [RankOneTwists/Main](Main.lean) |
| GroupRingDeterminant | 2 | [GroupRingDeterminant/LeadingCoefficient](../GroupRingDeterminant/LeadingCoefficient.lean) → [RankOneTwists/Part01](Part01.lean) |
| Statements | 2 | [ProductFormula/Derivations](../../Statements/ProductFormula/Derivations.lean) → [RankOneTwists/DifferentAndSwanConductor](DifferentAndSwanConductor.lean) |
| Valuations | 2 | [RamificationBound/FinitelyManyRamifiedPlaces](../../Valuations/RamificationBound/FinitelyManyRamifiedPlaces.lean) → [RankOneTwists/DifferentAndSwanConductor](DifferentAndSwanConductor.lean) |
| BrauerInduction | 1 | [BrauerInduction/TwistingFormula](../BrauerInduction/TwistingFormula.lean) → [RankOneTwists/CoverConductors](CoverConductors.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductFormula | 4 | [RankOneTwists/Main](Main.lean) → [ProductFormula/Assembly](../ProductFormula/Assembly.lean) |
| FieldTheory | 2 | [RankOneTwists/Main](Main.lean) → [Derivations/ArtinSchreierExistence](../../FieldTheory/Derivations/ArtinSchreierExistence.lean) |
| FrobeniusCounts | 2 | [RankOneTwists/ConductorBound](ConductorBound.lean) → [FrobeniusCounts/LinearTerms](../FrobeniusCounts/LinearTerms.lean) |
| FrobeniusSums | 2 | [RankOneTwists/CoverConductors](CoverConductors.lean) → [FrobeniusSums/RemovingEulerFactors](../FrobeniusSums/RemovingEulerFactors.lean) |
| GaloisRepresentations | 2 | [RankOneTwists/Main](Main.lean) → [FunctionFieldBaseChange/ClosureIdentification](../../GaloisRepresentations/FunctionFieldBaseChange/ClosureIdentification.lean) |
