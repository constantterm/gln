# Well Rounded Cells

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>ArtinConjecture.GaloisFields.Heights.WellRoundedCells</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 884 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 88 theorem.

## Reading path

One exit from this directory is [HeightsAndCountability](HeightsAndCountability.lean), imported by [HeckeAlgebras/SpectralHeckeAction/Main](../../HeckeAlgebras/SpectralHeckeAction/Main.lean). Follow that import in reverse to see the surrounding argument.

[WellRoundedCells/HeightsAndCountability](HeightsAndCountability.lean) → [SpectralHeckeAction/Main](../../HeckeAlgebras/SpectralHeckeAction/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeightsAndCountability.lean](HeightsAndCountability.lean#L240) at line 240

~~~lean
theorem cosetCountability_holds : ArtinGalois.RCt.CountableCosetsGL := fun _ _ _ _ N K hK => countable_adelicGL_quotient_level₂ N K hK
~~~

From [ProperDiscontinuity.lean](ProperDiscontinuity.lean#L123) at line 123

~~~lean
theorem ArtinGalois.RCt.propAll_holds : ArtinGalois.RCt.PropAll := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetHeights.lean](CosetHeights.lean) | [<code>htCos</code>](CosetHeights.lean#L68) | [<code>exists_compact_of_le_cosetHeight</code>](CosetHeights.lean#L210) | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| [HeightsAndCountability.lean](HeightsAndCountability.lean) | — | [<code>cosetCountability_holds</code>](HeightsAndCountability.lean#L240) | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| [ProperDiscontinuity.lean](ProperDiscontinuity.lean) | — | [<code>ArtinGalois.RCt.propAll_holds</code>](ProperDiscontinuity.lean#L123) | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| [ShortVectors.lean](ShortVectors.lean) | — | [<code>smallOf_holds</code>](ShortVectors.lean#L95) | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| [Orientation.lean](Orientation.lean) | [<code>prodNormSqDet</code>](Orientation.lean#L22) | [<code>cell_orientation_holds</code>](Orientation.lean#L72) | [SymmetricSpaces/HermitianMatrixCells](../../../../Functoriality/SmallRank/RealGroups/SymmetricSpaces/HermitianMatrixCells.lean) |
| [HeightGeometry.lean](HeightGeometry.lean) | [<code>htFac</code>](HeightGeometry.lean#L23) | [<code>ArtinGalois.RCt.geoOf_holds</code>](HeightGeometry.lean#L106) | [CosetHeights](CosetHeights.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [WellRoundedCells/HeightsAndCountability](HeightsAndCountability.lean) |
| Statements | 5 | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) → [WellRoundedCells/HeightsAndCountability](HeightsAndCountability.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WellRoundedCells/ShortVectors](ShortVectors.lean) |
| Reciprocity | 1 | [UnitaryReduction/HadamardInequality](../../../../Reciprocity/RegularWeight/Heights/UnitaryReduction/HadamardInequality.lean) → [WellRoundedCells/ShortVectors](ShortVectors.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 10 | [WellRoundedCells/HeightGeometry](HeightGeometry.lean) → [CohomologyFiniteness/ResolutionFromGeometry](../../Families/CohomologyFiniteness/ResolutionFromGeometry.lean) |
| AutomorphicForms | 1 | [WellRoundedCells/ProperDiscontinuity](ProperDiscontinuity.lean) → [DeRhamCutoff/ArithmeticGroupFiniteness](../../AutomorphicForms/DeRhamCutoff/ArithmeticGroupFiniteness.lean) |
| HeckeAlgebras | 1 | [WellRoundedCells/HeightsAndCountability](HeightsAndCountability.lean) → [SpectralHeckeAction/Main](../../HeckeAlgebras/SpectralHeckeAction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
