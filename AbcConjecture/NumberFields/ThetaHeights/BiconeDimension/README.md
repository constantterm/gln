# Bicone Dimension

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.BiconeDimension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 19 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [SiegelBound](SiegelBound.lean), imported by [Siegel/ThetaHeightComparison/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean). Follow that import in reverse to see the surrounding argument.

[BiconeDimension/SiegelBound](SiegelBound.lean) → [ThetaHeightComparison/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SiegelBound.lean](SiegelBound.lean#L16) at line 16

~~~lean
theorem siegelDimensionBound_proved : SiegelDimensionBound :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiegelBound.lean](SiegelBound.lean) | — | [<code>siegelDimensionBound_proved</code>](SiegelBound.lean#L16) | [Statements/Main](../SiegelRelations/Statements/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaImage | 4 | [Reduction/ImaginaryDeterminantMaximum](../ThetaImage/Reduction/ImaginaryDeterminantMaximum.lean) → [BiconeDimension/SiegelBound](SiegelBound.lean) |
| SiegelRelations | 1 | [Statements/Main](../SiegelRelations/Statements/Main.lean) → [BiconeDimension/SiegelBound](SiegelBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 1 | [BiconeDimension/SiegelBound](SiegelBound.lean) → [ThetaHeightComparison/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
