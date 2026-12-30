# Boundary Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.BoundaryCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 5,356 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 96 def, 1 structure, 18 abbrev, 3 instance, 298 theorem.

## Reading path

One exit from this directory is [LevelDescent](LevelDescent.lean), imported by [Families/GenericRoots/ClassicalWeightFiniteness](../../Families/GenericRoots/ClassicalWeightFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryCohomology/LevelDescent](LevelDescent.lean) → [GenericRoots/ClassicalWeightFiniteness](../../Families/GenericRoots/ClassicalWeightFiniteness.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelDescent.lean](LevelDescent.lean#L667) at line 667

~~~lean
theorem charpoly_ite_toBlocks_map {R S : Type} [CommRing R] [CommRing S] (f : R →+* S) (p : Prop) [Decidable p]
~~~

From [SiegelTowerCone.lean](SiegelTowerCone.lean#L457) at line 457

~~~lean
theorem plF_holds : PlF := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelDescent.lean](LevelDescent.lean) | [<code>evE</code>](LevelDescent.lean#L20) | [<code>charpoly_ite_toBlocks_map</code>](LevelDescent.lean#L667) | [SiegelParabolic/FunctionSpaces](../SiegelParabolic/FunctionSpaces.lean) |
| [InducedModuleRepresentation.lean](InducedModuleRepresentation.lean) | [<code>levelActionRestrictScalars</code>](InducedModuleRepresentation.lean#L14) | [<code>xMax</code>](InducedModuleRepresentation.lean#L143) | [PatchedFunctor/VariableIdeals](../../Families/PatchedFunctor/VariableIdeals.lean) |
| [InducedPolynomialModule.lean](InducedPolynomialModule.lean) | [<code>AnnihilatesAfterScalarChange</code>](InducedPolynomialModule.lean#L234) | [<code>inducedCohomologyVanishing_holds</code>](InducedPolynomialModule.lean#L1648) | [LevelDescent](LevelDescent.lean) |
| [InteriorWeights.lean](InteriorWeights.lean) | [<code>Frm</code>](InteriorWeights.lean#L420) | [<code>iwahoriGaloisDeterminantOf_holds</code>](InteriorWeights.lean#L1470) | [InducedPolynomialModule](InducedPolynomialModule.lean) |
| [SiegelTowerCone.lean](SiegelTowerCone.lean) | [<code>TPc</code>](SiegelTowerCone.lean#L32) | [<code>plF_holds</code>](SiegelTowerCone.lean#L457) | [TorsionLimits/CentralCharacter](../../GaloisRepresentations/TorsionLimits/CentralCharacter.lean) |
| [TorsionCogenerator.lean](TorsionCogenerator.lean) | [<code>toTorsionQuotient</code>](TorsionCogenerator.lean#L33) | [<code>bdAnn_holds</code>](TorsionCogenerator.lean#L884) | [InducedPolynomialModule](InducedPolynomialModule.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../../../Functoriality/SmallRank/Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) → [BoundaryCohomology/LevelDescent](LevelDescent.lean) |
| BoundaryAnnihilator | 7 | [BoundaryAnnihilator/Defs](../BoundaryAnnihilator/Defs.lean) → [BoundaryCohomology/InteriorWeights](InteriorWeights.lean) |
| HeckeAlgebras | 7 | [InducedModules/GeneralLinearInduction](../../HeckeAlgebras/InducedModules/GeneralLinearInduction.lean) → [BoundaryCohomology/TorsionCogenerator](TorsionCogenerator.lean) |
| Families | 4 | [CoefficientRings/MatrixDivisibility](../../Families/CoefficientRings/MatrixDivisibility.lean) → [BoundaryCohomology/SiegelTowerCone](SiegelTowerCone.lean) |
| HomologicalAlgebra | 4 | [FiniteType/ChainComplexComparison](../../HomologicalAlgebra/FiniteType/ChainComplexComparison.lean) → [BoundaryCohomology/TorsionCogenerator](TorsionCogenerator.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 6 | [BoundaryCohomology/InducedModuleRepresentation](InducedModuleRepresentation.lean) → [TraceRelations/CommutationModuloLevel](../../HeckeAlgebras/TraceRelations/CommutationModuloLevel.lean) |
| Assembly | 3 | [BoundaryCohomology/InteriorWeights](InteriorWeights.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| Families | 3 | [BoundaryCohomology/LevelDescent](LevelDescent.lean) → [GenericRoots/ClassicalWeightFiniteness](../../Families/GenericRoots/ClassicalWeightFiniteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
