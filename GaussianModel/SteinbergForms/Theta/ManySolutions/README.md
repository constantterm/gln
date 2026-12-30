# Many Solutions

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.SteinbergForms.Theta.ManySolutions</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 3,270 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 44 def, 12 structure, 7 abbrev, 209 theorem.

## Reading path

One exit from this directory is [AdelicFarPoint](AdelicFarPoint.lean), imported by [Theta/Faithful/RatioAdele](../Faithful/RatioAdele.lean). Follow that import in reverse to see the surrounding argument.

[ManySolutions/AdelicFarPoint](AdelicFarPoint.lean) → [Faithful/RatioAdele](../Faithful/RatioAdele.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdelicFarPoint.lean](AdelicFarPoint.lean#L35) at line 35

~~~lean
theorem many_solutions {τ : Scale} {L : Lin} [World L] [GaussianFoundations.Motives.HasReadings L] (W : AllFields τ L) [HasAdic W] {w ϱ : ℝ} (pw : 0 < w) (r : 0 < ϱ) :
~~~

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem many_solutions (pσ : 0 < σ) (r : 0 < ϱ) : ∃ s > 0, ∀ δ > 0, ∀ p₁ : ℕ, ∀ᶠ q : ℕ in atTop, ∀ [NeZero q], (∀ p, p.Prime → p ∣ q → p ≤ p₁) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanningRows.lean](SpanningRows.lean) | — | [<code>exists_integer_near</code>](SpanningRows.lean#L74) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [Cells.lean](Cells.lean) | [<code>HasCells</code>](Cells.lean#L103) | [<code>eventually_hasCells</code>](Cells.lean#L109) | [Complex/Main](../../AbelianVarieties/Complex/Main.lean) |
| [LiouvilleSolutions.lean](LiouvilleSolutions.lean) | [<code>Solves</code>](LiouvilleSolutions.lean#L51) | [<code>solves_of_idempotents</code>](LiouvilleSolutions.lean#L64) | [Sheaves/Main](../../../Foundations/Sheaves/Main.lean) |
| [Primes.lean](Primes.lean) | [<code>padic</code>](Primes.lean#L21) | [<code>sum_log_le</code>](Primes.lean#L173) | [Heights/IntegralFormalGroup](../../Legs/Heights/IntegralFormalGroup.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>IsConj</code>](Conjugates.lean#L15) | [<code>exists_supLe</code>](Conjugates.lean#L93) | [Cells](Cells.lean) |
| [IntegerPullbacks.lean](IntegerPullbacks.lean) | [<code>times</code>](IntegerPullbacks.lean#L11) | [<code>exists_Θ_eq</code>](IntegerPullbacks.lean#L108) | [Heights/Main](../../Legs/Heights/Main.lean) |
| [LeadingDigitReadingMarks.lean](LeadingDigitReadingMarks.lean) | [<code>Balanced</code>](LeadingDigitReadingMarks.lean#L11) | [<code>exists_marks</code>](LeadingDigitReadingMarks.lean#L217) | [BalancedPatterns/GaussianModel](../../../SteinbergRankThree/Line/BalancedPatterns/GaussianModel.lean) |
| [FormalGroupTrivialisation.lean](FormalGroupTrivialisation.lean) | [<code>IntegralAt</code>](FormalGroupTrivialisation.lean#L37) | [<code>exists_small</code>](FormalGroupTrivialisation.lean#L226) | [IntegerPullbacks](IntegerPullbacks.lean) |
| [Height.lean](Height.lean) | [<code>FrameLe</code>](Height.lean#L52) | [<code>exists_hasModel</code>](Height.lean#L69) | [FormalGroupTrivialisation](FormalGroupTrivialisation.lean) |
| [LiouvilleFinite.lean](LiouvilleFinite.lean) | — | [<code>le_count_of_specialises</code>](LiouvilleFinite.lean#L59) | [LiouvilleSolutions](LiouvilleSolutions.lean) |
| [LiouvilleInfinite.lean](LiouvilleInfinite.lean) | [<code>Small</code>](LiouvilleInfinite.lean#L17) | [<code>le_count_of_small</code>](LiouvilleInfinite.lean#L169) | [LiouvilleSolutions](LiouvilleSolutions.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>le_count_of_cells</code>](Blocks.lean#L26) | [LiouvilleInfinite](LiouvilleInfinite.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGrid</code>](Defs.lean#L12) | [<code>solutions_le</code>](Defs.lean#L45) | [Torus/Main](../Torus/Main.lean) |
| [FarProblems.lean](FarProblems.lean) | [<code>Far</code>](FarProblems.lean#L55) | [<code>finite_lattices</code>](FarProblems.lean#L199) | [Torus/Main](../Torus/Main.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Bounds</code>](InductionStep.lean#L38) | [<code>eventually_inherits</code>](InductionStep.lean#L175) | [Defs](Defs.lean) |
| [Neighbour.lean](Neighbour.lean) | [<code>Fills</code>](Neighbour.lean#L48) | [<code>Fills.relIndex</code>](Neighbour.lean#L169) | [FarProblems](FarProblems.lean) |
| [SmallRatio.lean](SmallRatio.lean) | [<code>AllCells</code>](SmallRatio.lean#L63) | [<code>eventually_starts</code>](SmallRatio.lean#L159) | [InductionStep](InductionStep.lean) |
| [ReducedNeighbourFrame.lean](ReducedNeighbourFrame.lean) | [<code>Reduced</code>](ReducedNeighbourFrame.lean#L41) | [<code>exists_next</code>](ReducedNeighbourFrame.lean#L108) | [Neighbour](Neighbour.lean) |
| [RatioInduction.lean](RatioInduction.lean) | [<code>Solves</code>](RatioInduction.lean#L21) | [<code>solves_of_holds</code>](RatioInduction.lean#L216) | [ReducedNeighbourFrame](ReducedNeighbourFrame.lean) |
| [Main.lean](Main.lean) | — | [<code>many_solutions</code>](Main.lean#L55) | [RatioInduction](RatioInduction.lean) |
| [AdelicFarPoint.lean](AdelicFarPoint.lean) | — | [<code>many_solutions</code>](AdelicFarPoint.lean#L35) | [Main](Main.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 11 | [Points/CommonSize](../../Legs/Points/CommonSize.lean) → [ManySolutions/AdelicFarPoint](AdelicFarPoint.lean) |
| Foundations | 5 | [Hecke/Equidistribution](../../../Foundations/Hecke/Equidistribution.lean) → [ManySolutions/Primes](Primes.lean) |
| AbelianVarieties | 3 | [Points/Defs](../../AbelianVarieties/Points/Defs.lean) → [ManySolutions/FarProblems](FarProblems.lean) |
| MaassForms | 3 | [Patterns/DigitReading](../../../MaassForms/TwoLegs/Patterns/DigitReading.lean) → [ManySolutions/LeadingDigitReadingMarks](LeadingDigitReadingMarks.lean) |
| SolutionCounts.lean | 3 | [Theta/SolutionCounts](../SolutionCounts.lean) → [ManySolutions/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Faithful | 1 | [ManySolutions/AdelicFarPoint](AdelicFarPoint.lean) → [Faithful/RatioAdele](../Faithful/RatioAdele.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
