# Solution At Infinity

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.SolutionAtInfinity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SolutionAtInfinity/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem solution_at_infinity_of_logarithm : Log_Cut → Far_Cut := by
~~~

From [StepFunction.lean](StepFunction.lean#L48) at line 48

~~~lean
theorem stp_eventually_jump_at (hx : StrictMono x) (g : Fin m → G) (i : Fin m) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponential.lean](Exponential.lean) | — | [<code>im_lt</code>](Exponential.lean#L46) | [RiemannExistence/Basic](../Basic.lean) |
| [StepFunction.lean](StepFunction.lean) | [<code>stp</code>](StepFunction.lean#L8) | [<code>stp_eventually_jump_at</code>](StepFunction.lean#L48) | [RiemannExistence/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>solution_at_infinity_of_logarithm</code>](Main.lean#L8) | [StepFunction](StepFunction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [RiemannExistence/Basic](../Basic.lean) → [SolutionAtInfinity/Exponential](Exponential.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SolutionAtInfinity/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
