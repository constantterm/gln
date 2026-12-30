# Theta

[Project guide](../../../../README.md) · [Up to PeriodTheorem](../README.md)

<code>ZilberPink.MumfordTateComplexity.PeriodTheorem.Theta</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 457 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Series](Series.lean), imported by [MumfordTateComplexity/PeriodTheorem/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Series](Series.lean) → [PeriodTheorem/Assembly](../Assembly.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Series.lean](Series.lean#L142) at line 142

~~~lean
theorem d2 : D2 := by
~~~

From [ColumnBounds.lean](ColumnBounds.lean#L77) at line 77

~~~lean
theorem d5 : D5 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | — | [<code>d3</code>](Density.lean#L129) | [MumfordTateComplexity/EstimateStatements](../../EstimateStatements.lean) |
| [ColumnBounds.lean](ColumnBounds.lean) | [<code>cl</code>](ColumnBounds.lean#L9) | [<code>d5</code>](ColumnBounds.lean#L77) | [Estimate/Casts](../Estimate/Casts.lean) |
| [Series.lean](Series.lean) | [<code>tm</code>](Series.lean#L91) | [<code>d2</code>](Series.lean#L142) | [MumfordTateComplexity/DescentStatements](../../DescentStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DescentStatements.lean | 1 | [MumfordTateComplexity/DescentStatements](../../DescentStatements.lean) → [Theta/Series](Series.lean) |
| Estimate | 1 | [Estimate/Casts](../Estimate/Casts.lean) → [Theta/ColumnBounds](ColumnBounds.lean) |
| EstimateStatements.lean | 1 | [MumfordTateComplexity/EstimateStatements](../../EstimateStatements.lean) → [Theta/Density](Density.lean) |
| Siegel | 1 | [GaloisAction/ThetaSeries](../../../Siegel/GaloisAction/ThetaSeries.lean) → [Theta/Series](Series.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 3 | [Theta/ColumnBounds](ColumnBounds.lean) → [PeriodTheorem/Assembly](../Assembly.lean) |
| SiegelEffective | 1 | [Theta/Series](Series.lean) → [ThetaDerivatives/QuarticRelation](../../../SiegelEffective/ThetaDerivatives/QuarticRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
