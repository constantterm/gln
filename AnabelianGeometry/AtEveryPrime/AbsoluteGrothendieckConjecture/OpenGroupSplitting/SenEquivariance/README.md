# Sen Equivariance

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenEquivariance</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/Splitting](../Assembly/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[SenEquivariance/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem eq_uniq_atEveryPrime : SenOperatorUniquenessAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>eq_uniq_atEveryPrime</code>](Main.lean#L84) | [SenEquivariance/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenEquivariance/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [SenEquivariance/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenEquivariance/Main.lean) → [SenEquivariance/Main](Main.lean) |
| SenEquivarianceStatements.lean | 1 | [OpenGroupSplitting/SenEquivarianceStatements](../SenEquivarianceStatements.lean) → [SenEquivariance/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SenEquivariance/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| ClosedGroupsModuloCusps | 1 | [SenEquivariance/Main](Main.lean) → [SenOperator/PowerSeriesOperator](../../ClosedGroupsModuloCusps/SenOperator/PowerSeriesOperator.lean) |
| ConstantClasses | 1 | [SenEquivariance/Main](Main.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
