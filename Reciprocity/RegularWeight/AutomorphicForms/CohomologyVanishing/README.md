# Cohomology Vanishing

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.CohomologyVanishing</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,351 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 56 def, 1 structure, 7 abbrev, 251 theorem.

## Reading path

One exit from this directory is [TopDegree](TopDegree.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyVanishing/TopDegree](TopDegree.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_prodGL`

In this directory, [CohomologyVanishing.TowerVanishing](TowerVanishing.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( J : \mathsf{LvJ} \thinspace L \thinspace m )$

- $( g : \mathsf{GLa} \thinspace L \thinspace m )$

Here $\mathbf{N1}$ denotes `localComponentGL`.

The conclusion is

$$
g \in \mathsf{prodGL} \thinspace J \leftrightarrow \forall v , \mathbf{N1} \thinspace v \thinspace g \in J \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_prodGL
    (J : LvJ L m)
    (g : GLa L m) :
    g ∈ prodGL J ↔ ∀ v, localComponentGL v g ∈ J v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CosetRepresentatives"]
    m1["TowerVanishing"]
    m2["KernelMapStatements"]
    m3["Devissage"]
    m4["AboveDimension"]
    m5["VanishingForNorms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwahoriHecke.CosetRepresentatives](../../HeckeAlgebras/IwahoriHecke/CosetRepresentatives.lean) · [CohomologyVanishing.TowerVanishing](TowerVanishing.lean) · [SiegelParabolic.KernelMapStatements](../SiegelParabolic/KernelMapStatements.lean) · [CohomologyBounds.Devissage](../../HomologicalAlgebra/CohomologyBounds/Devissage.lean) · [CohomologyVanishing.AboveDimension](AboveDimension.lean) · [UnitaryLevels.VanishingForNorms](../UnitaryLevels/VanishingForNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactSequenceAnnihilators.lean](ExactSequenceAnnihilators.lean) | [<code>smulKernel</code>](ExactSequenceAnnihilators.lean#L36) | [<code>zLim_of</code>](ExactSequenceAnnihilators.lean#L231) | [Classicality/FreeModelExactness](../../Families/Classicality/FreeModelExactness.lean) |
| [CompletedIntegers.lean](CompletedIntegers.lean) | [<code>restrictedLevelHom</code>](CompletedIntegers.lean#L123) | [<code>dense_lev</code>](CompletedIntegers.lean#L448) | [UnitaryLevels/FiniteQuotientContinuity](../UnitaryLevels/FiniteQuotientContinuity.lean) |
| [TowerVanishing.lean](TowerVanishing.lean) | [<code>levelInfAtPlaces</code>](TowerVanishing.lean#L21) | [<code>killsAllFiniteCohomology_of_topN</code>](TowerVanishing.lean#L158) | [SiegelParabolic/KernelMapStatements](../SiegelParabolic/KernelMapStatements.lean) |
| [AboveDimension.lean](AboveDimension.lean) | [<code>adelicFunctionHom</code>](AboveDimension.lean#L28) | [<code>act_poly</code>](AboveDimension.lean#L451) | [TowerVanishing](TowerVanishing.lean) |
| [IntegersDiscreteValuation.lean](IntegersDiscreteValuation.lean) | [<code>HeckeNilpotentOnFiniteModules</code>](IntegersDiscreteValuation.lean#L34) | [<code>scalG</code>](IntegersDiscreteValuation.lean#L338) | [ExactSequenceAnnihilators](ExactSequenceAnnihilators.lean) |
| [FiniteEndomorphismPolynomial.lean](FiniteEndomorphismPolynomial.lean) | [<code>NormalLevelGroupDatum</code>](FiniteEndomorphismPolynomial.lean#L122) | [<code>opT_of</code>](FiniteEndomorphismPolynomial.lean#L855) | [IntegersDiscreteValuation](IntegersDiscreteValuation.lean) |
| [BoundedTowerCohomology.lean](BoundedTowerCohomology.lean) | — | [<code>pointTowerBoundedNilpotent_holds</code>](BoundedTowerCohomology.lean#L75) | [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) |
| [HeckeNilpotence.lean](HeckeNilpotence.lean) | [<code>subgroupToAmbientHom</code>](HeckeNilpotence.lean#L33) | [<code>hkNil</code>](HeckeNilpotence.lean#L867) | [FiniteEndomorphismPolynomial](FiniteEndomorphismPolynomial.lean) |
| [TopDegree.lean](TopDegree.lean) | — | [<code>top_degree_vanishing</code>](TopDegree.lean#L6) | [AboveDimension](AboveDimension.lean) |
| [IntertwiningPolynomials.lean](IntertwiningPolynomials.lean) | [<code>Cmp</code>](IntertwiningPolynomials.lean#L35) | [<code>vanU_holds</code>](IntertwiningPolynomials.lean#L669) | [CompletedIntegers](CompletedIntegers.lean) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 19 | [InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) → [CohomologyVanishing/AboveDimension](AboveDimension.lean) |
| HomologicalAlgebra | 14 | [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) → [CohomologyVanishing/TopDegree](TopDegree.lean) |
| Families | 10 | [Classicality/LiftingCochains](../../Families/Classicality/LiftingCochains.lean) → [CohomologyVanishing/BoundedTowerCohomology](BoundedTowerCohomology.lean) |
| Functoriality | 8 | [LocalLiftingRings/SmoothPoints](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/SmoothPoints.lean) → [CohomologyVanishing/IntegersDiscreteValuation](IntegersDiscreteValuation.lean) |
| UnitaryLevels | 6 | [UnitaryLevels/ExactQuotient](../UnitaryLevels/ExactQuotient.lean) → [CohomologyVanishing/AboveDimension](AboveDimension.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [CohomologyVanishing/TopDegree](TopDegree.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| HeckeAlgebras | 4 | [CohomologyVanishing/FiniteEndomorphismPolynomial](FiniteEndomorphismPolynomial.lean) → [InducedModules/GeneralLinearInduction](../../HeckeAlgebras/InducedModules/GeneralLinearInduction.lean) |
| SiegelParabolic | 4 | [CohomologyVanishing/BoundedTowerCohomology](BoundedTowerCohomology.lean) → [SiegelParabolic/ResiduesOfRoots](../SiegelParabolic/ResiduesOfRoots.lean) |
| BoundaryCohomology | 1 | [CohomologyVanishing/IntegersDiscreteValuation](IntegersDiscreteValuation.lean) → [BoundaryCohomology/TorsionCogenerator](../BoundaryCohomology/TorsionCogenerator.lean) |
| Families | 1 | [CohomologyVanishing/IntegersDiscreteValuation](IntegersDiscreteValuation.lean) → [CoefficientBaseChange/GenericClassicalPolynomial](../../Families/CoefficientBaseChange/GenericClassicalPolynomial.lean) |
