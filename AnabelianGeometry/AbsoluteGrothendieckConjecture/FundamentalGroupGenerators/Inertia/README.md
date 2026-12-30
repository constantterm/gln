# Inertia

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.Inertia</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [MonodromyFixedPoint](MonodromyFixedPoint.lean), imported by [AbsoluteGrothendieckConjecture/FundamentalGroupGenerators/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Inertia/MonodromyFixedPoint](MonodromyFixedPoint.lean) → [FundamentalGroupGenerators/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MonodromyFixedPoint.lean](MonodromyFixedPoint.lean#L60) at line 60

~~~lean
theorem monodromy_fixes_point_over : Ine_Cut := by
~~~

From [RootContinuity.lean](RootContinuity.lean#L53) at line 53

~~~lean
theorem in_lim (q : ℂ[X][X]) (hq : q.Monic) (d : ℂ) (B : Set ℂ) (hB : Convex ℝ B) (φ : ℂ → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootContinuity.lean](RootContinuity.lean) | — | [<code>in_lim</code>](RootContinuity.lean#L53) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [MonodromyFixedPoint.lean](MonodromyFixedPoint.lean) | — | [<code>monodromy_fixes_point_over</code>](MonodromyFixedPoint.lean#L60) | [RootContinuity](RootContinuity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [FundamentalGroupGenerators/Defs](../Defs.lean) → [Inertia/RootContinuity](RootContinuity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Inertia/MonodromyFixedPoint](MonodromyFixedPoint.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |
| PuncturedLine | 1 | [Inertia/MonodromyFixedPoint](MonodromyFixedPoint.lean) → [Inertia/AvoidedCircles](../../PuncturedLine/Inertia/AvoidedCircles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
