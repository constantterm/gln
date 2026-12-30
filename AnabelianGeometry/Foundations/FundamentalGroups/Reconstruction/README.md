# Reconstruction

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Reconstruction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 364 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 def, 3 abbrev.

## Reading path

One exit from this directory is [KummerRelationWithUnits](KummerRelationWithUnits.lean), imported by [Curves/FunctionFieldTower/PlaceStatements](../../Curves/FunctionFieldTower/PlaceStatements.lean). Follow that import in reverse to see the surrounding argument.

[Reconstruction/KummerRelationWithUnits](KummerRelationWithUnits.lean) → [FunctionFieldTower/PlaceStatements](../../Curves/FunctionFieldTower/PlaceStatements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rhZ_zero`

In a related module on the import path, [PRank.CartierFixedForms](../../Curves/PRank/CartierFixedForms.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

The conclusion is

$$
\mathsf{rhZ} \thinspace l \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rhZ_zero
    (l : ℕ) :
    rhZ l 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CartierFixedForms"]
    m1["OrdinaryCovers"]
    m2["KummerRelation<br/>Conjugation"]
    m3["OrdinarityOverConstants"]
    m4["Part03"]
    m5["FormsCartierOperator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[PRank.CartierFixedForms](../../Curves/PRank/CartierFixedForms.lean) · [Reconstruction.OrdinaryCovers](OrdinaryCovers.lean) · [Reconstruction.KummerRelationConjugation](KummerRelationConjugation.lean) · [Reconstruction.OrdinarityOverConstants](OrdinarityOverConstants.lean) · [FunctionFieldReconstruction.Part03](../../Assembly/FunctionFieldReconstruction/Part03.lean) · [OrdinaryCover.FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubgroupTowers.lean](SubgroupTowers.lean) | [<code>Delta</code>](SubgroupTowers.lean#L11) | — | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) |
| [KummerRelation.lean](KummerRelation.lean) | [<code>IsPrimitiveRootSystem</code>](KummerRelation.lean#L12) | — | [SubgroupTowers](SubgroupTowers.lean) |
| [KummerRelationOnLevels.lean](KummerRelationOnLevels.lean) | [<code>IsGeometricLevel</code>](KummerRelationOnLevels.lean#L12) | — | [KummerRelation](KummerRelation.lean) |
| [PointsRanksFieldMaps.lean](PointsRanksFieldMaps.lean) | [<code>PlaceMatchingProps</code>](PointsRanksFieldMaps.lean#L11) | — | [KummerRelation](KummerRelation.lean) |
| [KummerRelationWithUnits.lean](KummerRelationWithUnits.lean) | [<code>IsOpenInfGeometric</code>](KummerRelationWithUnits.lean#L11) | — | [PointsRanksFieldMaps](PointsRanksFieldMaps.lean) |
| [KummerRelationConjugation.lean](KummerRelationConjugation.lean) | [<code>ConjKummerRelationProps</code>](KummerRelationConjugation.lean#L11) | — | [KummerRelationWithUnits](KummerRelationWithUnits.lean) |
| [OrdinaryCovers.lean](OrdinaryCovers.lean) | [<code>IsDivisorOf</code>](OrdinaryCovers.lean#L13) | — | [KummerRelationConjugation](KummerRelationConjugation.lean) |
| [OrdinarityOverConstants.lean](OrdinarityOverConstants.lean) | [<code>towerFieldConstants</code>](OrdinarityOverConstants.lean#L11) | — | [OrdinaryCovers](OrdinaryCovers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [PRank/CartierFixedForms](../../Curves/PRank/CartierFixedForms.lean) → [Reconstruction/OrdinaryCovers](OrdinaryCovers.lean) |
| Statements | 1 | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) → [Reconstruction/SubgroupTowers](SubgroupTowers.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Reconstruction/PointsRanksFieldMaps](PointsRanksFieldMaps.lean) → [FunctionFieldReconstruction/Part01](../../Assembly/FunctionFieldReconstruction/Part01.lean) |
| Curves | 3 | [Reconstruction/KummerRelationWithUnits](KummerRelationWithUnits.lean) → [FunctionFieldTower/PlaceStatements](../../Curves/FunctionFieldTower/PlaceStatements.lean) |
| GeometricTower | 2 | [Reconstruction/KummerRelation](KummerRelation.lean) → [GeometricTower/Defs](../GeometricTower/Defs.lean) |
| KummerCovers | 2 | [Reconstruction/KummerRelationConjugation](KummerRelationConjugation.lean) → [KummerCovers/Statements](../KummerCovers/Statements.lean) |
| FieldTheory | 1 | [Reconstruction/KummerRelationOnLevels](KummerRelationOnLevels.lean) → [KummerRelation/Statements](../../FieldTheory/KummerRelation/Statements.lean) |
