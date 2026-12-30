# Gauss Point Base

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.GaussPointBase</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/Splitting](../Assembly/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[GaussPointBase/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem existsBaseOverOpenImage_holds_atEveryPrime : existsBaseOverOpenImageAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsBaseOverOpenImage_holds_atEveryPrime</code>](Main.lean#L7) | [GaussPointBase/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/GaussPointBase/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [GaussPointBase/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/GaussPointBase/Main.lean) → [GaussPointBase/Main](Main.lean) |
| Defs.lean | 1 | [OpenGroupSplitting/Defs](../Defs.lean) → [GaussPointBase/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaussPointBase/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| ConstantClasses | 1 | [GaussPointBase/Main](Main.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
