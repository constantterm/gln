# Siegel Boundary Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SiegelBoundaryCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,430 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 82 def, 4 structure, 8 abbrev, 254 theorem.

## Reading path

One exit from this directory is [CupProductCocycles](CupProductCocycles.lean), imported by [HomologicalAlgebra/ArithmeticGroupCohomology/CoboundaryAntisymmetrisation](../../HomologicalAlgebra/ArithmeticGroupCohomology/CoboundaryAntisymmetrisation.lean). Follow that import in reverse to see the surrounding argument.

[SiegelBoundaryCohomology/CupProductCocycles](CupProductCocycles.lean) → [ArithmeticGroupCohomology/CoboundaryAntisymmetrisation](../../HomologicalAlgebra/ArithmeticGroupCohomology/CoboundaryAntisymmetrisation.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CupProductCocycles.lean](CupProductCocycles.lean#L607) at line 607

~~~lean
theorem cupInj (h1 : GrpInj) (h2 : CompTest) : CupInj := CupProductInjectivity₂.cupInj_aux h1 h2
~~~

From [ConnectingMap.lean](ConnectingMap.lean#L78) at line 78

~~~lean
theorem emb (h1 : CupMap) (h2 : CupInj) : Emb := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CupProductCocycles.lean](CupProductCocycles.lean) | [<code>CupData</code>](CupProductCocycles.lean#L185) | [<code>cupInj</code>](CupProductCocycles.lean#L607) | [ArithmeticGroupCohomology/Defs](../../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) |
| [ConnectingMap.lean](ConnectingMap.lean) | [<code>strat'</code>](ConnectingMap.lean#L33) | [<code>emb</code>](ConnectingMap.lean#L78) | [CupProductCocycles](CupProductCocycles.lean) |
| [EmbeddingStatements.lean](EmbeddingStatements.lean) | [<code>LocalCoordinateData</code>](EmbeddingStatements.lean#L501) | [<code>parabolicLocalCoordinates_of_residueMap</code>](EmbeddingStatements.lean#L878) | [UnitaryU22/SiegelParabolic](../UnitaryU22/SiegelParabolic.lean) |
| [BlockData.lean](BlockData.lean) | [<code>PartialBlockData</code>](BlockData.lean#L8) | [<code>exC</code>](BlockData.lean#L486) | [EmbeddingStatements](EmbeddingStatements.lean) |
| [EmbeddingIntegrality.lean](EmbeddingIntegrality.lean) | [<code>tw</code>](EmbeddingIntegrality.lean#L199) | [<code>siegelStratumEmbedding_of_components</code>](EmbeddingIntegrality.lean#L785) | [EmbeddingStatements](EmbeddingStatements.lean) |
| [Main.lean](Main.lean) | [<code>toBar</code>](Main.lean#L122) | [<code>beta</code>](Main.lean#L258) | [EmbeddingIntegrality](EmbeddingIntegrality.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 4 | [ArithmeticGroupCohomology/Defs](../../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [SiegelBoundaryCohomology/CupProductCocycles](CupProductCocycles.lean) |
| UnitaryU22 | 2 | [UnitaryU22/SiegelParabolic](../UnitaryU22/SiegelParabolic.lean) → [SiegelBoundaryCohomology/EmbeddingStatements](EmbeddingStatements.lean) |
| Adeles | 1 | [UnitaryU22/SkewLatticeBounds](../../Adeles/UnitaryU22/SkewLatticeBounds.lean) → [SiegelBoundaryCohomology/Main](Main.lean) |
| DefiniteUnitaryGroups | 1 | [DefiniteUnitaryGroups/AbstractDatum](../DefiniteUnitaryGroups/AbstractDatum.lean) → [SiegelBoundaryCohomology/EmbeddingIntegrality](EmbeddingIntegrality.lean) |
| HeckeAlgebras | 1 | [UnitaryU22/FiniteLocalHeckeRing](../../HeckeAlgebras/UnitaryU22/FiniteLocalHeckeRing.lean) → [SiegelBoundaryCohomology/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 6 | [SiegelBoundaryCohomology/EmbeddingStatements](EmbeddingStatements.lean) → [DegreeShifting/Statements](../../HeckeAlgebras/DegreeShifting/Statements.lean) |
| HomologicalAlgebra | 2 | [SiegelBoundaryCohomology/ConnectingMap](ConnectingMap.lean) → [ArithmeticGroupCohomology/CoboundaryAntisymmetrisation](../../HomologicalAlgebra/ArithmeticGroupCohomology/CoboundaryAntisymmetrisation.lean) |
| Reciprocity | 2 | [SiegelBoundaryCohomology/EmbeddingIntegrality](EmbeddingIntegrality.lean) → [BoundaryAnnihilator/IwahoriLevel](../../../../Reciprocity/RegularWeight/AutomorphicForms/BoundaryAnnihilator/IwahoriLevel.lean) |
| Adeles | 1 | [SiegelBoundaryCohomology/EmbeddingStatements](EmbeddingStatements.lean) → [UnitaryU22/SkewLatticeBounds](../../Adeles/UnitaryU22/SkewLatticeBounds.lean) |
| ClassFieldTheory | 1 | [SiegelBoundaryCohomology/Main](Main.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
