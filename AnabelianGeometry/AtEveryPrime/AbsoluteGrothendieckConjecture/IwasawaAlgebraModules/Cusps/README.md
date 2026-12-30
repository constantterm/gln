# Cusps

[Project guide](../../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Cusps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/CosetEigenvectors/Main](../../SenOperatorOnFunctions/CosetEigenvectors/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Main](Main.lean) → [CosetEigenvectors/Main](../../SenOperatorOnFunctions/CosetEigenvectors/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem cuspDifferenceLowersWeight_holds_atEveryPrime : CuspPropertiesAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>cuspDifferenceLowersWeight_holds_atEveryPrime</code>](Main.lean#L14) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Cusps/Main](../../../../AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Cusps/Main.lean) → [Cusps/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Cusps/Main](Main.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [Cusps/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 2 | [Cusps/Main](Main.lean) → [CosetEigenvectors/Main](../../SenOperatorOnFunctions/CosetEigenvectors/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
