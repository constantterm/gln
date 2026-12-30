# Converse From Characters

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ConverseFromCharacters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 313 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 13 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Curves/ConverseTheorem/HeckeCharacters](../../Curves/ConverseTheorem/HeckeCharacters.lean). Follow that import in reverse to see the surrounding argument.

[ConverseFromCharacters/Defs](Defs.lean) → [ConverseTheorem/HeckeCharacters](../../Curves/ConverseTheorem/HeckeCharacters.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_act`

In this directory, [ConverseFromCharacters.GaloisActionOnPlaces](GaloisActionOnPlaces.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{HE} . \mathsf{GK} \thinspace K \rbrace$

- $\lbrace u : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \rbrace$

- $\lbrace a : \mathsf{HE} . \mathsf{Cl} \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
a \in \mathsf{HE} . \mathsf{act} \thinspace s \thinspace u \leftrightarrow s . \mathsf{symm} \thinspace a \in u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_act
    {s : HE.GK K}
    {u : ValuationSubring (HE.Cl K)}
    {a : HE.Cl K} :
    a ∈ HE.act s u ↔ s.symm a ∈ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerStatements"]
    m1["GaloisActionOnPlaces"]
    m2["AlgebraicClosure"]
    m3["OpenSubgroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConverseFromCharacters.KummerStatements](KummerStatements.lean) · [ConverseFromCharacters.GaloisActionOnPlaces](GaloisActionOnPlaces.lean) · [FrobeniusExistence.AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) · [ConverseFromCharacters.OpenSubgroups](OpenSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasValueAtPlace₆</code>](Defs.lean#L15) | — | [GenusZeroTame/Statement](../GenusZeroTame/Statement.lean) |
| [KummerStatements.lean](KummerStatements.lean) | [<code>CharacterEquivariance</code>](KummerStatements.lean#L12) | — | [Defs](Defs.lean) |
| [GaloisActionOnPlaces.lean](GaloisActionOnPlaces.lean) | — | [<code>act_mem_offS</code>](GaloisActionOnPlaces.lean#L69) | [KummerStatements](KummerStatements.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>top_gm_isOpen</code>](OpenSubgroups.lean#L64) | [GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalGenerators | 1 | [CanonicalGenerators/FrobeniusRootsOfUnity](../CanonicalGenerators/FrobeniusRootsOfUnity.lean) → [ConverseFromCharacters/OpenSubgroups](OpenSubgroups.lean) |
| Curves | 1 | [ConverseTheorem/SUnits](../../Curves/ConverseTheorem/SUnits.lean) → [ConverseFromCharacters/Defs](Defs.lean) |
| GaloisRepresentations | 1 | [ArtinSystems/FrobeniusPowers](../../GaloisRepresentations/ArtinSystems/FrobeniusPowers.lean) → [ConverseFromCharacters/KummerStatements](KummerStatements.lean) |
| GenusZeroTame | 1 | [GenusZeroTame/Statement](../GenusZeroTame/Statement.lean) → [ConverseFromCharacters/Defs](Defs.lean) |
| Valuations | 1 | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) → [ConverseFromCharacters/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineTower | 1 | [ConverseFromCharacters/OpenSubgroups](OpenSubgroups.lean) → [AffineTower/ArtinSystemsInertia](../AffineTower/ArtinSystemsInertia.lean) |
| Curves | 1 | [ConverseFromCharacters/Defs](Defs.lean) → [ConverseTheorem/HeckeCharacters](../../Curves/ConverseTheorem/HeckeCharacters.lean) |
