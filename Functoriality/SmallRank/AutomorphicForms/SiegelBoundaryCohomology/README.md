# Siegel Boundary Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SiegelBoundaryCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,430 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 82 def, 4 structure, 8 abbrev, 254 theorem.

## Reading path

One exit from this directory is [CupProductCocycles](CupProductCocycles.lean), imported by [HomologicalAlgebra/ArithmeticGroupCohomology/CoboundaryAntisymmetrisation](../../HomologicalAlgebra/ArithmeticGroupCohomology/CoboundaryAntisymmetrisation.lean). Follow that import in reverse to see the surrounding argument.

[SiegelBoundaryCohomology/CupProductCocycles](CupProductCocycles.lean) → [ArithmeticGroupCohomology/CoboundaryAntisymmetrisation](../../HomologicalAlgebra/ArithmeticGroupCohomology/CoboundaryAntisymmetrisation.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blkOf_zero_inj`

In this directory, [SiegelBoundaryCohomology.BlockData](BlockData.lean#L417) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace a^{\prime} \thinspace b^{\prime} : \mathsf{Fin} \thinspace 2 \rbrace$

- $( h : \mathsf{blkOf} \thinspace ( 0 : \mathsf{Fin} \thinspace ( k + 1 ) ) \thinspace a^{\prime} \thinspace b^{\prime} = \mathsf{blkOf} \thinspace 0 \thinspace a \thinspace b )$

The conclusion is

$$
a^{\prime} = a \land b^{\prime} = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blkOf_zero_inj
    {a b a' b' : Fin 2}
    (h : blkOf (0 : Fin (k + 1)) a' b' = blkOf 0 a b) :
    a' = a ∧ b' = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingStatements"]
    m1["BlockData"]
    m2["Main"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SiegelBoundaryCohomology.EmbeddingStatements](EmbeddingStatements.lean) · [SiegelBoundaryCohomology.BlockData](BlockData.lean) · [SiegelBoundaryCohomology.Main](Main.lean) · [DegreeShiftingUnramified.Defs](../../HeckeAlgebras/DegreeShiftingUnramified/Defs.lean)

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
