# Cusps

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Cusps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 120 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/Assembly/Setting](../../SenOperatorOnFunctions/Assembly/Setting.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Main](Main.lean) → [Assembly/Setting](../../SenOperatorOnFunctions/Assembly/Setting.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem cuspDifferenceLowersWeight_holds : CuspProperties p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>cuspDifferenceLowersWeight_holds</code>](Main.lean#L105) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) → [Cusps/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Cusps/Main](Main.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [Cusps/Main](Main.lean) |
| MarkedGroupsManyCusps | 1 | [Assembly/Tripod](../../MarkedGroupsManyCusps/Assembly/Tripod.lean) → [Cusps/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 2 | [Cusps/Main](Main.lean) → [Assembly/Setting](../../SenOperatorOnFunctions/Assembly/Setting.lean) |
| AtEveryPrime | 1 | [Cusps/Main](Main.lean) → [Cusps/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Cusps/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
