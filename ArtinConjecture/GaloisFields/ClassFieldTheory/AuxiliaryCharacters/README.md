# Auxiliary Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.AuxiliaryCharacters</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,076 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 58 theorem.

## Reading path

One exit from this directory is [InductionIdentities](InductionIdentities.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryCharacters/InductionIdentities](InductionIdentities.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_star`

In this directory, [AuxiliaryCharacters.InductionIdentities](InductionIdentities.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Dat} \thinspace K )$

The conclusion is

$$
\mathsf{star} \thinspace ( \mathsf{ind} \thinspace F \thinspace b ) = \mathsf{ind} \thinspace F \thinspace ( \mathsf{star} \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ind_star
    (b : Dat K) :
    star (ind F b) = ind F (star b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitPrimes"]
    m1["InductionIdentities"]
    m2["ComponentRamification"]
    m3["WeilTraceSum"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AuxiliaryCharacters.SplitPrimes](SplitPrimes.lean) · [AuxiliaryCharacters.InductionIdentities](InductionIdentities.lean) · [AuxiliaryCharacters.ComponentRamification](ComponentRamification.lean) · [AutomorphicFamilies.WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>unr_res</code>](DegreeOnePlaces.lean#L84) | [RankOne/Main](../../AutomorphicForms/RankOne/Main.lean) |
| [InductionPairings.lean](InductionPairings.lean) | [<code>A1</code>](InductionPairings.lean#L92) | [<code>diag_of_place</code>](InductionPairings.lean#L112) | [DegreeOnePlaces](DegreeOnePlaces.lean) |
| [SplitPrimes.lean](SplitPrimes.lean) | [<code>Spl</code>](SplitPrimes.lean#L11) | [<code>exists_marks</code>](SplitPrimes.lean#L94) | [InductionPairings](InductionPairings.lean) |
| [InductionIdentities.lean](InductionIdentities.lean) | [<code>decNF</code>](InductionIdentities.lean#L12) | [<code>diag_term</code>](InductionIdentities.lean#L150) | [SplitPrimes](SplitPrimes.lean) |
| [ComponentRamification.lean](ComponentRamification.lean) | [<code>RestrictionsAgreeOnComponent</code>](ComponentRamification.lean#L40) | [<code>comp_form</code>](ComponentRamification.lean#L154) | [InductionIdentities](InductionIdentities.lean) |
| [NondiagonalComponentPairings.lean](NondiagonalComponentPairings.lean) | — | [<code>r_ae</code>](NondiagonalComponentPairings.lean#L43) | [ComponentRamification](ComponentRamification.lean) |
| [ComponentCount.lean](ComponentCount.lean) | — | [<code>count_le</code>](ComponentCount.lean#L53) | [NondiagonalComponentPairings](NondiagonalComponentPairings.lean) |
| [Existence.lean](Existence.lean) | — | [<code>chars_of</code>](Existence.lean#L15) | [ComponentCount](ComponentCount.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.nChars_holds</code>](Main.lean#L5) | [Existence](Existence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [BaseChangeFibres/CuspFormPairings](../../AutomorphicForms/BaseChangeFibres/CuspFormPairings.lean) → [AuxiliaryCharacters/DegreeOnePlaces](DegreeOnePlaces.lean) |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [AuxiliaryCharacters/DegreeOnePlaces](DegreeOnePlaces.lean) |
| GaloisRepresentations | 1 | [MackeyFormula/CompositumDenominator](../../GaloisRepresentations/MackeyFormula/CompositumDenominator.lean) → [AuxiliaryCharacters/NondiagonalComponentPairings](NondiagonalComponentPairings.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [AuxiliaryCharacters/DegreeOnePlaces](DegreeOnePlaces.lean) |
| NumberFields | 1 | [PrescribedSplitting/Main](../../NumberFields/PrescribedSplitting/Main.lean) → [AuxiliaryCharacters/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AuxiliaryCharacters/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 1 | [AuxiliaryCharacters/InductionIdentities](InductionIdentities.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
