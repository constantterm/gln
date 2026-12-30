# Abelian Characters

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.AbelianCharacters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 873 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[AbelianCharacters/Main](Main.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `R_eq_one`

In this directory, [AbelianCharacters.GaloisCharacters](GaloisCharacters.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : F . \mathsf{fixingSubgroup} )$

The conclusion is

$$
R \thinspace \mathsf{hal} \thinspace g = 1 \leftrightarrow ( g : \mathsf{AbsGaloisRat} ) \in \mathsf{DworkFamily} . \mathsf{St} . \mathsf{Gal} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem R_eq_one
    (g : F.fixingSubgroup) :
    R hal g = 1 ↔ (g : AbsGaloisRat) ∈ DworkFamily.St.Gal K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalAlgebra"]
    m1["GaloisCharacters"]
    m2["RegularRepresentation"]
    m3["PrimeOfEmbedding"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AbelianCharacters.LocalAlgebra](LocalAlgebra.lean) · [AbelianCharacters.GaloisCharacters](GaloisCharacters.lean) · [AbelianCharacters.RegularRepresentation](RegularRepresentation.lean) · [DecompositionGroups.PrimeOfEmbedding](../../NumberFields/DecompositionGroups/PrimeOfEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalAlgebra.lean](LocalAlgebra.lean) | [<code>IsFamilyRestriction</code>](LocalAlgebra.lean#L113) | [<code>family_iso_of_sameSemisimplification</code>](LocalAlgebra.lean#L182) | [InducedCharacter/ArtinIsobaricSum](../../AutomorphicForms/InducedCharacter/ArtinIsobaricSum.lean) |
| [GaloisCharacters.lean](GaloisCharacters.lean) | [<code>chU</code>](GaloisCharacters.lean#L23) | [<code>reps</code>](GaloisCharacters.lean#L151) | [LocalAlgebra](LocalAlgebra.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | — | [<code>sum_artin</code>](RegularRepresentation.lean#L80) | [GaloisCharacters](GaloisCharacters.lean) |
| [ArtinTraces.lean](ArtinTraces.lean) | [<code>triv</code>](ArtinTraces.lean#L49) | [<code>triv_tr</code>](ArtinTraces.lean#L53) | [RegularRepresentation](RegularRepresentation.lean) |
| [InducedTrivial.lean](InducedTrivial.lean) | — | [<code>data</code>](InducedTrivial.lean#L112) | [ArtinTraces](ArtinTraces.lean) |
| [DistinctCharacters.lean](DistinctCharacters.lean) | — | [<code>step</code>](DistinctCharacters.lean#L67) | [InducedTrivial](InducedTrivial.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AbelianExtensionCharacters.nStepChars_holds</code>](Main.lean#L4) | [DistinctCharacters](DistinctCharacters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CharacterInduction/RankOneForms](../../AutomorphicForms/CharacterInduction/RankOneForms.lean) → [AbelianCharacters/DistinctCharacters](DistinctCharacters.lean) |
| Assembly | 1 | [MainTheorems/GaloisEmbedding](../../Assembly/MainTheorems/GaloisEmbedding.lean) → [AbelianCharacters/DistinctCharacters](DistinctCharacters.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [AbelianCharacters/InducedTrivial](InducedTrivial.lean) |
| RanksAndTraces | 1 | [RanksAndTraces/Main](../RanksAndTraces/Main.lean) → [AbelianCharacters/ArtinTraces](ArtinTraces.lean) |
| SmallParameters | 1 | [SmallParameters/Determination](../SmallParameters/Determination.lean) → [AbelianCharacters/InducedTrivial](InducedTrivial.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [AbelianCharacters/Main](Main.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| SolubleLayers | 2 | [AbelianCharacters/Main](Main.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| ArtinGlobalization | 1 | [AbelianCharacters/RegularRepresentation](RegularRepresentation.lean) → [ArtinGlobalization/VirtualDifferences](../ArtinGlobalization/VirtualDifferences.lean) |
| Assembly | 1 | [AbelianCharacters/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| NumberFields | 1 | [AbelianCharacters/GaloisCharacters](GaloisCharacters.lean) → [DecompositionGroups/PrimeOfEmbedding](../../NumberFields/DecompositionGroups/PrimeOfEmbedding.lean) |
