# Boxes

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Boxes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,635 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 4 structure, 1 class, 1 inductive, 4 abbrev, 1 instance, 195 theorem.

## Reading path

One exit from this directory is [ThinMarks](ThinMarks.lean), imported by [Algebraicity/Fan/Transfer](../../../FiniteCovers/Algebraicity/Fan/Transfer.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/ThinMarks](ThinMarks.lean) → [Fan/Transfer](../../../FiniteCovers/Algebraicity/Fan/Transfer.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ThinMarks.lean](ThinMarks.lean#L165) at line 165

~~~lean
theorem pair_mark_low (h : j ≠ 0) (l : j ≤ n) : 0 ≤ pair (B.mark n σ δ) (B.low j n) := by
~~~

From [LevelErrors.lean](LevelErrors.lean#L27) at line 27

~~~lean
theorem eventually_log_pow_le (C : ℕ) {c : ℝ} (hc : 0 < c) : ∀ᶠ j : ℕ in atTop, (log j ^ 2 + 2) ^ C ≤ c * √j := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelErrors.lean](LevelErrors.lean) | — | [<code>eventually_log_pow_le</code>](LevelErrors.lean#L27) | [GaloisMarks/Asymptotics](../GaloisMarks/Asymptotics.lean) |
| [Registers.lean](Registers.lean) | [<code>Register</code>](Registers.lean#L9) | [<code>value_level</code>](Registers.lean#L162) | [Digit/Defs](../Digit/Defs.lean) |
| [Staircase.lean](Staircase.lean) | [<code>spares</code>](Staircase.lean#L16) | [<code>stair_add_test</code>](Staircase.lean#L125) | [Registers](Registers.lean) |
| [Defs.lean](Defs.lean) | [<code>Box</code>](Defs.lean#L11) | [<code>Boxes.facts</code>](Defs.lean#L98) | [Registers](Registers.lean) |
| [ThinMarks.lean](ThinMarks.lean) | [<code>gauss4</code>](ThinMarks.lean#L13) | [<code>pair_mark_low</code>](ThinMarks.lean#L165) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Style.push</code>](Basic.lean#L25) | [<code>pair_thin_low</code>](Basic.lean#L124) | [ThinMarks](ThinMarks.lean) |
| [WideBoxMarking.lean](WideBoxMarking.lean) | [<code>wideValue</code>](WideBoxMarking.lean#L45) | [<code>d2_test_wide</code>](WideBoxMarking.lean#L97) | [ThinMarks](ThinMarks.lean) |
| [MeanErrors.lean](MeanErrors.lean) | — | [<code>exists_tiny_sq</code>](MeanErrors.lean#L59) | [GaloisMarks/Means](../GaloisMarks/Means.lean) |
| [Comparison.lean](Comparison.lean) | [<code>mix</code>](Comparison.lean#L57) | [<code>d2_thin_low</code>](Comparison.lean#L219) | [WideBoxMarking](WideBoxMarking.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>wideBox_flat</code>](Flatness.lean#L227) | [Comparison](Comparison.lean) |
| [ThinAverages.lean](ThinAverages.lean) | — | [<code>exists_rampDist_box_upper_le</code>](ThinAverages.lean#L188) | [Flatness](Flatness.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisMarks | 4 | [GaloisMarks/Asymptotics](../GaloisMarks/Asymptotics.lean) → [Boxes/LevelErrors](LevelErrors.lean) |
| Arithmetic | 3 | [Arithmetic/Main](../Arithmetic/Main.lean) → [Boxes/ThinMarks](ThinMarks.lean) |
| Readings | 3 | [Readings/Basic](../Readings/Basic.lean) → [Boxes/Staircase](Staircase.lean) |
| Digit | 2 | [Digit/Mark](../Digit/Mark.lean) → [Boxes/ThinMarks](ThinMarks.lean) |
| FlagGeometry | 2 | [FlagGeometry/Symmetry](../FlagGeometry/Symmetry.lean) → [Boxes/Basic](Basic.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlidingFunctions | 10 | [Boxes/ThinAverages](ThinAverages.lean) → [Crossing/Main](../../SlidingFunctions/Values/Crossing/Main.lean) |
| FiniteCovers | 6 | [Boxes/ThinMarks](ThinMarks.lean) → [Fan/Transfer](../../../FiniteCovers/Algebraicity/Fan/Transfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
