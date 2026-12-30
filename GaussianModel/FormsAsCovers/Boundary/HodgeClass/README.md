# Hodge Class

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.HodgeClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 331 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Robustness/Hodge/ProductRanks](../../MainTheorem/Robustness/Hodge/ProductRanks.lean). Follow that import in reverse to see the surrounding argument.

[HodgeClass/Main](Main.lean) → [Hodge/ProductRanks](../../MainTheorem/Robustness/Hodge/ProductRanks.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem exists_bound (r n₀ : ℕ) [NeZero r] : ∃ (K L : ℕ) (C : ℝ), ∀ {G B S : Type} [AddCommGroup G] [DecidableEq G] [Ring B] [SetLike S B]
~~~

From [SliceImage.lean](SliceImage.lean#L74) at line 74

~~~lean
theorem abs_le_ranks (mass : ∀ X, σ.mass X ≤ τ.mass (U.obj X)) {t : D → ℝ} (add : TriAdditive t) {N Δ : ℝ} (p : 0 ≤ N) (q : 0 ≤ Δ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositionRank.lean](CompositionRank.lean) | [<code>heartRank</code>](CompositionRank.lean#L29) | [<code>exists_ghost</code>](CompositionRank.lean#L130) | [Module/Defs](../../../Ramanujan/Module/Defs.lean) |
| [SliceImage.lean](SliceImage.lean) | — | [<code>abs_le_ranks</code>](SliceImage.lean#L74) | [CompositionRank](CompositionRank.lean) |
| [Main.lean](Main.lean) | [<code>mulBy</code>](Main.lean#L23) | [<code>exists_bound</code>](Main.lean#L27) | [SliceImage](SliceImage.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounds | 1 | [BandSheaves/MeanRank](../../Bounds/BandSheaves/MeanRank.lean) → [HodgeClass/CompositionRank](CompositionRank.lean) |
| Ramanujan | 1 | [Module/Defs](../../../Ramanujan/Module/Defs.lean) → [HodgeClass/CompositionRank](CompositionRank.lean) |
| SheafTests | 1 | [Complexes/CutPolynomialGrowth](../../SheafTests/Complexes/CutPolynomialGrowth.lean) → [HodgeClass/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [HodgeClass/Main](Main.lean) → [Hodge/ProductRanks](../../MainTheorem/Robustness/Hodge/ProductRanks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
