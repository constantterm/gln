# Crossing

[Project guide](../../../../../README.md) · [Up to Values](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Values.Crossing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 612 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Values/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Crossing/Main](Main.lean) → [Values/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L136) at line 136

~~~lean
theorem thin_steady (B : ℝ) : ∀ ε > 0, ∃ δ > 0, ∀ U ∈ 𝓝 (1 : Z), ∀ᶠ j : ℕ in atTop, ∀ H m, Tame j H → IsMarking B (1 / 2) m → T.Steady U H δ m →
~~~

From [Congruence.lean](Congruence.lean#L81) at line 81

~~~lean
theorem stage_crossing (l : A.HasLevels) (big : (100 : ℝ) ≤ n) (small : A.ε ≤ ((n : ℝ) ^ 3)⁻¹) (m : h ∈ Icc (n : ℝ)⁻¹ n) (f : A.R ^ 20 ≤ exp ξ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defect.lean](Defect.lean) | [<code>Grid</code>](Defect.lean#L17) | [<code>thin</code>](Defect.lean#L107) | [Values/Reduction](../Reduction.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>Apart</code>](Surjectivity.lean#L49) | [<code>fills_small</code>](Surjectivity.lean#L183) | [Values/Reduction](../Reduction.lean) |
| [Congruence.lean](Congruence.lean) | [<code>onPrime</code>](Congruence.lean#L17) | [<code>stage_crossing</code>](Congruence.lean#L81) | [Surjectivity](Surjectivity.lean) |
| [Main.lean](Main.lean) | — | [<code>thin_steady</code>](Main.lean#L136) | [Congruence](Congruence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 3 | [Boxes/ThinAverages](../../../Motives/Boxes/ThinAverages.lean) → [Crossing/Main](Main.lean) |
| Reduction.lean | 2 | [Values/Reduction](../Reduction.lean) → [Crossing/Defect](Defect.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 4 | [Crossing/Main](Main.lean) → [Values/Congruences](../../../../FiniteCovers/Averages/Values/Congruences.lean) |
| Main.lean | 1 | [Crossing/Main](Main.lean) → [Values/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
