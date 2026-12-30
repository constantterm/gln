# Graded

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.Graded</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 387 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/Ultralimit/FilledFibre](../../FilledFibre/Ultralimit/FilledFibre.lean). Follow that import in reverse to see the surrounding argument.

[Graded/Main](Main.lean) → [Ultralimit/FilledFibre](../../FilledFibre/Ultralimit/FilledFibre.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L130) at line 130

~~~lean
theorem concave (A : Apartment v l) (r r' D) (c c' : ℝ) {t : ℝ} (h : t ∈ Set.Icc 0 1) : twist c ((v r).lattice D) ⊓ twist c' ((v r').lattice D) ≤
~~~

From [OrthogonalSlopes.lean](OrthogonalSlopes.lean#L181) at line 181

~~~lean
theorem concave (r r') (c c' : ℝ) (m : t ∈ Set.Icc 0 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vitali.lean](Vitali.lean) | [<code>Tiles</code>](Vitali.lean#L11) | [<code>Tiles.measure_le</code>](Vitali.lean#L17) | <code>Mathlib.Analysis.Convex.Measure</code> |
| [OrthogonalSlopes.lean](OrthogonalSlopes.lean) | [<code>Sloped</code>](OrthogonalSlopes.lean#L15) | [<code>concave</code>](OrthogonalSlopes.lean#L181) | [Vitali](Vitali.lean) |
| [Main.lean](Main.lean) | [<code>Apartment</code>](Main.lean#L74) | [<code>concave</code>](Main.lean#L130) | [OrthogonalSlopes](OrthogonalSlopes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [ValuedFields/Fibre](../../../RankTwo/Foundations/ValuedFields/Fibre.lean) → [Graded/OrthogonalSlopes](OrthogonalSlopes.lean) |
| FilledFibre | 1 | [Forms/GradedGenerators](../../FilledFibre/Forms/GradedGenerators.lean) → [Graded/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 1 | [Graded/Main](Main.lean) → [Ultralimit/FilledFibre](../../FilledFibre/Ultralimit/FilledFibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
