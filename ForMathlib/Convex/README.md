# Convex

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Convex</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 2 Lean files including subdirectories, 126 lines.

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Bounded](Bounded.lean), imported by [Gaussian/Degree/Convexity](../../GaussianModel/AbcAndZeta/Model/Gaussian/Degree/Convexity.lean). Follow that import in reverse to see the surrounding argument.

[Convex/Bounded](Bounded.lean) → [Degree/Convexity](../../GaussianModel/AbcAndZeta/Model/Gaussian/Degree/Convexity.lean) → … 9 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Bounded.lean](Bounded.lean#L7) at line 7

~~~lean
theorem ConvexOn.apply_add_eq_of_le_on_line (hf : ConvexOn ℝ Set.univ f) {v : E} {M c : ℝ}
~~~

From [SecondOrder.lean](SecondOrder.lean#L76) at line 76

~~~lean
theorem Seminorm.exists_nearly_straight_paths (ν : Seminorm ℝ (ℝ × ℝ)) (v : ℝ × ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bounded.lean](Bounded.lean) | — | [<code>ConvexOn.apply_add_eq_of_le_on_line</code>](Bounded.lean#L7) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [SecondOrder.lean](SecondOrder.lean) | — | [<code>Seminorm.exists_nearly_straight_paths</code>](SecondOrder.lean#L76) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Convex/Bounded](Bounded.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 5 | [Convex/Bounded](Bounded.lean) → [Degree/Convexity](../../GaussianModel/AbcAndZeta/Model/Gaussian/Degree/Convexity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
