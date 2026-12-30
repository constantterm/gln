# Cohomology Vanishing

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.CohomologyVanishing</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,351 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 56 def, 1 structure, 7 abbrev, 251 theorem.

## Reading path

One exit from this directory is [TopDegree](TopDegree.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyVanishing/TopDegree](TopDegree.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TopDegree.lean](TopDegree.lean#L6) at line 6

~~~lean
theorem top_degree_vanishing : Classicality.T.VanishingAboveDimension₂ := topG_of indBd packG
~~~

From [IntegersDiscreteValuation.lean](IntegersDiscreteValuation.lean#L338) at line 338

~~~lean
theorem scalG : Classicality.ScalarExtensionStatements.CoeffIntegersEmbeddings := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
