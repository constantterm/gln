# Global Solution

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.GlobalSolution</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 148 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GlobalSolution/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem so_sol : BanachHolomorphicSplitting.BirkhoffFactorisationAnnulus → Log_Cut → Strip_Cut → Far_Cut → Sol_Cut := by
~~~

From [Gluing.lean](Gluing.lean#L8) at line 8

~~~lean
theorem glue (hA : BanachHolomorphicSplitting.BirkhoffFactorisationAnnulus) (J : ℂ → E) (hJ : ∀ u : ℂ, IsUnit (J u)) (D : Set ℂ) (R : ℝ) (hR : 0 < R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrowthBound.lean](GrowthBound.lean) | — | [<code>bd_all</code>](GrowthBound.lean#L33) | [RiemannExistence/Basic](../Basic.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>glue</code>](Gluing.lean#L8) | [GrowthBound](GrowthBound.lean) |
| [Main.lean](Main.lean) | — | [<code>so_sol</code>](Main.lean#L6) | [Gluing](Gluing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [RiemannExistence/Basic](../Basic.lean) → [GlobalSolution/GrowthBound](GrowthBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GlobalSolution/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
