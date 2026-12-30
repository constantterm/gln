# Approximate Sections

[Project guide](../../../README.md) · [Up to VectorBundles](../README.md)

<code>PCurvature.VectorBundles.ApproximateSections</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 76 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [SmoothSection](SmoothSection.lean), imported by [PCurvature/VectorBundles/ApproximateSections](../ApproximateSections.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateSections/SmoothSection](SmoothSection.lean) → [VectorBundles/ApproximateSections](../ApproximateSections.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SmoothSection.lean](SmoothSection.lean#L31) at line 31

~~~lean
theorem exists_smooth (hK : IsCompact K) {i : α → Chart P} (hU : ∀ a, IsOpen (U a) ∧ U a ⊆ (i a).set) (cover : K ⊆ ⋃ a, U a) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothSection.lean](SmoothSection.lean) | — | [<code>exists_smooth</code>](SmoothSection.lean#L31) | [VectorBundles/HolomorphicApproximation](../HolomorphicApproximation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolomorphicApproximation.lean | 1 | [VectorBundles/HolomorphicApproximation](../HolomorphicApproximation.lean) → [ApproximateSections/SmoothSection](SmoothSection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateSections.lean | 1 | [ApproximateSections/SmoothSection](SmoothSection.lean) → [VectorBundles/ApproximateSections](../ApproximateSections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
