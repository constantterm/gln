# Purely Inseparable

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.PurelyInseparable</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 82 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [SeparablePowerMembership](SeparablePowerMembership.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[PurelyInseparable/SeparablePowerMembership](SeparablePowerMembership.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SeparablePowerMembership.lean](SeparablePowerMembership.lean#L53) at line 53

~~~lean
theorem lpE_of : LpE := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparablePowerMembership.lean](SeparablePowerMembership.lean) | — | [<code>lpE_of</code>](SeparablePowerMembership.lean#L53) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [PurelyInseparable/SeparablePowerMembership](SeparablePowerMembership.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PurelyInseparable/SeparablePowerMembership](SeparablePowerMembership.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
