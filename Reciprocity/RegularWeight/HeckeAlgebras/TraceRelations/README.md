# Trace Relations

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.TraceRelations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,112 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 35 def, 1 abbrev, 164 theorem.

## Reading path

One exit from this directory is [CommutationModuloLevel](CommutationModuloLevel.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[TraceRelations/CommutationModuloLevel](CommutationModuloLevel.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CommutationModuloLevel.lean](CommutationModuloLevel.lean#L281) at line 281

~~~lean
theorem inducedCommutation_of_indG (hg : IntegralDuality.GeneralLinearInducedModule) : InducedModuleCommutation.IndM := inducedCommutation_of_inducedOperators (OperatorCommutationModuloLevel.inducedOper…
~~~

From [DoubleCosetSystems.lean](DoubleCosetSystems.lean#L442) at line 442

~~~lean
theorem iwahoriRepresentativesExist_holds : IwahoriRepresentativeSystems.IwahoriRepresentativesExist := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetSystems.lean](DoubleCosetSystems.lean) | [<code>IsDoubleCosetTransversal</code>](DoubleCosetSystems.lean#L20) | [<code>iwahoriRepresentativesExist_holds</code>](DoubleCosetSystems.lean#L442) | [TaylorWilesLevel/TraceCharacterisation](../TaylorWilesLevel/TraceCharacterisation.lean) |
| [TraceSurjective.lean](TraceSurjective.lean) | [<code>IsTraceOverRepresentatives</code>](TraceSurjective.lean#L142) | [<code>asm</code>](TraceSurjective.lean#L448) | [TaylorWilesLevel/TraceWeylLift](../TaylorWilesLevel/TraceWeylLift.lean) |
| [CommutationModuloLevel.lean](CommutationModuloLevel.lean) | — | [<code>inducedCommutation_of_indG</code>](CommutationModuloLevel.lean#L281) | [InducedModules/GeneralLinearStatement](../InducedModules/GeneralLinearStatement.lean) |
| [IwahoriTrace.lean](IwahoriTrace.lean) | [<code>IwahoriTraceRelationsExist</code>](IwahoriTrace.lean#L22) | [<code>weylOperatorsCommuteTrace_of_ker</code>](IwahoriTrace.lean#L585) | [TraceSurjective](TraceSurjective.lean) |
| [NormaliserInvariance.lean](NormaliserInvariance.lean) | [<code>TorusOperatorsPreserveIwahoriTrace</code>](NormaliserInvariance.lean#L118) | [<code>uPresQc</code>](NormaliserInvariance.lean#L181) | [TraceSurjective](TraceSurjective.lean) |
| [Preservation.lean](Preservation.lean) | [<code>PreservesTraceRelation</code>](Preservation.lean#L33) | [<code>iwGenE_holds</code>](Preservation.lean#L1042) | [NormaliserInvariance](NormaliserInvariance.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TaylorWilesLevel | 16 | [TaylorWilesLevel/ConjugatePlacesInclusion](../TaylorWilesLevel/ConjugatePlacesInclusion.lean) → [TraceRelations/Preservation](Preservation.lean) |
| AutomorphicForms | 4 | [BoundaryCohomology/InducedModuleRepresentation](../../AutomorphicForms/BoundaryCohomology/InducedModuleRepresentation.lean) → [TraceRelations/CommutationModuloLevel](CommutationModuloLevel.lean) |
| IwahoriHecke | 4 | [IwahoriHecke/BruhatDecomposition](../IwahoriHecke/BruhatDecomposition.lean) → [TraceRelations/DoubleCosetSystems](DoubleCosetSystems.lean) |
| HomologicalAlgebra | 3 | [LevelCochains/FunctionSpaces](../../HomologicalAlgebra/LevelCochains/FunctionSpaces.lean) → [TraceRelations/DoubleCosetSystems](DoubleCosetSystems.lean) |
| PatchedPoints | 2 | [PatchedPoints/Annihilation](../PatchedPoints/Annihilation.lean) → [TraceRelations/IwahoriTrace](IwahoriTrace.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TaylorWilesLevel | 5 | [TraceRelations/DoubleCosetSystems](DoubleCosetSystems.lean) → [TaylorWilesLevel/TraceHeckeCompatibility](../TaylorWilesLevel/TraceHeckeCompatibility.lean) |
| Assembly | 1 | [TraceRelations/CommutationModuloLevel](CommutationModuloLevel.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| AutomorphicForms | 1 | [TraceRelations/CommutationModuloLevel](CommutationModuloLevel.lean) → [BoundaryCohomology/TorsionCogenerator](../../AutomorphicForms/BoundaryCohomology/TorsionCogenerator.lean) |
| DoubleCosets | 1 | [TraceRelations/DoubleCosetSystems](DoubleCosetSystems.lean) → [DoubleCosets/ProductSystems](../DoubleCosets/ProductSystems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
