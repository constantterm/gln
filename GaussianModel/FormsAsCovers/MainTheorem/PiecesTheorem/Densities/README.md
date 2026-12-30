# Densities

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Densities</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 143 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 4 theorem.

## Reading path

One exit from this directory is [ProportionalDensities](ProportionalDensities.lean), imported by [Fibres/Refinement/SubalgebraRounding](../../Fibres/Refinement/SubalgebraRounding.lean). Follow that import in reverse to see the surrounding argument.

[Densities/ProportionalDensities](ProportionalDensities.lean) → [Refinement/SubalgebraRounding](../../Fibres/Refinement/SubalgebraRounding.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ProportionalDensities.lean](ProportionalDensities.lean#L102) at line 102

~~~lean
theorem HasNorm.like {𝒯} (norm : HasNorm X 𝒯 U ∅ b a) (a0 : 0 < a) (nb : IsConvex b.1) (r0 : 0 < r) (lim : Tendsto ω (𝓝[>] 0) (𝓝 0)) (η0 : 0 ≤ η) {ε : ℝ} (ε0 : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProportionalDensities.lean](ProportionalDensities.lean) | [<code>Rounded</code>](ProportionalDensities.lean#L62) | [<code>HasNorm.like</code>](ProportionalDensities.lean#L102) | [Norm/RoundingPair](../Norm/RoundingPair.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Norm | 2 | [Norm/RoundingPair](../Norm/RoundingPair.lean) → [Densities/ProportionalDensities](ProportionalDensities.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 2 | [Densities/ProportionalDensities](ProportionalDensities.lean) → [Refinement/SubalgebraRounding](../../Fibres/Refinement/SubalgebraRounding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
