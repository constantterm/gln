# Algebraic Functions

[Project guide](../../../../README.md) · [Up to AxSchanuel](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.AlgebraicFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Dependence](Dependence.lean), imported by [Siegel/Assembly/Main](../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicFunctions/Dependence](Dependence.lean) → [Assembly/Main](../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Dependence.lean](Dependence.lean#L17) at line 17

~~~lean
theorem F2_holds : F2 := by
~~~

From [Ring.lean](Ring.lean#L8) at line 8

~~~lean
theorem n0_holds : N0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | — | [<code>n0_holds</code>](Ring.lean#L8) | [Statements/Part03](../Statements/Part03.lean) |
| [Dependence.lean](Dependence.lean) | — | [<code>F2_holds</code>](Dependence.lean#L17) | [Statements/Part06](../Statements/Part06.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/Part03](../Statements/Part03.lean) → [AlgebraicFunctions/Ring](Ring.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [AlgebraicFunctions/Dependence](Dependence.lean) → [Assembly/Main](../../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
