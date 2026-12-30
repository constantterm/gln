# Cone

[Project guide](../../../README.md) · [Up to Projective](../README.md)

<code>ForMathlib.Projective.Cone</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 72 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Proportional](Proportional.lean), imported by [Valuation/LinearAlgebra/ProjectiveReduction](../../Valuation/LinearAlgebra/ProjectiveReduction.lean). Follow that import in reverse to see the surrounding argument.

[Cone/Proportional](Proportional.lean) → [LinearAlgebra/ProjectiveReduction](../../Valuation/LinearAlgebra/ProjectiveReduction.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Proportional.lean](Proportional.lean#L65) at line 65

~~~lean
theorem Proportional.of_tendsto {l : Filter A} [l.NeBot] {g : A → κ → ℂ} (hx : x ≠ 0) (hy : y ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Proportional.lean](Proportional.lean) | [<code>Proportional</code>](Proportional.lean#L7) | [<code>Proportional.of_tendsto</code>](Proportional.lean#L65) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Cone/Proportional](Proportional.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 1 | [Cone/Proportional](Proportional.lean) → [LinearAlgebra/ProjectiveReduction](../../Valuation/LinearAlgebra/ProjectiveReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
