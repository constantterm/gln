# Patching

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Patching</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 462 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 13 theorem.

## Reading path

One exit from this directory is [PointCharacters](PointCharacters.lean), imported by [Families/PatchedEigenspace/ChainMap](../PatchedEigenspace/ChainMap.lean). Follow that import in reverse to see the surrounding argument.

[Patching/PointCharacters](PointCharacters.lean) → [PatchedEigenspace/ChainMap](../PatchedEigenspace/ChainMap.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `P_sub`

In this directory, [Patching.PointCharacters](PointCharacters.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{ArtinGalois} . \mathsf{Fam} . \mathsf{Base} \rbrace$

- $( D : \mathsf{Datum} \thinspace J )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
D . P \subseteq ( D . \mathsf{S0} : \mathsf{Set} \thinspace ( \mathbf{N1} . \mathsf{Pl} \thinspace D . F ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem P_sub
    {J : ArtinGalois.Fam.Base}
    (D : Datum J) :
    D.P ⊆ (D.S0 : Set (RamanujanSelberg.Pl D.F))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelProperties"]
    m1["PointCharacters"]
    m2["Transfer"]
    m3["ComplexesExistence"]
    m4["ChainMap"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Patching.LevelProperties](LevelProperties.lean) · [Patching.PointCharacters](PointCharacters.lean) · [ZetaCocycles.Transfer](../../../SolubleLayers/ZetaCocycles/Transfer.lean) · [Patching.ComplexesExistence](ComplexesExistence.lean) · [PatchedEigenspace.ChainMap](../PatchedEigenspace/ChainMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyRing.lean](FamilyRing.lean) | [<code>FamilyHeckeRingLocalNoetherian</code>](FamilyRing.lean#L9) | — | [AuxiliaryFamily/Defs](../../Statements/AuxiliaryFamily/Defs.lean) |
| [LevelProperties.lean](LevelProperties.lean) | [<code>LevelConclusions</code>](LevelProperties.lean#L9) | — | [AuxiliaryFamily/Patching](../../Statements/AuxiliaryFamily/Patching.lean) |
| [Complexes.lean](Complexes.lean) | [<code>ExistsFamilyComplexes</code>](Complexes.lean#L10) | [<code>reduce</code>](Complexes.lean#L21) | [LevelProperties](LevelProperties.lean) |
| [PointCharacters.lean](PointCharacters.lean) | [<code>liftE</code>](PointCharacters.lean#L46) | [<code>triv_ev</code>](PointCharacters.lean#L109) | [LevelProperties](LevelProperties.lean) |
| [ComplexesExistence.lean](ComplexesExistence.lean) | — | [<code>patFN_of_occAt_of_scalarOperator</code>](ComplexesExistence.lean#L157) | [PointCharacters](PointCharacters.lean) |
| [Occurrence.lean](Occurrence.lean) | [<code>FiniteOrderWeightsZero</code>](Occurrence.lean#L9) | [<code>patFN_of_mZero_of_nonBoundaryCycle</code>](Occurrence.lean#L32) | [ComplexesExistence](ComplexesExistence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ZetaCocycles/Transfer](../../../SolubleLayers/ZetaCocycles/Transfer.lean) → [Patching/PointCharacters](PointCharacters.lean) |
| Statements | 2 | [AuxiliaryFamily/Patching](../../Statements/AuxiliaryFamily/Patching.lean) → [Patching/LevelProperties](LevelProperties.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedEigenspace | 2 | [Patching/PointCharacters](PointCharacters.lean) → [PatchedEigenspace/ChainMap](../PatchedEigenspace/ChainMap.lean) |
| SolubleLayers | 2 | [Patching/FamilyRing](FamilyRing.lean) → [AutomorphicFamilies/HeckeFamilyForms](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/HeckeFamilyForms.lean) |
| AuxiliaryFamilyLevel | 1 | [Patching/FamilyRing](FamilyRing.lean) → [AuxiliaryFamilyLevel/EulerPolynomialGerms](../AuxiliaryFamilyLevel/EulerPolynomialGerms.lean) |
| Statements | 1 | [Patching/Occurrence](Occurrence.lean) → [AuxiliaryFamily/ClassicalForms](../../Statements/AuxiliaryFamily/ClassicalForms.lean) |
