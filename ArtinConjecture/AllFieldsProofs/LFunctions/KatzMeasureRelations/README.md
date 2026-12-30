# Katz Measure Relations

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzMeasureRelations</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 862 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 29 theorem, 8 lemma.

## Reading path

One exit from this directory is [AllPrimesStatements](AllPrimesStatements.lean), imported by [AllFields/RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasureRelations/AllPrimesStatements](AllPrimesStatements.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `commutator_le_stab`

In this directory, [KatzMeasureRelations.GaloisProjection](GaloisProjection.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsFn} \thinspace G \thinspace S \thinspace f )$

The conclusion is

$$
\mathsf{commutator} \thinspace G \le \mathsf{stab} \thinspace G \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem commutator_le_stab
    (h : IsFn G S f) :
    commutator G ≤ stab G f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AllPrimesStatements"]
    m1["GaloisProjection"]
    m2["ModulusLevel"]
    m3["AdelicComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KatzMeasureRelations.AllPrimesStatements](AllPrimesStatements.lean) · [KatzMeasureRelations.GaloisProjection](GaloisProjection.lean) · [GaloisKatzMeasure.ModulusLevel](../GaloisKatzMeasure/ModulusLevel.lean) · [RankOne.AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinCharactersStatement.lean](ArtinCharactersStatement.lean) | [<code>HeadArtinChars</code>](ArtinCharactersStatement.lean#L12) | — | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) |
| [FrobeniusTranslationStatement.lean](FrobeniusTranslationStatement.lean) | [<code>HeadFrobUnif</code>](FrobeniusTranslationStatement.lean#L12) | — | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) |
| [GaloisProjectionStatement.lean](GaloisProjectionStatement.lean) | [<code>HeadProjGal</code>](GaloisProjectionStatement.lean#L12) | — | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) |
| [KatzIntegralReadingStatement.lean](KatzIntegralReadingStatement.lean) | [<code>HeadKatzRead</code>](KatzIntegralReadingStatement.lean#L12) | — | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) |
| [LevelAboveStatement.lean](LevelAboveStatement.lean) | [<code>HeadLevelAbove</code>](LevelAboveStatement.lean#L12) | — | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) |
| [LevelInsertStatement.lean](LevelInsertStatement.lean) | [<code>HeadLevelInsert</code>](LevelInsertStatement.lean#L12) | — | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) |
| [ModulusInsertStatement.lean](ModulusInsertStatement.lean) | [<code>HeadModulusInsert</code>](ModulusInsertStatement.lean#L12) | — | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) |
| [ModulusSubgroupStatement.lean](ModulusSubgroupStatement.lean) | [<code>HeadModulusSub</code>](ModulusSubgroupStatement.lean#L12) | — | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) |
| [ProjectionExistenceStatement.lean](ProjectionExistenceStatement.lean) | [<code>HeadProjExists</code>](ProjectionExistenceStatement.lean#L12) | — | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) |
| [PullbackContinuityStatement.lean](PullbackContinuityStatement.lean) | [<code>HeadPullCont</code>](PullbackContinuityStatement.lean#L12) | — | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) |
| [PullbackNormStatement.lean](PullbackNormStatement.lean) | [<code>HeadPullNorm</code>](PullbackNormStatement.lean#L12) | — | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) |
| [LevelAbove.lean](LevelAbove.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.headLevelAbove_holds</code>](LevelAbove.lean#L71) | [LevelAboveStatement](LevelAboveStatement.lean) |
| [ProjectionExistence.lean](ProjectionExistence.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.headProjExists_holds</code>](ProjectionExistence.lean#L31) | [ProjectionExistenceStatement](ProjectionExistenceStatement.lean) |
| [NormAssemblyStatement.lean](NormAssemblyStatement.lean) | [<code>NormRelationReduction</code>](NormAssemblyStatement.lean#L18) | — | [PullbackContinuityStatement](PullbackContinuityStatement.lean) |
| [ArtinAssemblyStatement.lean](ArtinAssemblyStatement.lean) | [<code>ArtinFormalismReduction</code>](ArtinAssemblyStatement.lean#L16) | — | [PullbackNormStatement](PullbackNormStatement.lean) |
| [AllPrimesStatements.lean](AllPrimesStatements.lean) | [<code>HeadProjGalAll</code>](AllPrimesStatements.lean#L13) | — | [ArtinAssemblyStatement](ArtinAssemblyStatement.lean) |
| [FrobeniusTranslation.lean](FrobeniusTranslation.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.headFrobUnifAll_holds</code>](FrobeniusTranslation.lean#L11) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [GaloisProjection.lean](GaloisProjection.lean) | [<code>stab</code>](GaloisProjection.lean#L12) | [<code>ArtinAllFieldsProofs.Z.G.headProjGalAll_holds</code>](GaloisProjection.lean#L73) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [KatzIntegralReading.lean](KatzIntegralReading.lean) | — | [<code>headKatzReadAll_holds</code>](KatzIntegralReading.lean#L10) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [ModulusInsert.lean](ModulusInsert.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.headModulusInsertAll_holds</code>](ModulusInsert.lean#L27) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [ModulusSubgroup.lean](ModulusSubgroup.lean) | — | [<code>headModulusSubAll_holds</code>](ModulusSubgroup.lean#L18) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [PullbackContinuity.lean](PullbackContinuity.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.headPullContAll_holds</code>](PullbackContinuity.lean#L9) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [PullbackNorm.lean](PullbackNorm.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.headPullNormAll_holds</code>](PullbackNorm.lean#L22) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [UnramifiedAbelianExtension.lean](UnramifiedAbelianExtension.lean) | — | [<code>unram</code>](UnramifiedAbelianExtension.lean#L66) | [AllPrimesStatements](AllPrimesStatements.lean) |
| [ArtinCharacters.lean](ArtinCharacters.lean) | — | [<code>headArtinCharsAll_holds</code>](ArtinCharacters.lean#L123) | [UnramifiedAbelianExtension](UnramifiedAbelianExtension.lean) |
| [LevelInsert.lean](LevelInsert.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.headLevelInsert_holds</code>](LevelInsert.lean#L20) | [LevelInsertStatement](LevelInsertStatement.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisKatzMeasure | 16 | [GaloisKatzMeasure/ModulusLevel](../GaloisKatzMeasure/ModulusLevel.lean) → [KatzMeasureRelations/GaloisProjection](GaloisProjection.lean) |
| SolubleLayers | 3 | [FunctionalEquation/Avatar](../../../SolubleLayers/CharacterMainConjecture/Zeta/FunctionalEquation/Avatar.lean) → [KatzMeasureRelations/LevelInsert](LevelInsert.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 16 | [KatzMeasureRelations/AllPrimesStatements](AllPrimesStatements.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) |
| ClassFieldTheory | 2 | [KatzMeasureRelations/LevelAbove](LevelAbove.lean) → [AlgebraicHeckeCharacters/GaloisCharacter](../../ClassFieldTheory/AlgebraicHeckeCharacters/GaloisCharacter.lean) |
| GaloisKatzMeasure | 2 | [KatzMeasureRelations/LevelAbove](LevelAbove.lean) → [GaloisKatzMeasure/ImaginaryQuadraticLevel](../GaloisKatzMeasure/ImaginaryQuadraticLevel.lean) |
