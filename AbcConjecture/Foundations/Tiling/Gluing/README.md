# Gluing

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.Gluing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 234 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [RegionBound](RegionBound.lean), imported by [Foundations/Tiling/Gluing](../Gluing.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/RegionBound](RegionBound.lean) → [Tiling/Gluing](../Gluing.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RegionBound.lean](RegionBound.lean#L80) at line 80

~~~lean
theorem le_Phi_region [Nonempty V] {s : ℝ}
~~~

From [Parts.lean](Parts.lean#L109) at line 109

~~~lean
theorem V1_actPlace_le (hD : D.Good ε γ₀) {y : V → E2} (hR : ∀ b, D.vert b ⊆ region y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Parts.lean](Parts.lean) | [<code>regroup</code>](Parts.lean#L41) | [<code>V1_actPlace_le</code>](Parts.lean#L109) | [Tiling/ActiveEntry](../ActiveEntry.lean) |
| [RegionBound.lean](RegionBound.lean) | — | [<code>le_Phi_region</code>](RegionBound.lean#L80) | [Parts](Parts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ActiveEntry.lean | 1 | [Tiling/ActiveEntry](../ActiveEntry.lean) → [Gluing/Parts](Parts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gluing.lean | 1 | [Gluing/RegionBound](RegionBound.lean) → [Tiling/Gluing](../Gluing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
