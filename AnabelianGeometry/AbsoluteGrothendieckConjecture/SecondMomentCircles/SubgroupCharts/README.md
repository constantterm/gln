# Subgroup Charts

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.SubgroupCharts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 556 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 39 theorem.

## Reading path

One exit from this directory is [AutomorphismPowers](AutomorphismPowers.lean), imported by [SecondMomentCircles/CellBoundOnGroups/Main](../CellBoundOnGroups/Main.lean). Follow that import in reverse to see the surrounding argument.

[SubgroupCharts/AutomorphismPowers](AutomorphismPowers.lean) → [CellBoundOnGroups/Main](../CellBoundOnGroups/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AutomorphismPowers.lean](AutomorphismPowers.lean#L57) at line 57

~~~lean
theorem chartPowersCongruentOne_of (hU : AuxiliaryLinearStatement p) : ChartPowersCongruentOne p := by
~~~

From [Main.lean](Main.lean#L99) at line 99

~~~lean
theorem existsAbelianisationChart_holds : ExistsAbelianisationChart p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | [<code>cellIndicator</code>](Chart.lean#L59) | [<code>gc_lev_norm</code>](Chart.lean#L267) | [Statements/GroupEigenforms](../Statements/GroupEigenforms.lean) |
| [AutomorphismPowers.lean](AutomorphismPowers.lean) | — | [<code>chartPowersCongruentOne_of</code>](AutomorphismPowers.lean#L57) | [Chart](Chart.lean) |
| [Main.lean](Main.lean) | — | [<code>existsAbelianisationChart_holds</code>](Main.lean#L99) | [Chart](Chart.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/PrincipalUnits](../Statements/PrincipalUnits.lean) → [SubgroupCharts/AutomorphismPowers](AutomorphismPowers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellBoundOnGroups | 2 | [SubgroupCharts/AutomorphismPowers](AutomorphismPowers.lean) → [CellBoundOnGroups/Main](../CellBoundOnGroups/Main.lean) |
| ProcyclicMoments | 2 | [SubgroupCharts/Chart](Chart.lean) → [LatticeSliceGrowth/Cells](../../ProcyclicMoments/LatticeSliceGrowth/Cells.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
