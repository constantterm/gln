# Adeles

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Adeles</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 3,710 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 61 def, 5 structure, 1 class, 9 abbrev, 5 instance, 301 theorem.

## Reading path

One exit from this directory is [UnitaryGroup/Defs](UnitaryGroup/Defs.lean), imported by [Statements/MiddleDegreeVanishing/Vanishing](../Statements/MiddleDegreeVanishing/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroup/Defs](UnitaryGroup/Defs.lean) → [MiddleDegreeVanishing/Vanishing](../Statements/MiddleDegreeVanishing/Vanishing.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [UnitaryGroup/Defs.lean](UnitaryGroup/Defs.lean#L24) at line 24

~~~lean
structure IsLocalUnitaryEmbedding (w : Pl E) (j : GL (Fin (2 * Rank.r)) (Fv E w) →* UUa E) : Prop where
~~~

From [UnitaryGroup/Rank.lean](UnitaryGroup/Rank.lean#L3) at line 3

~~~lean
class Rank where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UnitaryGroup](UnitaryGroup/README.md) | 7 | [<code>IsLocalUnitaryEmbedding</code>](UnitaryGroup/Defs.lean#L24) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [UnitaryU22/Defs](../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/Defs.lean) → [UnitaryGroup/Defs](UnitaryGroup/Defs.lean) |
| ModuliSpaces | 5 | [HeckeMaps/IsogenyOnPoints](../ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) → [UnitaryGroup/TraceDual](UnitaryGroup/TraceDual.lean) |
| AutomorphicForms | 1 | [UnitaryCusps/UniformisedVarieties](../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) → [UnitaryGroup/TraceDual](UnitaryGroup/TraceDual.lean) |
| EtaleCohomology | 1 | [UnitaryVanishing/ComplexFibre](../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) → [UnitaryGroup/TraceDual](UnitaryGroup/TraceDual.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryGroup/TraceDual](UnitaryGroup/TraceDual.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 32 | [UnitaryGroup/Rank](UnitaryGroup/Rank.lean) → [IwahoriModel/IntegralEchelonForm](../ModuliSpaces/IwahoriModel/IntegralEchelonForm.lean) |
| AutomorphicForms | 9 | [UnitaryGroup/FixedPoints](UnitaryGroup/FixedPoints.lean) → [CharacteristicZeroLift/LatticeStatements](../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) |
| HeckeAlgebras | 7 | [UnitaryGroup/FixedPoints](UnitaryGroup/FixedPoints.lean) → [SatakeMaps/LocalHeckeOperators](../HeckeAlgebras/SatakeMaps/LocalHeckeOperators.lean) |
| EtaleCohomology | 5 | [UnitaryGroup/Defs](UnitaryGroup/Defs.lean) → [UnitaryVanishing/GroupCohomologyStatement](../EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) |
| Analysis | 4 | [UnitaryGroup/Rank](UnitaryGroup/Rank.lean) → [HermitianMatrices/ConvexitySublevelSets](../Analysis/HermitianMatrices/ConvexitySublevelSets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
