# Completions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.Completions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 100 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [LocalDegree](LocalDegree.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[Completions/LocalDegree](LocalDegree.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.CharacterRestrictionTraces.lift_holds`

In this directory, [Completions.Lift](Lift.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CharacterRestrictionTraces`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{Lift}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.CharacterRestrictionTraces.lift_holds :
    ArtinGalois.CharacterRestrictionTraces.Lift
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedCompletion"]
    m1["Lift"]
    m2["Main"]
    m3["CompositeExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Completions.FixedCompletion](FixedCompletion.lean) · [Completions.Lift](Lift.lean) · [LayerMultiplicity.Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) · [CharacterExtension.CompositeExtension](../CharacterExtension/CompositeExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDegree.lean](LocalDegree.lean) | — | [<code>ArtinGalois.AbelianUnramifiedComparison.nDeg_holds</code>](LocalDegree.lean#L43) | [BaseChange/UnramifiedComparison](../../Statements/BaseChange/UnramifiedComparison.lean) |
| [FixedCompletion.lean](FixedCompletion.lean) | — | [<code>fixes_completion_of_fixes_field</code>](FixedCompletion.lean#L11) | [LocalLanglands/Part02](../../../../Functoriality/Statements/Assembly/LocalLanglands/Part02.lean) |
| [Lift.lean](Lift.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.lift_holds</code>](Lift.lean#L7) | [FixedCompletion](FixedCompletion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [WeilGroup/ChangeOfField](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/ChangeOfField.lean) → [Completions/FixedCompletion](FixedCompletion.lean) |
| Statements | 2 | [BaseChange/UnramifiedComparison](../../Statements/BaseChange/UnramifiedComparison.lean) → [Completions/LocalDegree](LocalDegree.lean) |
| AlgebraicGeometry | 1 | [DedekindDomain/CompletionBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/DedekindDomain/CompletionBaseChange.lean) → [Completions/LocalDegree](LocalDegree.lean) |
| GaloisRepresentations | 1 | [ConjugateComponents/Completions](../../GaloisRepresentations/ConjugateComponents/Completions.lean) → [Completions/FixedCompletion](FixedCompletion.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [Completions/LocalDegree](LocalDegree.lean) → [InducedCharacter/DegreeOneExtensions](../../AutomorphicForms/InducedCharacter/DegreeOneExtensions.lean) |
| GaloisRepresentations | 10 | [Completions/LocalDegree](LocalDegree.lean) → [AbelianCharacters/InducedTrivial](../../GaloisRepresentations/AbelianCharacters/InducedTrivial.lean) |
| Families | 9 | [Completions/LocalDegree](LocalDegree.lean) → [BaseChangeMap/NebentypusUniqueness](../../Families/BaseChangeMap/NebentypusUniqueness.lean) |
| SolubleLayers | 3 | [Completions/LocalDegree](LocalDegree.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| ClassFieldTheory | 2 | [Completions/LocalDegree](LocalDegree.lean) → [AuxiliaryCharacters/DegreeOnePlaces](../../ClassFieldTheory/AuxiliaryCharacters/DegreeOnePlaces.lean) |
