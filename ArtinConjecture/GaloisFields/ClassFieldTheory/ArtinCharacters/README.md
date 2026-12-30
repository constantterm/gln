# Artin Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.ArtinCharacters</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 525 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[ArtinCharacters/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cusp_hecke`

In this directory, [ArtinCharacters.CharacterOfForm](CharacterOfForm.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \pi : \mathbf{N1} . \mathsf{Cusp} \thinspace F \thinspace ( \mathsf{Fin} \thinspace 1 ) )$

Here $\mathbf{N1}$ denotes `AutomorphicRepresentationsGL`.

The conclusion is

$$
\exists \eta : \mathbf{N1} . \mathsf{Hecke} \thinspace F , \pi = \eta . \mathsf{cusp}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cusp_hecke
    (π : AutomorphicRepresentationsGL.Cusp F (Fin 1)) :
    ∃ η : AutomorphicRepresentationsGL.Hecke F, π = η.cusp
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representation<br/>OfCharacter"]
    m1["CharacterOfForm"]
    m2["ArtinCharacters.Main"]
    m3["Global.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArtinCharacters.RepresentationOfCharacter](RepresentationOfCharacter.lean) · [ArtinCharacters.CharacterOfForm](CharacterOfForm.lean) · [ArtinCharacters.Main](Main.lean) · [Global.Main](../Global/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanClasses.lean](ArchimedeanClasses.lean) | [<code>quaternionJ₂</code>](ArchimedeanClasses.lean#L13) | [<code>isC_trivial_of_class</code>](ArchimedeanClasses.lean#L65) | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) |
| [GaloisCharacter.lean](GaloisCharacter.lean) | [<code>chi</code>](GaloisCharacter.lean#L15) | [<code>eta_ex</code>](GaloisCharacter.lean#L55) | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | — | [<code>parR_eq</code>](ArchimedeanParameters.lean#L20) | [GaloisCharacter](GaloisCharacter.lean) |
| [FiniteTraces.lean](FiniteTraces.lean) | — | [<code>fin_tr</code>](FiniteTraces.lean#L35) | [GaloisCharacter](GaloisCharacter.lean) |
| [LocalCompatibility.lean](LocalCompatibility.lean) | — | [<code>core</code>](LocalCompatibility.lean#L22) | [FiniteTraces](FiniteTraces.lean) |
| [FormOfCharacter.lean](FormOfCharacter.lean) | — | [<code>part1</code>](FormOfCharacter.lean#L10) | [LocalCompatibility](LocalCompatibility.lean) |
| [SphericalGL1Forms.lean](SphericalGL1Forms.lean) | — | [<code>spherical_of_heckeCharacter_det</code>](SphericalGL1Forms.lean#L41) | [FormOfCharacter](FormOfCharacter.lean) |
| [RepresentationOfCharacter.lean](RepresentationOfCharacter.lean) | [<code>rhoOf</code>](RepresentationOfCharacter.lean#L10) | [<code>chi_rhoOf</code>](RepresentationOfCharacter.lean#L33) | [SphericalGL1Forms](SphericalGL1Forms.lean) |
| [CharacterOfForm.lean](CharacterOfForm.lean) | — | [<code>part2</code>](CharacterOfForm.lean#L21) | [RepresentationOfCharacter](RepresentationOfCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.classFieldTheoryOfLocalGlobal_holds</code>](Main.lean#L5) | [CharacterOfForm](CharacterOfForm.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [RankOne/Lemmas](../../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [ArtinCharacters/ArchimedeanParameters](ArchimedeanParameters.lean) |
| Statements | 2 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [ArtinCharacters/ArchimedeanClasses](ArchimedeanClasses.lean) |
| Adeles | 1 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [ArtinCharacters/SphericalGL1Forms](SphericalGL1Forms.lean) |
| LFunctions | 1 | [LocalConstants/ArtinRestriction](../../LFunctions/LocalConstants/ArtinRestriction.lean) → [ArtinCharacters/GaloisCharacter](GaloisCharacter.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ArtinCharacters/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| Global | 1 | [ArtinCharacters/CharacterOfForm](CharacterOfForm.lean) → [Global/Main](../Global/Main.lean) |
| SolubleLayers | 1 | [ArtinCharacters/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
