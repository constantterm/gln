# Dithered Digits

[Project guide](../../../../README.md) · [Up to IsolatedValues](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.DitheredDigits</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,947 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 32 def, 8 structure, 5 abbrev, 117 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/IsolatedValues/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DitheredDigits/Main](Main.lean) → [IsolatedValues/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem proposition81Long : ∀ᶠ C in atTop, ∀ M : ∀ n, Model S.G (Box S.D n),
~~~

From [SweepInequality.lean](SweepInequality.lean#L33) at line 33

~~~lean
theorem exists_slides_long : ∃ C : ℕ, ∀ ⦃c : Comb⦄ ⦃k : ReadingData⦄ ⦃n n₀ t r₁ r₂ : ℕ⦄ ⦃B : Blocks n⦄ (M : Model S.G (Box S.D n)) ⦃Q δ : ℝ⦄
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Digits.lean](Digits.lean) | [<code>Blocks</code>](Digits.lean#L8) | [<code>prob_cut_le</code>](Digits.lean#L168) | [IsolatedValues/MarkVariables](../MarkVariables.lean) |
| [AdaptedCharts.lean](AdaptedCharts.lean) | [<code>IsChart</code>](AdaptedCharts.lean#L15) | [<code>falls_offset</code>](AdaptedCharts.lean#L156) | [Entropy/Defs](../../Entropy/Defs.lean) |
| [CubeFace.lean](CubeFace.lean) | [<code>Slide</code>](CubeFace.lean#L58) | [<code>exists_decode</code>](CubeFace.lean#L151) | [AdaptedCharts](AdaptedCharts.lean) |
| [SweepTests.lean](SweepTests.lean) | [<code>Along</code>](SweepTests.lean#L11) | [<code>Decodes.given_move</code>](SweepTests.lean#L154) | [CubeFace](CubeFace.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>exists_blocks</code>](Blocks.lean#L53) | [SweepTests](SweepTests.lean) |
| [LongSweepGate.lean](LongSweepGate.lean) | — | [<code>l2Dist_gate_le</code>](LongSweepGate.lean#L65) | [SweepTests](SweepTests.lean) |
| [Lipschitz.lean](Lipschitz.lean) | [<code>excess</code>](Lipschitz.lean#L30) | [<code>exists_lipschitz</code>](Lipschitz.lean#L76) | [Probes/LeadingTerm](../../Probes/LeadingTerm.lean) |
| [Probes.lean](Probes.lean) | — | [<code>exists_cellFlag_bound_small_ball</code>](Probes.lean#L64) | [IsolatedValues/RepresentationMarks](../RepresentationMarks.lean) |
| [RoundedPairings.lean](RoundedPairings.lean) | [<code>average</code>](RoundedPairings.lean#L76) | [<code>constW_q</code>](RoundedPairings.lean#L73) | [CubeFace](CubeFace.lean) |
| [StrengthBounds.lean](StrengthBounds.lean) | [<code>Blocks.kept</code>](StrengthBounds.lean#L10) | [<code>le_strength</code>](StrengthBounds.lean#L150) | [RoundedPairings](RoundedPairings.lean) |
| [ProbePairing.lean](ProbePairing.lean) | [<code>Trial</code>](ProbePairing.lean#L58) | [<code>eventually_falls</code>](ProbePairing.lean#L99) | [Probes](Probes.lean) |
| [RangeInequality.lean](RangeInequality.lean) | — | [<code>exists_slides</code>](RangeInequality.lean#L75) | [ProbePairing](ProbePairing.lean) |
| [SweepInequality.lean](SweepInequality.lean) | — | [<code>exists_slides_long</code>](SweepInequality.lean#L33) | [RangeInequality](RangeInequality.lean) |
| [Main.lean](Main.lean) | — | [<code>proposition81Long</code>](Main.lean#L39) | [SweepInequality](SweepInequality.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Probes | 5 | [Probes/Zeros](../../Probes/Zeros.lean) → [DitheredDigits/ProbePairing](ProbePairing.lean) |
| Entropy | 3 | [Entropy/Defs](../../Entropy/Defs.lean) → [DitheredDigits/AdaptedCharts](AdaptedCharts.lean) |
| Cells | 2 | [Cells/BallVolumes](../../Cells/BallVolumes.lean) → [DitheredDigits/Probes](Probes.lean) |
| RepresentationMarks.lean | 2 | [IsolatedValues/RepresentationMarks](../RepresentationMarks.lean) → [DitheredDigits/RoundedPairings](RoundedPairings.lean) |
| CrossingWords.lean | 1 | [IsolatedValues/CrossingWords](../CrossingWords.lean) → [DitheredDigits/SweepTests](SweepTests.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [DitheredDigits/Main](Main.lean) → [IsolatedValues/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
