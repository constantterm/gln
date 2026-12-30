# Punctured Line

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.PuncturedLine</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 12 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ModuliSpaces/LimitsOfCurves/BoundedOrderGroups](../../ModuliSpaces/LimitsOfCurves/BoundedOrderGroups.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedLine/Part01](Part01.lean) → [LimitsOfCurves/BoundedOrderGroups](../../ModuliSpaces/LimitsOfCurves/BoundedOrderGroups.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
theorem frattiniSeriesIsOpen_holds : FrattiniOpenness.FrattiniSeriesIsOpen := BackAndForth.op_holds PicardCountableClosedField.picAny
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>frattiniSeriesIsOpen_holds</code>](Part01.lean#L8) | [FiniteClasses/BackAndForth](../FiniteClasses/BackAndForth.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [PicardTorsion/CountableClosedFields](../../Curves/PicardTorsion/CountableClosedFields.lean) → [PuncturedLine/Part01](Part01.lean) |
| FiniteClasses | 1 | [FiniteClasses/BackAndForth](../FiniteClasses/BackAndForth.lean) → [PuncturedLine/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 1 | [PuncturedLine/Part01](Part01.lean) → [LimitsOfCurves/BoundedOrderGroups](../../ModuliSpaces/LimitsOfCurves/BoundedOrderGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
