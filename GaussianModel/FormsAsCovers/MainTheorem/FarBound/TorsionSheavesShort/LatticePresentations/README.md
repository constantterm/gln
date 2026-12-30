# Lattice Presentations

[Project guide](../../../../../../README.md) · [Up to TorsionSheavesShort](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.TorsionSheavesShort.LatticePresentations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 483 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 2 abbrev, 25 theorem.

## Reading path

One exit from this directory is [RegularLatticeQuotient](RegularLatticeQuotient.lean), imported by [FarBound/TorsionSheavesShort/AveragingHypotheses](../AveragingHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[LatticePresentations/RegularLatticeQuotient](RegularLatticeQuotient.lean) → [TorsionSheavesShort/AveragingHypotheses](../AveragingHypotheses.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [RegularLatticeQuotient.lean](RegularLatticeQuotient.lean#L279) at line 279

~~~lean
theorem exists_fine_covered [Nonempty P] (N : ℕ) (late : 1 ≤ t) : ∃ C > (0 : ℝ≥0), ∀ᶠ K : ℝ in atTop, ∀ {ω}, Tendsto ω (𝓝[>] 0) (𝓝 0) → ∀ m : ℝ≥0, ∃ ω' : ℝ → ℝ,
~~~

From [LatticeTestExistence.lean](LatticeTestExistence.lean#L108) at line 108

~~~lean
theorem exists_has_sub (b : ℕ) : ∃ (N : ℕ) (C : ℝ≥0), ∀ {l : Stage r} {T : Test l.𝔸} {V : Type} [AddCommGroup V] [Module l.c.R V] {ρ : l.B →+* Module.End l.c.R V} {Γ Z : Sub l.𝒜 ρ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeTestExistence.lean](LatticeTestExistence.lean) | [<code>Test.Couple</code>](LatticeTestExistence.lean#L53) | [<code>exists_has_sub</code>](LatticeTestExistence.lean#L108) | [Sheaves/LatticePairs](../../../Diagonal/Sheaves/LatticePairs.lean) |
| [RegularLatticeQuotient.lean](RegularLatticeQuotient.lean) | [<code>Shows</code>](RegularLatticeQuotient.lean#L56) | [<code>exists_fine_covered</code>](RegularLatticeQuotient.lean#L279) | [LatticeTestExistence](LatticeTestExistence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 3 | [Sheaves/LatticeCover](../../../Diagonal/Sheaves/LatticeCover.lean) → [LatticePresentations/RegularLatticeQuotient](RegularLatticeQuotient.lean) |
| Robustness | 2 | [Covers/FineSheafDeepModule](../../../Robustness/Covers/FineSheafDeepModule.lean) → [LatticePresentations/RegularLatticeQuotient](RegularLatticeQuotient.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AveragingHypotheses.lean | 1 | [LatticePresentations/RegularLatticeQuotient](RegularLatticeQuotient.lean) → [TorsionSheavesShort/AveragingHypotheses](../AveragingHypotheses.lean) |
| LongSheaves | 1 | [LatticePresentations/RegularLatticeQuotient](RegularLatticeQuotient.lean) → [MultipleCovers/FreeCoverStability](../../LongSheaves/MultipleCovers/FreeCoverStability.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
