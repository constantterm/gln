# Unitary U22

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Functoriality.SmallRank.Heights.UnitaryU22</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 669 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 42 theorem.

## Reading path

One exit from this directory is [ProductFormula](ProductFormula.lean), imported by [Heights/WellRoundedCells/HeightsAndCountability](../../../../ArtinConjecture/GaloisFields/Heights/WellRoundedCells/HeightsAndCountability.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryU22/ProductFormula](ProductFormula.lean) → [WellRoundedCells/HeightsAndCountability](../../../../ArtinConjecture/GaloisFields/Heights/WellRoundedCells/HeightsAndCountability.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProductFormula.lean](ProductFormula.lean#L636) at line 636

~~~lean
theorem propP : ProperlyDiscontinuousPGL := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductFormula.lean](ProductFormula.lean) | [<code>hermitianQuadraticValue</code>](ProductFormula.lean#L54) | [<code>propP</code>](ProductFormula.lean#L636) | [SymmetricSpaces/GroupActions](../../RealGroups/SymmetricSpaces/GroupActions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 2 | [ArithmeticGroupCohomology/Defs](../../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [UnitaryU22/ProductFormula](ProductFormula.lean) |
| AutomorphicForms | 1 | [UnitaryU22/Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) → [UnitaryU22/ProductFormula](ProductFormula.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [UnitaryU22/ProductFormula](ProductFormula.lean) |
| RealGroups | 1 | [SymmetricSpaces/GroupActions](../../RealGroups/SymmetricSpaces/GroupActions.lean) → [UnitaryU22/ProductFormula](ProductFormula.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [UnitaryU22/ProductFormula](ProductFormula.lean) → [WellRoundedCells/HeightsAndCountability](../../../../ArtinConjecture/GaloisFields/Heights/WellRoundedCells/HeightsAndCountability.lean) |
| Reciprocity | 2 | [UnitaryU22/ProductFormula](ProductFormula.lean) → [UnitaryReduction/CellsAndHeights](../../../../Reciprocity/RegularWeight/Heights/UnitaryReduction/CellsAndHeights.lean) |
| Assembly | 1 | [UnitaryU22/ProductFormula](ProductFormula.lean) → [VanishingBelowMiddleDegree/TrivialCharacter](../../Assembly/VanishingBelowMiddleDegree/TrivialCharacter.lean) |
| AutomorphicForms | 1 | [UnitaryU22/ProductFormula](ProductFormula.lean) → [PGL2Cohomology/SmallLevelSystem](../../AutomorphicForms/PGL2Cohomology/SmallLevelSystem.lean) |
| ClassFieldTheory | 1 | [UnitaryU22/ProductFormula](ProductFormula.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
