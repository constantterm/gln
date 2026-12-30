# Moduli Spaces

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces</code>

**Scope.** 0 local files, 110 Lean files including subdirectories, 81,703 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 875 def, 67 structure, 102 abbrev, 26 instance, 4,681 theorem.

## Reading path

One exit from this directory is [IwahoriLevel/IntegralPoints](IwahoriLevel/IntegralPoints.lean), imported by [Assembly/Reciprocity/LocalGlobalAwayFromP](../Assembly/Reciprocity/LocalGlobalAwayFromP.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriLevel/IntegralPoints](IwahoriLevel/IntegralPoints.lean) → [Reciprocity/LocalGlobalAwayFromP](../Assembly/Reciprocity/LocalGlobalAwayFromP.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_jSub`

In this subtree, [IwahoriModel.DoubleCosetSum](IwahoriModel/DoubleCosetSum.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace a : G \rbrace$

The conclusion is

$$
a \in \mathsf{jSub} \thinspace H \thinspace g \leftrightarrow a \in H \land g^{-1} \cdot a \cdot g \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_jSub
    {g a : G} :
    a ∈ jSub H g ↔ a ∈ H ∧ g⁻¹ * a * g ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DoubleCosetSum"]
    m2["GenericFibre"]
    m3["ModelsOverTrait"]
    m4["RealValuation"]
    m5["CentralMultiplier"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwahoriModel.Defs](IwahoriModel/Defs.lean) · [IwahoriModel.DoubleCosetSum](IwahoriModel/DoubleCosetSum.lean) · [IwahoriModel.GenericFibre](IwahoriModel/GenericFibre.lean) · [IwahoriModel.ModelsOverTrait](IwahoriModel/ModelsOverTrait.lean) · [IwahoriModel.RealValuation](IwahoriModel/RealValuation.lean) · [IwahoriModel.CentralMultiplier](IwahoriModel/CentralMultiplier.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AutomorphyFactor](AutomorphyFactor/README.md) | 5 | [<code>uOperator_one_factorisation_of_relations</code>](AutomorphyFactor/ChartData.lean#L1443) |
| [Correspondences](Correspondences/README.md) | 12 | [<code>heckeCorr_map_exists</code>](Correspondences/LevelMapOnCharts.lean#L469) |
| [ExtremeCell](ExtremeCell/README.md) | 5 | [<code>levelChartExists_of</code>](ExtremeCell/OrdinaryLocus.lean#L865) |
| [HeckeMaps](HeckeMaps/README.md) | 9 | [<code>twC</code>](HeckeMaps/IsogenyOnPoints.lean#L1756) |
| [IwahoriLevel](IwahoriLevel/README.md) | 4 | [<code>shVarI</code>](IwahoriLevel/IntegralPoints.lean#L1736) |
| [IwahoriModel](IwahoriModel/README.md) | 27 | [<code>ThDat.nu_θ</code>](IwahoriModel/MonogenicCotangent.lean#L765) |
| [IwahoriModels](IwahoriModels/README.md) | 11 | [<code>van_ofD</code>](IwahoriModels/Main.lean#L1770) |
| [PELModuli](PELModuli/README.md) | 15 | [<code>nilpotent_calculus_of_localIsogenyCalculus</code>](PELModuli/HodgeBundleFrames.lean#L955) |
| [ParahoricCells](ParahoricCells/README.md) | 8 | [<code>mk_of</code>](ParahoricCells/GenericFibreDense.lean#L1700) |
| [Uniformisation](Uniformisation/README.md) | 14 | [<code>van_ofA</code>](Uniformisation/FamilyFibres.lean#L1356) |

## Inputs from outside

623 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 377 | [AbelianSchemes/BaseChange](../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) → [IwahoriLevel/IntegralPoints](IwahoriLevel/IntegralPoints.lean) |
| AbelianVarieties | 87 | [HeckeIsogenies/IsogenyPoints](../AbelianVarieties/HeckeIsogenies/IsogenyPoints.lean) → [IwahoriLevel/IntegralPoints](IwahoriLevel/IntegralPoints.lean) |
| EtaleCohomology | 42 | [Correspondences/WeightsUnderBaseChange](../EtaleCohomology/Correspondences/WeightsUnderBaseChange.lean) → [IwahoriModel/IntegralPointUniqueness](IwahoriModel/IntegralPointUniqueness.lean) |
| HeckeAlgebras | 35 | [DoubleCosets/AbstractCosetCount](../HeckeAlgebras/DoubleCosets/AbstractCosetCount.lean) → [IwahoriLevel/IntegralPoints](IwahoriLevel/IntegralPoints.lean) |
| Adeles | 32 | [UnitaryGroup/Rank](../Adeles/UnitaryGroup/Rank.lean) → [IwahoriModel/IntegralEchelonForm](IwahoriModel/IntegralEchelonForm.lean) |

## Used outside by

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 81 | [IwahoriModel/Charts](IwahoriModel/Charts.lean) → [HeckeIsogenies/IsogenyPoints](../AbelianVarieties/HeckeIsogenies/IsogenyPoints.lean) |
| EtaleCohomology | 11 | [IwahoriModels/BaseSchemes](IwahoriModels/BaseSchemes.lean) → [UnitaryVanishing/ComplexFibre](../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) |
| HeckeAlgebras | 6 | [IwahoriLevel/TwistedReductionFrobenius](IwahoriLevel/TwistedReductionFrobenius.lean) → [DoubleCosets/AbstractCosetCount](../HeckeAlgebras/DoubleCosets/AbstractCosetCount.lean) |
| Adeles | 5 | [HeckeMaps/IsogenyOnPoints](HeckeMaps/IsogenyOnPoints.lean) → [UnitaryGroup/TraceDual](../Adeles/UnitaryGroup/TraceDual.lean) |
| Assembly | 2 | [IwahoriLevel/IntegralPoints](IwahoriLevel/IntegralPoints.lean) → [Reciprocity/LocalGlobalAwayFromP](../Assembly/Reciprocity/LocalGlobalAwayFromP.lean) |
