# Complete

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.Complete</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Lifting](Lifting.lean), imported by [CommutativeAlgebra/Smooth/Local](../Smooth/Local.lean). Follow that import in reverse to see the surrounding argument.

[Complete/Lifting](Lifting.lean) → [Smooth/Local](../Smooth/Local.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Lifting.lean](Lifting.lean#L34) at line 34

~~~lean
theorem FormallySmooth.exists_taylor_expansion {σ ι : Type*} [Fintype ι] [Algebra R A] [Algebra R B]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lifting.lean](Lifting.lean) | — | [<code>FormallySmooth.exists_taylor_expansion</code>](Lifting.lean#L34) | [PowerSeries/Adic](../../PowerSeries/Adic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeries | 1 | [PowerSeries/Adic](../../PowerSeries/Adic.lean) → [Complete/Lifting](Lifting.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth | 1 | [Complete/Lifting](Lifting.lean) → [Smooth/Local](../Smooth/Local.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
