# Heights

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Heights</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 3,351 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 63 def, 6 abbrev, 4 instance, 267 theorem.

## Reading path

One exit from this directory is [UnitaryReduction/CellsAndHeights](UnitaryReduction/CellsAndHeights.lean), imported by [Statements/TotallyComplexFields/GeneralLinearGeometry](../../../ArtinConjecture/GaloisFields/Statements/TotallyComplexFields/GeneralLinearGeometry.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryReduction/CellsAndHeights](UnitaryReduction/CellsAndHeights.lean) → [TotallyComplexFields/GeneralLinearGeometry](../../../ArtinConjecture/GaloisFields/Statements/TotallyComplexFields/GeneralLinearGeometry.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [UnitaryReduction/CellsAndHeights.lean](UnitaryReduction/CellsAndHeights.lean#L1297) at line 1297

~~~lean
theorem starHull_of {D : Type} [TopologicalSpace D] {U C : Set D} {r : ℕ} {φ : D → Fin r → ℝ}
~~~

From [UnitaryReduction/MajorantBlocks.lean](UnitaryReduction/MajorantBlocks.lean#L1036) at line 1036

~~~lean
theorem unitarySPartExists_holds₂ : IntegralDuality.UnitarySPartExists := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UnitaryReduction](UnitaryReduction/README.md) | 4 | [<code>starHull_of</code>](UnitaryReduction/CellsAndHeights.lean#L1297) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [AdelicGroups/MatrixGroups](../../../Functoriality/SmallRank/Adeles/AdelicGroups/MatrixGroups.lean) → [UnitaryReduction/CellsAndHeights](UnitaryReduction/CellsAndHeights.lean) |
| Analysis | 3 | [HermitianMatrices/MatrixInequalities](../Analysis/HermitianMatrices/MatrixInequalities.lean) → [UnitaryReduction/CellsAndHeights](UnitaryReduction/CellsAndHeights.lean) |
| Statements | 2 | [ArithmeticCohomology/GeometricData](../Statements/ArithmeticCohomology/GeometricData.lean) → [UnitaryReduction/CellsAndHeights](UnitaryReduction/CellsAndHeights.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryReduction/HadamardInequality](UnitaryReduction/HadamardInequality.lean) |
| Lattices | 1 | [GeometryOfNumbers/LocalisedLattice](../Lattices/GeometryOfNumbers/LocalisedLattice.lean) → [UnitaryReduction/HadamardInequality](UnitaryReduction/HadamardInequality.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 7 | [UnitaryReduction/CellsAndHeights](UnitaryReduction/CellsAndHeights.lean) → [IntegralDuality/PerfectPairingCharacterModule](../HomologicalAlgebra/IntegralDuality/PerfectPairingCharacterModule.lean) |
| AutomorphicForms | 4 | [UnitaryReduction/MajorantBlocks](UnitaryReduction/MajorantBlocks.lean) → [BoundaryCohomology/TorsionCogenerator](../AutomorphicForms/BoundaryCohomology/TorsionCogenerator.lean) |
| ArtinConjecture | 3 | [UnitaryReduction/CellsAndHeights](UnitaryReduction/CellsAndHeights.lean) → [TotallyComplexFields/GeneralLinearGeometry](../../../ArtinConjecture/GaloisFields/Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| GaloisRepresentations | 2 | [UnitaryReduction/MajorantBlocks](UnitaryReduction/MajorantBlocks.lean) → [GaloisPoints/PointIdeals](../GaloisRepresentations/GaloisPoints/PointIdeals.lean) |
| HeckeAlgebras | 1 | [UnitaryReduction/MajorantBlocks](UnitaryReduction/MajorantBlocks.lean) → [SiegelParabolic/IwahoriCompletion](../HeckeAlgebras/SiegelParabolic/IwahoriCompletion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
