# Flag Calculus

[Project guide](../../../../README.md) · [Up to Entropy](../README.md)

<code>GaussianModel.FiniteCovers.Entropy.FlagCalculus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 730 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 1 abbrev, 1 instance, 152 theorem.

## Reading path

One exit from this directory is [Bounds](Bounds.lean), imported by [FiniteCovers/Entropy/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[FlagCalculus/Bounds](Bounds.lean) → [Entropy/Defs](../Defs.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Bounds.lean](Bounds.lean#L89) at line 89

~~~lean
theorem d2_neg_add_neg : d2 (M.neg k + M.neg k') (M.neg k₀ + M.neg k₁) ≤ 7 * √η := by
~~~

From [GaussianFlagLines.lean](GaussianFlagLines.lean#L111) at line 111

~~~lean
theorem exists_sum {ι : Type*} {f : ι → ℝ → L.SubspaceFlag} {τ : Aut L} {U : ι → Set Site} {n : ι → ℝ} (d : Pairwise (Disjoint on U))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianFlagLines.lean](GaussianFlagLines.lean) | [<code>Along</code>](GaussianFlagLines.lean#L44) | [<code>exists_sum</code>](GaussianFlagLines.lean#L111) | [FlagGeometry/Symmetry](../../../Foundations/Motives/FlagGeometry/Symmetry.lean) |
| [Registers.lean](Registers.lean) | [<code>Within</code>](Registers.lean#L31) | [<code>exists_moves</code>](Registers.lean#L126) | [Entropy/FlagSupport](../FlagSupport.lean) |
| [Transport.lean](Transport.lean) | [<code>fib</code>](Transport.lean#L15) | [<code>exists_part</code>](Transport.lean#L166) | [Registers](Registers.lean) |
| [Sums.lean](Sums.lean) | [<code>fintype</code>](Sums.lean#L20) | [<code>exists_chart</code>](Sums.lean#L153) | [Transport](Transport.lean) |
| [Bounds.lean](Bounds.lean) | [<code>_root_.FiniteCoverTheory.Entropy.Modular</code>](Bounds.lean#L60) | [<code>d2_neg_add_neg</code>](Bounds.lean#L89) | [Sums](Sums.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Reductions/Automorphisms](../../../Foundations/Motives/Reductions/Automorphisms.lean) → [FlagCalculus/Transport](Transport.lean) |
| FlagSupport.lean | 1 | [Entropy/FlagSupport](../FlagSupport.lean) → [FlagCalculus/Registers](Registers.lean) |
| Shannon | 1 | [Shannon/GibbsInequality](../Shannon/GibbsInequality.lean) → [FlagCalculus/Transport](Transport.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse | 1 | [FlagCalculus/Bounds](Bounds.lean) → [Directions/ChartCoordinates](../../Converse/Directions/ChartCoordinates.lean) |
| CostFunction | 1 | [FlagCalculus/GaussianFlagLines](GaussianFlagLines.lean) → [TestFunctions/LevelCells](../../CostFunction/TestFunctions/LevelCells.lean) |
| Defs.lean | 1 | [FlagCalculus/Bounds](Bounds.lean) → [Entropy/Defs](../Defs.lean) |
| LeadingDigits | 1 | [FlagCalculus/Bounds](Bounds.lean) → [LeadingDigits/Projection](../LeadingDigits/Projection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
