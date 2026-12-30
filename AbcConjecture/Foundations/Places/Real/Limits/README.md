# Limits

[Project guide](../../../../../README.md) · [Up to Real](../README.md)

<code>AbcConjecture.Foundations.Places.Real.Limits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 420 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [SlimSequences](SlimSequences.lean), imported by [Laws/FibreInequalities/ContactFibre](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/ContactFibre.lean). Follow that import in reverse to see the surrounding argument.

[Limits/SlimSequences](SlimSequences.lean) → [FibreInequalities/ContactFibre](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/ContactFibre.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SlimSequences.lean](SlimSequences.lean#L64) at line 64

~~~lean
theorem Fil.inv_smul_step {L : Type*} [RkLat L] {n : ℕ} (hn : n ≠ 0) (y : Fil L) (b : ℝ) :
~~~

From [TowerTag.lean](TowerTag.lean#L118) at line 118

~~~lean
theorem vol_le {d : Degree A} (R : (sys d σ).Real) {μ : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannSums.lean](RiemannSums.lean) | — | [<code>abs_b_sub_sum_le</code>](RiemannSums.lean#L101) | [Places/Places](../../Places.lean) |
| [SlimSequences.lean](SlimSequences.lean) | — | [<code>Fil.inv_smul_step</code>](SlimSequences.lean#L64) | [Places/FiltrationHeights](../../FiltrationHeights.lean) |
| [TagComparison.lean](TagComparison.lean) | [<code>Cubic</code>](TagComparison.lean#L18) | [<code>tendsto_ratVolume_fromCols_div</code>](TagComparison.lean#L72) | [RiemannSums](RiemannSums.lean) |
| [TowerTag.lean](TowerTag.lean) | [<code>TowerData</code>](TowerTag.lean#L87) | [<code>vol_le</code>](TowerTag.lean#L118) | [TagComparison](TagComparison.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Place | 3 | [Place/Purity](../Place/Purity.lean) → [Limits/TagComparison](TagComparison.lean) |
| Preliminaries | 2 | [Filtrations/RiemannSums](../../../Preliminaries/Filtrations/RiemannSums.lean) → [Limits/SlimSequences](SlimSequences.lean) |
| DegreeExistence | 1 | [Preparation/Elements](../../DegreeExistence/Preparation/Elements.lean) → [Limits/TowerTag](TowerTag.lean) |
| FiltrationHeights.lean | 1 | [Places/FiltrationHeights](../../FiltrationHeights.lean) → [Limits/SlimSequences](SlimSequences.lean) |
| Place.lean | 1 | [Real/Place](../Place.lean) → [Limits/TagComparison](TagComparison.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [Limits/SlimSequences](SlimSequences.lean) → [TameOperations/RoundingAndShifts](../../../Heights/TameOperations/RoundingAndShifts.lean) |
| Limits.lean | 2 | [Limits/SlimSequences](SlimSequences.lean) → [Real/Limits](../Limits.lean) |
| NumberFields | 2 | [Limits/SlimSequences](SlimSequences.lean) → [FibreInequalities/ContactFibre](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/ContactFibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
