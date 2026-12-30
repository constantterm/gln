# Families

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.Families</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,772 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 16 def, 4 structure, 1 inductive, 1 abbrev, 150 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Purity/Family](../Family.lean). Follow that import in reverse to see the surrounding argument.

[Families/Main](Main.lean) → [Purity/Family](../Family.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_cycle`

In this directory, [Families.CohomologyLines](CohomologyLines.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : Y . \mathsf{homology} \thinspace j )$

The conclusion is

$$
\exists x , \mathsf{Cls} \thinspace x \thinspace z \land ( Y . d \thinspace j \thinspace ( j + 1 ) ) . \mathsf{hom} \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cycle
    (z : Y.homology j) :
    ∃ x, Cls x z ∧ (Y.d j (j + 1)).hom x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IteratedCone"]
    m1["CohomologyLines"]
    m2["MatrixCoefficients"]
    m3["PolynomialAction"]
    m4["StageLevelChange"]
    m5["LineHeckePoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Families.IteratedCone](IteratedCone.lean) · [Families.CohomologyLines](CohomologyLines.lean) · [ThetaCoefficients.MatrixCoefficients](../../ThetaCoefficients/MatrixCoefficients.lean) · [Projectors.PolynomialAction](../../../PatchedComplexes/Projectors/PolynomialAction.lean) · [Families.StageLevelChange](StageLevelChange.lean) · [Families.LineHeckePoint](LineHeckePoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedCone.lean](IteratedCone.lean) | [<code>Cones</code>](IteratedCone.lean#L25) | [<code>extend</code>](IteratedCone.lean#L119) | [Complexes/LongExactSequences](../../Complexes/LongExactSequences.lean) |
| [GermDeformation.lean](GermDeformation.lean) | [<code>IsChart</code>](GermDeformation.lean#L36) | [<code>factor</code>](GermDeformation.lean#L155) | [RankInduction/Ribbons](../../Ribbons.lean) |
| [LowerLevelCharts.lean](LowerLevelCharts.lean) | — | [<code>cut_level</code>](LowerLevelCharts.lean#L108) | [RankInduction/InnerPoints](../../InnerPoints.lean) |
| [CohomologyLines.lean](CohomologyLines.lean) | [<code>Top</code>](CohomologyLines.lean#L84) | [<code>top_of</code>](CohomologyLines.lean#L103) | [IteratedCone](IteratedCone.lean) |
| [PolynomialHeckeRing.lean](PolynomialHeckeRing.lean) | [<code>rv</code>](PolynomialHeckeRing.lean#L39) | [<code>exists_lift</code>](PolynomialHeckeRing.lean#L134) | [RankInduction/Complexes](../../Complexes.lean) |
| [StageLevelChange.lean](StageLevelChange.lean) | [<code>New</code>](StageLevelChange.lean#L44) | [<code>exists_common_baseChange_tower</code>](StageLevelChange.lean#L112) | [CohomologyLines](CohomologyLines.lean) |
| [LineHeckePoint.lean](LineHeckePoint.lean) | [<code>rep</code>](LineHeckePoint.lean#L88) | [<code>rel_sup_relWt_le</code>](LineHeckePoint.lean#L186) | [PolynomialHeckeRing](PolynomialHeckeRing.lean) |
| [KoszulLevelChange.lean](KoszulLevelChange.lean) | [<code>Restr</code>](KoszulLevelChange.lean#L36) | [<code>cones</code>](KoszulLevelChange.lean#L114) | [LineHeckePoint](LineHeckePoint.lean) |
| [LowerEigenline.lean](LowerEigenline.lean) | [<code>Val</code>](LowerEigenline.lean#L98) | [<code>Univ.of_lower</code>](LowerEigenline.lean#L181) | [LineHeckePoint](LineHeckePoint.lean) |
| [UniversalDeformation.lean](UniversalDeformation.lean) | [<code>Chart</code>](UniversalDeformation.lean#L60) | [<code>chart_of</code>](UniversalDeformation.lean#L97) | [LowerEigenline](LowerEigenline.lean) |
| [Main.lean](Main.lean) | — | [<code>dvd_of_le</code>](Main.lean#L159) | [UniversalDeformation](UniversalDeformation.lean) |
| [TwoLevels.lean](TwoLevels.lean) | — | [<code>family_level</code>](TwoLevels.lean#L57) | [Main](Main.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exchange | 7 | [Join/CriticalFlatDeformation](../../Exchange/Join/CriticalFlatDeformation.lean) → [Families/Main](Main.lean) |
| Complexes | 3 | [Complexes/FiniteTriangle](../../Complexes/FiniteTriangle.lean) → [Families/StageLevelChange](StageLevelChange.lean) |
| PatchedComplexes | 3 | [PatchedComplexes/Twist](../../../PatchedComplexes/Twist.lean) → [Families/StageLevelChange](StageLevelChange.lean) |
| Ribbons.lean | 2 | [RankInduction/Ribbons](../../Ribbons.lean) → [Families/GermDeformation](GermDeformation.lean) |
| ThetaCoefficients | 2 | [ThetaCoefficients/MatrixCoefficients](../../ThetaCoefficients/MatrixCoefficients.lean) → [Families/CohomologyLines](CohomologyLines.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArcLemmas | 5 | [Families/CohomologyLines](CohomologyLines.lean) → [ArcLemmas/CompressionSimpleModule](../ArcLemmas/CompressionSimpleModule.lean) |
| ModulusChange | 3 | [Families/KoszulLevelChange](KoszulLevelChange.lean) → [ModulusChange/LevelDescent](../ModulusChange/LevelDescent.lean) |
| EdgeLemmas | 2 | [Families/PolynomialHeckeRing](PolynomialHeckeRing.lean) → [EdgeLemmas/HeckePolynomials](../EdgeLemmas/HeckePolynomials.lean) |
| AllFieldsProofs | 1 | [Families/LowerLevelCharts](LowerLevelCharts.lean) → [ParallelPointConditions/BlockGoodPoint](../../../../../AllFieldsProofs/EveryField/ParallelPointConditions/BlockGoodPoint.lean) |
| Exchange | 1 | [Families/LineHeckePoint](LineHeckePoint.lean) → [Join/FlatLinePoint](../../Exchange/Join/FlatLinePoint.lean) |
