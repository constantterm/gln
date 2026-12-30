# Induced Model

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.InducedModel</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,186 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 70 theorem.

## Reading path

One exit from this directory is [EisensteinCoefficient](EisensteinCoefficient.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedModel/EisensteinCoefficient](EisensteinCoefficient.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `component_blockDiagonal`

In this directory, [InducedModel.CellDecomposition](CellDecomposition.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $( w : \mathsf{Pl} \thinspace k )$

- $( a : G \thinspace k \thinspace i )$

- $( d : G \thinspace k \thinspace l )$

The conclusion is

$$
\mathsf{gv} \thinspace w \thinspace ( \mathsf{bl} \thinspace a \thinspace d ) = \mathsf{bl} \thinspace ( \mathsf{gv} \thinspace w \thinspace a ) \thinspace ( \mathsf{gv} \thinspace w \thinspace d )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem component_blockDiagonal
    {l : ℕ}
    (w : Pl k)
    (a : G k i)
    (d : G k l) :
    gv w (bl a d) = bl (gv w a) (gv w d)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedModel.<br/>LocalSection"]
    m1["CellDecomposition"]
    m2["LocalZetaFunction.<br/>LocalSection"]
    m3["LogDeterminant"]
    m4["SectionAtTranslate"]
    m5["BlockDecomposition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InducedModel.LocalSection](LocalSection.lean) · [InducedModel.CellDecomposition](CellDecomposition.lean) · [LocalZetaFunction.LocalSection](../../../LocalZetaFunction/LocalSection.lean) · [BandIdentity.LogDeterminant](../../EigenvectorFromZeros/BandIdentity/LogDeterminant.lean) · [InducedModel.SectionAtTranslate](SectionAtTranslate.lean) · [LocalSections.BlockDecomposition](../LocalSections/BlockDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalSection.lean](LocalSection.lean) | — | [<code>mem_cell_of_sectionMulLastRowEntry_ne_zero</code>](LocalSection.lean#L48) | [BigCell/NearIdentity](../../EisensteinSums/BigCell/NearIdentity.lean) |
| [CellDecomposition.lean](CellDecomposition.lean) | [<code>MemCongruenceCell</code>](CellDecomposition.lean#L17) | [<code>move</code>](CellDecomposition.lean#L95) | [LocalSection](LocalSection.lean) |
| [LevelOfTranslates.lean](LevelOfTranslates.lean) | [<code>conv</code>](LevelOfTranslates.lean#L15) | [<code>exists_level_act</code>](LevelOfTranslates.lean#L54) | [GammaFactor/LinearityWithLevel](../GammaFactor/LinearityWithLevel.lean) |
| [SectionAtTranslate.lean](SectionAtTranslate.lean) | [<code>c0</code>](SectionAtTranslate.lean#L17) | [<code>key</code>](SectionAtTranslate.lean#L88) | [CellDecomposition](CellDecomposition.lean) |
| [FunctionalOfTranslates.lean](FunctionalOfTranslates.lean) | — | [<code>main</code>](FunctionalOfTranslates.lean#L24) | [LevelOfTranslates](LevelOfTranslates.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>main</code>](InductionStep.lean#L78) | [SectionAtTranslate](SectionAtTranslate.lean) |
| [RankOneCharacters.lean](RankOneCharacters.lean) | [<code>RankOneTwistedCharacter</code>](RankOneCharacters.lean#L17) | [<code>aa</code>](RankOneCharacters.lean#L57) | [Admissibility/Twists](../Admissibility/Twists.lean) |
| [IndexedTranslates.lean](IndexedTranslates.lean) | — | [<code>powerSystem_one</code>](IndexedTranslates.lean#L51) | [InducedSections/CharacterSections](../InducedSections/CharacterSections.lean) |
| [RankOne.lean](RankOne.lean) | [<code>RankOneLocalFunction</code>](RankOne.lean#L33) | [<code>main</code>](RankOne.lean#L90) | [RankOneCharacters](RankOneCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [IndexedTranslates](IndexedTranslates.lean) |
| [ParameterLists.lean](ParameterLists.lean) | — | [<code>listSnoc</code>](ParameterLists.lean#L47) | [IndexedTranslates](IndexedTranslates.lean) |
| [Twisted.lean](Twisted.lean) | — | [<code>main</code>](Twisted.lean#L11) | [IndexedTranslates](IndexedTranslates.lean) |
| [EisensteinInduction.lean](EisensteinInduction.lean) | — | [<code>main</code>](EisensteinInduction.lean#L10) | [ParameterLists](ParameterLists.lean) |
| [EisensteinCoefficient.lean](EisensteinCoefficient.lean) | — | [<code>main</code>](EisensteinCoefficient.lean#L29) | [RayIntegrals/Main](../RayIntegrals/Main.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 6 | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) → [InducedModel/EisensteinCoefficient](EisensteinCoefficient.lean) |
| AdelicAnalysis | 4 | [Adeles/HaarMeasure](../../AdelicAnalysis/Adeles/HaarMeasure.lean) → [InducedModel/EisensteinCoefficient](EisensteinCoefficient.lean) |
| Admissibility | 2 | [Admissibility/CuspForms](../Admissibility/CuspForms.lean) → [InducedModel/EisensteinCoefficient](EisensteinCoefficient.lean) |
| EigenvectorFromZeros | 2 | [BandIdentity/SeriesOnBand](../../EigenvectorFromZeros/BandIdentity/SeriesOnBand.lean) → [InducedModel/RankOneCharacters](RankOneCharacters.lean) |
| EisensteinSums | 2 | [BigCell/NearIdentity](../../EisensteinSums/BigCell/NearIdentity.lean) → [InducedModel/LocalSection](LocalSection.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [InducedModel/EisensteinCoefficient](EisensteinCoefficient.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InducedSections | 3 | [InducedModel/ParameterLists](ParameterLists.lean) → [InducedSections/CharacterInduction](../InducedSections/CharacterInduction.lean) |
| LocalSections | 2 | [InducedModel/LocalSection](LocalSection.lean) → [LocalSections/LocalConstancy](../LocalSections/LocalConstancy.lean) |
| Admissibility | 1 | [InducedModel/LevelOfTranslates](LevelOfTranslates.lean) → [Admissibility/SatakeOfTranslates](../Admissibility/SatakeOfTranslates.lean) |
| Classes | 1 | [InducedModel/LevelOfTranslates](LevelOfTranslates.lean) → [Classes/UnipotentCoefficients](../Classes/UnipotentCoefficients.lean) |
