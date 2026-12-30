# Unramified Representations

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.UnramifiedRepresentations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 438 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 29 theorem.

## Reading path

One exit from this directory is [CharacterExistence](CharacterExistence.lean), imported by [AutomorphicForms/AutomorphicFamilies/InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) → [AutomorphicFamilies/InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `transposeGL_mul₂`

In this directory, [UnramifiedRepresentations.TransposeInverse](TransposeInverse.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

The conclusion is

$$
\mathsf{trG} \thinspace ( x \cdot y ) = \mathsf{trG} \thinspace y \cdot \mathsf{trG} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transposeGL_mul₂
    (x y : GL (Fin n) R) :
    trG (x * y) = trG y * trG x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Symmetry"]
    m1["TransposeInverse"]
    m2["LocalFamily"]
    m3["InvariantLinearForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SatakeIsomorphism.Symmetry](../../HeckeAlgebras/SatakeIsomorphism/Symmetry.lean) · [UnramifiedRepresentations.TransposeInverse](TransposeInverse.lean) · [UnramifiedFamilies.LocalFamily](../../Statements/UnramifiedFamilies/LocalFamily.lean) · [UnramifiedRepresentations.InvariantLinearForm](InvariantLinearForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransposeInverse.lean](TransposeInverse.lean) | [<code>th</code>](TransposeInverse.lean#L13) | [<code>sph_inv</code>](TransposeInverse.lean#L199) | [UnramifiedFamilies/LocalFamily](../../Statements/UnramifiedFamilies/LocalFamily.lean) |
| [InvariantLinearForm.lean](InvariantLinearForm.lean) | — | [<code>dual_of</code>](InvariantLinearForm.lean#L107) | [TransposeInverse](TransposeInverse.lean) |
| [Contragredient.lean](Contragredient.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySplitPlace.uDualSt_holds</code>](Contragredient.lean#L4) | [InvariantLinearForm](InvariantLinearForm.lean) |
| [CharacterExistence.lean](CharacterExistence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.URep2.unramifiedCharactersExist_holds</code>](CharacterExistence.lean#L32) | [UnramifiedFamilies/UnramifiedRepresentations](../../Statements/UnramifiedFamilies/UnramifiedRepresentations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 2 | [ParahoricEigenline/UnramifiedCharacters](../../HeckeAlgebras/ParahoricEigenline/UnramifiedCharacters.lean) → [UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) |
| Statements | 2 | [UnramifiedFamilies/UnramifiedRepresentations](../../Statements/UnramifiedFamilies/UnramifiedRepresentations.lean) → [UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) |
| Families | 1 | [FamilyCount/TwistedRepresentation](../../Families/FamilyCount/TwistedRepresentation.lean) → [UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) |
| Reciprocity | 1 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) → [AutomorphicFamilies/InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean) |
