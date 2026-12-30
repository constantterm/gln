# Induced Modules

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.InducedModules</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,374 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 129 theorem.

## Reading path

One exit from this directory is [LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[InducedModules/LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e_K`

In this directory, [InducedModules.LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean#L167) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{he} : \mathsf{FnId} \thinspace P \thinspace F \thinspace a \thinspace \iota \thinspace K^{\prime} \thinspace e )$

- $( v : \mathsf{FX} \thinspace P \thinspace F \thinspace a )$

- $( z \thinspace k : G )$

- $( \mathsf{hk} : k \in K^{\prime} )$

The conclusion is

$$
e \thinspace v \thinspace ( z \cdot k ) = e \thinspace v \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e_K
    (he : FnId P F a ι K' e)
    (v : FX P F a)
    (z k : G)
    (hk : k ∈ K') :
    e v (z * k) = e v z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Topology"]
    m1["LevelChanged<br/>AtSplitPlaces"]
    m2["Statements"]
    m3["LatticeStatements"]
    m4["UnitaryInduction"]
    m5["Compatibility<br/>FromGenerators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[QuasiSplitUnitaryGroups.Topology](../../../../Functoriality/SmallRank/PadicGroups/QuasiSplitUnitaryGroups/Topology.lean) · [InducedModules.LevelChangedAtSplitPlaces](LevelChangedAtSplitPlaces.lean) · [RayClassCharacters.Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) · [CharacteristicZeroLift.LatticeStatements](../../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) · [InducedModules.UnitaryInduction](UnitaryInduction.lean) · [InducedModules.CompatibilityFromGenerators](CompatibilityFromGenerators.lean)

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
