# Heights

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Heights</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 884 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 8 def, 88 theorem.

## Reading path

One exit from this directory is [WellRoundedCells/HeightsAndCountability](WellRoundedCells/HeightsAndCountability.lean), imported by [HeckeAlgebras/SpectralHeckeAction/Main](../HeckeAlgebras/SpectralHeckeAction/Main.lean). Follow that import in reverse to see the surrounding argument.

[WellRoundedCells/HeightsAndCountability](WellRoundedCells/HeightsAndCountability.lean) → [SpectralHeckeAction/Main](../HeckeAlgebras/SpectralHeckeAction/Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WellRoundedCells/HeightsAndCountability.lean](WellRoundedCells/HeightsAndCountability.lean#L240) at line 240

~~~lean
theorem cosetCountability_holds : ArtinGalois.RCt.CountableCosetsGL := fun _ _ _ _ N K hK => countable_adelicGL_quotient_level₂ N K hK
~~~

From [WellRoundedCells/ProperDiscontinuity.lean](WellRoundedCells/ProperDiscontinuity.lean#L123) at line 123

~~~lean
theorem ArtinGalois.RCt.propAll_holds : ArtinGalois.RCt.PropAll := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WellRoundedCells](WellRoundedCells/README.md) | 6 | [<code>cosetCountability_holds</code>](WellRoundedCells/HeightsAndCountability.lean#L240) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [AdelicGroups/Topology](../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [WellRoundedCells/HeightsAndCountability](WellRoundedCells/HeightsAndCountability.lean) |
| Statements | 5 | [TotallyComplexFields/GeneralLinearGeometry](../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) → [WellRoundedCells/HeightsAndCountability](WellRoundedCells/HeightsAndCountability.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [WellRoundedCells/ShortVectors](WellRoundedCells/ShortVectors.lean) |
| Reciprocity | 1 | [UnitaryReduction/HadamardInequality](../../../Reciprocity/RegularWeight/Heights/UnitaryReduction/HadamardInequality.lean) → [WellRoundedCells/ShortVectors](WellRoundedCells/ShortVectors.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 10 | [WellRoundedCells/HeightGeometry](WellRoundedCells/HeightGeometry.lean) → [CohomologyFiniteness/ResolutionFromGeometry](../Families/CohomologyFiniteness/ResolutionFromGeometry.lean) |
| AutomorphicForms | 1 | [WellRoundedCells/ProperDiscontinuity](WellRoundedCells/ProperDiscontinuity.lean) → [DeRhamCutoff/ArithmeticGroupFiniteness](../AutomorphicForms/DeRhamCutoff/ArithmeticGroupFiniteness.lean) |
| HeckeAlgebras | 1 | [WellRoundedCells/HeightsAndCountability](WellRoundedCells/HeightsAndCountability.lean) → [SpectralHeckeAction/Main](../HeckeAlgebras/SpectralHeckeAction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
