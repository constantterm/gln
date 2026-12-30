# Projective

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Projective</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 1 Lean files including subdirectories, 72 lines.

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Cone/Proportional](Cone/Proportional.lean), imported by [Valuation/LinearAlgebra/ProjectiveReduction](../Valuation/LinearAlgebra/ProjectiveReduction.lean). Follow that import in reverse to see the surrounding argument.

[Cone/Proportional](Cone/Proportional.lean) → [LinearAlgebra/ProjectiveReduction](../Valuation/LinearAlgebra/ProjectiveReduction.lean) → … 11 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Cone/Proportional.lean](Cone/Proportional.lean#L65) at line 65

~~~lean
theorem Proportional.of_tendsto {l : Filter A} [l.NeBot] {g : A → κ → ℂ} (hx : x ≠ 0) (hy : y ≠ 0)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cone](Cone/README.md) | 1 | [<code>Proportional.of_tendsto</code>](Cone/Proportional.lean#L65) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Cone/Proportional](Cone/Proportional.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 1 | [Cone/Proportional](Cone/Proportional.lean) → [LinearAlgebra/ProjectiveReduction](../Valuation/LinearAlgebra/ProjectiveReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
