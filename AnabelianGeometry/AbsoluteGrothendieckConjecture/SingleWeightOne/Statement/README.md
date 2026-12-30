# Statement

[Project guide](../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.Statement</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 197 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HodgeTateRankTwoLattice/FreeRankOneModule/Statements](../../HodgeTateRankTwoLattice/FreeRankOneModule/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Defs](Defs.lean) → [FreeRankOneModule/Statements](../../HodgeTateRankTwoLattice/FreeRankOneModule/Statements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
def TateBoundEveryLattice : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TateBoundEveryLattice</code>](Defs.lean#L13) | — | [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [Statements/Invariants](../../PadicPeriodAnalysis/Statements/Invariants.lean) → [Statement/Defs](Defs.lean) |
| SenDataFromTilt | 1 | [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) → [Statement/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 2 | [Statement/Defs](Defs.lean) → [FreeRankOneModule/Statements](../../HodgeTateRankTwoLattice/FreeRankOneModule/Statements.lean) |
| IwasawaAlgebraModules | 2 | [Statement/Defs](Defs.lean) → [PowerSeriesDivision/AdicSeparation](../../IwasawaAlgebraModules/PowerSeriesDivision/AdicSeparation.lean) |
| MultiplicativeLeafOperator | 2 | [Statement/Defs](Defs.lean) → [MultiplicativeLeafOperator/BinomialSeries](../MultiplicativeLeafOperator/BinomialSeries.lean) |
| SurfaceQuotient | 2 | [Statement/Defs](Defs.lean) → [GramMatrix/Valuation](../../SurfaceQuotient/GramMatrix/Valuation.lean) |
| Assembly | 1 | [Statement/Defs](Defs.lean) → [Assembly/MaximalIdealGaussNorms](../Assembly/MaximalIdealGaussNorms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
