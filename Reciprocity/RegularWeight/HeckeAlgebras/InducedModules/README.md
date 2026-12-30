# Induced Modules

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.InducedModules</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,374 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 129 theorem.

## Reading path

One exit from this directory is [LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[InducedModules/LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelChangedAtSplitPlaces.lean](LevelChangedAtSplitPlaces.lean#L800) at line 800

~~~lean
theorem induced_cohomology_unitary_level {τ : Type} {ix : ∀ n, 𝒬.I n → Pl L × ℕ} (Q : HeckeMonoidDatum (UUq L) 𝒢 τ) (jp : UUa L →* 𝒢) (hd : UnitaryGlobalData 𝒬 ix)
~~~

From [UnitaryInduction.lean](UnitaryInduction.lean#L52) at line 52

~~~lean
theorem unitary_level_induced : Classicality.T.LevelIsInducedModule := indU_of_unitaryLevelSPartGeometry IntegralDuality.packU
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelChangedAtSplitPlaces.lean](LevelChangedAtSplitPlaces.lean) | [<code>FnId</code>](LevelChangedAtSplitPlaces.lean#L110) | [<code>induced_cohomology_unitary_level</code>](LevelChangedAtSplitPlaces.lean#L800) | [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) |
| [LevelLemma.lean](LevelLemma.lean) | [<code>trRes</code>](LevelLemma.lean#L16) | [<code>occurrence_of_inducedLevelLemma</code>](LevelLemma.lean#L388) | [LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean) |
| [GeneralLinearStatement.lean](GeneralLinearStatement.lean) | [<code>InducedModuleLevel</code>](GeneralLinearStatement.lean#L16) | [<code>jp_mem_of_mem_kg</code>](GeneralLinearStatement.lean#L20) | [LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean) |
| [CompatibilityFromGenerators.lean](CompatibilityFromGenerators.lean) | [<code>conjRepresentation</code>](CompatibilityFromGenerators.lean#L42) | [<code>ocS_of</code>](CompatibilityFromGenerators.lean#L640) | [LevelLemma](LevelLemma.lean) |
| [GeneralLinearInduction.lean](GeneralLinearInduction.lean) | [<code>dblX</code>](GeneralLinearInduction.lean#L24) | [<code>generalLinearInducedModule_holds</code>](GeneralLinearInduction.lean#L377) | [GeneralLinearStatement](GeneralLinearStatement.lean) |
| [UnitaryInduction.lean](UnitaryInduction.lean) | — | [<code>unitary_level_induced</code>](UnitaryInduction.lean#L52) | [LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 12 | [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) → [InducedModules/GeneralLinearInduction](GeneralLinearInduction.lean) |
| AutomorphicForms | 10 | [CharacteristicZeroLift/LatticeStatements](../../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) → [InducedModules/LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean) |
| Families | 4 | [Classicality/ConeAnnihilation](../../Families/Classicality/ConeAnnihilation.lean) → [InducedModules/LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean) |
| PatchedCohomology | 3 | [PatchedCohomology/DiagonalUnitDecomposition](../PatchedCohomology/DiagonalUnitDecomposition.lean) → [InducedModules/LevelLemma](LevelLemma.lean) |
| ClassFieldTheory | 2 | [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) → [InducedModules/LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [InducedModules/GeneralLinearInduction](GeneralLinearInduction.lean) → [BoundaryCohomology/TorsionCogenerator](../../AutomorphicForms/BoundaryCohomology/TorsionCogenerator.lean) |
| HomologicalAlgebra | 6 | [InducedModules/LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean) → [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) |
| Assembly | 4 | [InducedModules/GeneralLinearInduction](GeneralLinearInduction.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| PatchedCohomology | 3 | [InducedModules/CompatibilityFromGenerators](CompatibilityFromGenerators.lean) → [PatchedCohomology/InvariantRingAction](../PatchedCohomology/InvariantRingAction.lean) |
| IwahoriBruhat | 1 | [InducedModules/LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean) → [IwahoriBruhat/LeviWeylGroup](../IwahoriBruhat/LeviWeylGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
