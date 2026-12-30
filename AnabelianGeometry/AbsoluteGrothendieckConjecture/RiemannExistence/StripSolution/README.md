# Strip Solution

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.StripSolution</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 150 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StripSolution/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem strip_solution_of_local_solution : BanachHolomorphicSplitting.CartanOrCartierStatement → BanachHolomorphicSplitting.GroupProperty → Loc_Cut → Strip_Cut := by
~~~

From [Gluing.lean](Gluing.lean#L40) at line 40

~~~lean
theorem glue [CompleteSpace E] (hC : CartanOrCartierStatement) (hG : GroupProperty) {al s x be : ℝ} {Ph Ps : ℂ → E}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>Near</code>](Gluing.lean#L9) | [<code>glue</code>](Gluing.lean#L40) | [RiemannExistence/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>strip_solution_of_local_solution</code>](Main.lean#L68) | [Gluing](Gluing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [RiemannExistence/Basic](../Basic.lean) → [StripSolution/Gluing](Gluing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [StripSolution/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
