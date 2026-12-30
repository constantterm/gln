# Unitary Reduction

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Reciprocity.RegularWeight.Heights.UnitaryReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,351 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 63 def, 6 abbrev, 4 instance, 267 theorem.

## Reading path

One exit from this directory is [CellsAndHeights](CellsAndHeights.lean), imported by [Statements/TotallyComplexFields/GeneralLinearGeometry](../../../../ArtinConjecture/GaloisFields/Statements/TotallyComplexFields/GeneralLinearGeometry.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryReduction/CellsAndHeights](CellsAndHeights.lean) → [TotallyComplexFields/GeneralLinearGeometry](../../../../ArtinConjecture/GaloisFields/Statements/TotallyComplexFields/GeneralLinearGeometry.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CellsAndHeights.lean](CellsAndHeights.lean#L1297) at line 1297

~~~lean
theorem starHull_of {D : Type} [TopologicalSpace D] {U C : Set D} {r : ℕ} {φ : D → Fin r → ℝ}
~~~

From [MajorantBlocks.lean](MajorantBlocks.lean#L1036) at line 1036

~~~lean
theorem unitarySPartExists_holds₂ : IntegralDuality.UnitarySPartExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellsAndHeights.lean](CellsAndHeights.lean) | [<code>congruenceByInverse</code>](CellsAndHeights.lean#L25) | [<code>starHull_of</code>](CellsAndHeights.lean#L1297) | [ArithmeticGroups/ReductionTheoryPGL2](../../../../Functoriality/SmallRank/GroupTheory/ArithmeticGroups/ReductionTheoryPGL2.lean) |
| [HeightInvariance.lean](HeightInvariance.lean) | [<code>cosetRepresentative₂</code>](HeightInvariance.lean#L18) | [<code>geoGL_of_height_and_cell_properties</code>](HeightInvariance.lean#L636) | [CellsAndHeights](CellsAndHeights.lean) |
| [MajorantBlocks.lean](MajorantBlocks.lean) | [<code>DoubledBlockMatrix</code>](MajorantBlocks.lean#L17) | [<code>unitarySPartExists_holds₂</code>](MajorantBlocks.lean#L1036) | [CellsAndHeights](CellsAndHeights.lean) |
| [HadamardInequality.lean](HadamardInequality.lean) | [<code>splitHermitianForm</code>](HadamardInequality.lean#L173) | [<code>smallU</code>](HadamardInequality.lean#L324) | [CellsAndHeights](CellsAndHeights.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [AdelicGroups/MatrixGroups](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/MatrixGroups.lean) → [UnitaryReduction/CellsAndHeights](CellsAndHeights.lean) |
| Analysis | 3 | [HermitianMatrices/MatrixInequalities](../../Analysis/HermitianMatrices/MatrixInequalities.lean) → [UnitaryReduction/CellsAndHeights](CellsAndHeights.lean) |
| Statements | 2 | [ArithmeticCohomology/GeometricData](../../Statements/ArithmeticCohomology/GeometricData.lean) → [UnitaryReduction/CellsAndHeights](CellsAndHeights.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryReduction/HadamardInequality](HadamardInequality.lean) |
| Lattices | 1 | [GeometryOfNumbers/LocalisedLattice](../../Lattices/GeometryOfNumbers/LocalisedLattice.lean) → [UnitaryReduction/HadamardInequality](HadamardInequality.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 7 | [UnitaryReduction/CellsAndHeights](CellsAndHeights.lean) → [IntegralDuality/PerfectPairingCharacterModule](../../HomologicalAlgebra/IntegralDuality/PerfectPairingCharacterModule.lean) |
| AutomorphicForms | 4 | [UnitaryReduction/MajorantBlocks](MajorantBlocks.lean) → [BoundaryCohomology/TorsionCogenerator](../../AutomorphicForms/BoundaryCohomology/TorsionCogenerator.lean) |
| ArtinConjecture | 3 | [UnitaryReduction/CellsAndHeights](CellsAndHeights.lean) → [TotallyComplexFields/GeneralLinearGeometry](../../../../ArtinConjecture/GaloisFields/Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| GaloisRepresentations | 2 | [UnitaryReduction/MajorantBlocks](MajorantBlocks.lean) → [GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) |
| HeckeAlgebras | 1 | [UnitaryReduction/MajorantBlocks](MajorantBlocks.lean) → [SiegelParabolic/IwahoriCompletion](../../HeckeAlgebras/SiegelParabolic/IwahoriCompletion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
