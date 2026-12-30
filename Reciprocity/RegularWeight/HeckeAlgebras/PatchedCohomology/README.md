# Patched Cohomology

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.PatchedCohomology</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,255 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 51 def, 3 structure, 8 abbrev, 262 theorem.

## Reading path

One exit from this directory is [CentralAction](CentralAction.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[PatchedCohomology/CentralAction](CentralAction.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CentralAction.lean](CentralAction.lean#L11) at line 11

~~~lean
theorem central_element_acts_through_ring_element : Classicality.T.CentralElementsAction := by
~~~

From [InvariantRingAction.lean](InvariantRingAction.lean#L216) at line 216

~~~lean
theorem occurrence_zero_holds : ChangeOfWeight.T.PatchedFibreOccurrence := occ0_of_opGen ChangeOfWeight.T.opGen_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalUnitDecomposition.lean](DiagonalUnitDecomposition.lean) | [<code>SectionFunctor</code>](DiagonalUnitDecomposition.lean#L157) | [<code>ann_eq</code>](DiagonalUnitDecomposition.lean#L456) | [CochainTowers/Statements](../../HomologicalAlgebra/CochainTowers/Statements.lean) |
| [VariableExtensionStatement.lean](VariableExtensionStatement.lean) | [<code>YExtOf</code>](VariableExtensionStatement.lean#L10) | — | [PatchedFunctor/Defs](../../Families/PatchedFunctor/Defs.lean) |
| [VariableExtension.lean](VariableExtension.lean) | [<code>inducedPointwiseMap₃</code>](VariableExtension.lean#L16) | [<code>yExtOf</code>](VariableExtension.lean#L393) | [VariableExtensionStatement](VariableExtensionStatement.lean) |
| [TorsionArgument.lean](TorsionArgument.lean) | — | [<code>wDenOfHolds</code>](TorsionArgument.lean#L130) | [ChangeOfWeight/FrobeniusDensity](../../Statements/ChangeOfWeight/FrobeniusDensity.lean) |
| [CentralDoubleCosets.lean](CentralDoubleCosets.lean) | [<code>zmodModuleOfTorsion</code>](CentralDoubleCosets.lean#L114) | [<code>cen_C</code>](CentralDoubleCosets.lean#L741) | [SiegelParabolic/TranslationRepresentation](../../AutomorphicForms/SiegelParabolic/TranslationRepresentation.lean) |
| [LevelRingSplitting.lean](LevelRingSplitting.lean) | [<code>Hyp</code>](LevelRingSplitting.lean#L548) | [<code>natQ</code>](LevelRingSplitting.lean#L817) | [SiegelParabolic/TranslationRepresentation](../../AutomorphicForms/SiegelParabolic/TranslationRepresentation.lean) |
| [CentralAction.lean](CentralAction.lean) | — | [<code>central_element_acts_through_ring_element</code>](CentralAction.lean#L11) | [CentralDoubleCosets](CentralDoubleCosets.lean) |
| [TwistedLatticeFiltration.lean](TwistedLatticeFiltration.lean) | [<code>latticeCohomologyReduction</code>](TwistedLatticeFiltration.lean#L22) | [<code>ocF</code>](TwistedLatticeFiltration.lean#L350) | [CentralDoubleCosets](CentralDoubleCosets.lean) |
| [InvariantRingAction.lean](InvariantRingAction.lean) | [<code>actsThroughImage</code>](InvariantRingAction.lean#L54) | [<code>occurrence_zero_holds</code>](InvariantRingAction.lean#L216) | [TwistedLatticeFiltration](TwistedLatticeFiltration.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [SiegelParabolic/OccurrenceTransport](../../AutomorphicForms/SiegelParabolic/OccurrenceTransport.lean) → [PatchedCohomology/InvariantRingAction](InvariantRingAction.lean) |
| Families | 7 | [PatchedFunctors/LaurentFamily](../../Families/PatchedFunctors/LaurentFamily.lean) → [PatchedCohomology/InvariantRingAction](InvariantRingAction.lean) |
| HomologicalAlgebra | 5 | [FiniteType/ChainComplexComparison](../../HomologicalAlgebra/FiniteType/ChainComplexComparison.lean) → [PatchedCohomology/InvariantRingAction](InvariantRingAction.lean) |
| InducedModules | 3 | [InducedModules/CompatibilityFromGenerators](../InducedModules/CompatibilityFromGenerators.lean) → [PatchedCohomology/InvariantRingAction](InvariantRingAction.lean) |
| Statements | 3 | [ChangeOfWeight/FrobeniusDensity](../../Statements/ChangeOfWeight/FrobeniusDensity.lean) → [PatchedCohomology/TorsionArgument](TorsionArgument.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [PatchedCohomology/CentralAction](CentralAction.lean) → [SiegelParabolic/DoubleCosetOperators](../../AutomorphicForms/SiegelParabolic/DoubleCosetOperators.lean) |
| Families | 6 | [PatchedCohomology/InvariantRingAction](InvariantRingAction.lean) → [Patching/MonomialReduction](../../Families/Patching/MonomialReduction.lean) |
| InducedModules | 3 | [PatchedCohomology/DiagonalUnitDecomposition](DiagonalUnitDecomposition.lean) → [InducedModules/LevelLemma](../InducedModules/LevelLemma.lean) |
| Assembly | 2 | [PatchedCohomology/CentralAction](CentralAction.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| CosetSums | 1 | [PatchedCohomology/DiagonalUnitDecomposition](DiagonalUnitDecomposition.lean) → [CosetSums/IwahoriBernsteinCommutation](../CosetSums/IwahoriBernsteinCommutation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
