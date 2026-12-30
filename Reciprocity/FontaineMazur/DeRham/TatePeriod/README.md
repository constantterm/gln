# Tate Period

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.TatePeriod</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,544 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 27 def, 6 structure, 1 abbrev, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeRham/DivisionFields/Cyclotomic](../DivisionFields/Cyclotomic.lean). Follow that import in reverse to see the surrounding argument.

[TatePeriod/Main](Main.lean) → [DivisionFields/Cyclotomic](../DivisionFields/Cyclotomic.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem eventually_hasTate (h : ∀ k : ℕ, 0 < k → ∃ (K : Type) (_ : Fintype K) (_ : Group K) (bad : Finset ℕ) (law : ℕ → K → ℝ)
~~~

From [Defs.lean](Defs.lean#L19) at line 19

~~~lean
theorem scale_apply (h : Bijective fun v : V => q • v) (v : V) : scale V q v = q • v := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlowDecrease.lean](SlowDecrease.lean) | — | [<code>exists_slow</code>](SlowDecrease.lean#L7) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsTate</code>](Defs.lean#L36) | [<code>scale_apply</code>](Defs.lean#L19) | [Registers/Model](../../Registers/Model.lean) |
| [DigitsAndCarries.lean](DigitsAndCarries.lean) | [<code>digits</code>](DigitsAndCarries.lean#L93) | [<code>dist_times_lift_sq_le</code>](DigitsAndCarries.lean#L184) | [Defs](Defs.lean) |
| [PrimewiseBarycentre.lean](PrimewiseBarycentre.lean) | [<code>pool</code>](PrimewiseBarycentre.lean#L19) | [<code>Close.defect_le</code>](PrimewiseBarycentre.lean#L144) | [Defs](Defs.lean) |
| [CombMarkings.lean](CombMarkings.lean) | [<code>tooth</code>](CombMarkings.lean#L9) | — | [Registers/Equivariant](../../Registers/Equivariant.lean) |
| [CombBarycentre.lean](CombBarycentre.lean) | [<code>Bounds</code>](CombBarycentre.lean#L122) | [<code>Bounds.coprime</code>](CombBarycentre.lean#L131) | [CombMarkings](CombMarkings.lean) |
| [AbelianFibreTheorem.lean](AbelianFibreTheorem.lean) | [<code>Single</code>](AbelianFibreTheorem.lean#L50) | [<code>norm_le</code>](AbelianFibreTheorem.lean#L105) | [CombBarycentre](CombBarycentre.lean) |
| [BarycentreOfLifts.lean](BarycentreOfLifts.lean) | [<code>liftBy</code>](BarycentreOfLifts.lean#L14) | [<code>dist_times_comb_lift_le</code>](BarycentreOfLifts.lean#L44) | [CombBarycentre](CombBarycentre.lean) |
| [SmallHeightComb.lean](SmallHeightComb.lean) | — | [<code>eventually_exists_teeth</code>](SmallHeightComb.lean#L86) | [CombBarycentre](CombBarycentre.lean) |
| [Truncation.lean](Truncation.lean) | [<code>IsCyclotomic</code>](Truncation.lean#L14) | [<code>IsCyclotomic.isComb</code>](Truncation.lean#L41) | [AbelianFibreTheorem](AbelianFibreTheorem.lean) |
| [CongruenceLiftLoss.lean](CongruenceLiftLoss.lean) | [<code>Setup</code>](CongruenceLiftLoss.lean#L16) | [<code>loss_le</code>](CongruenceLiftLoss.lean#L136) | [BarycentreOfLifts](BarycentreOfLifts.lean) |
| [PeriodBarycentre.lean](PeriodBarycentre.lean) | — | [<code>eventually_hasTate_of_combs</code>](PeriodBarycentre.lean#L130) | [CongruenceLiftLoss](CongruenceLiftLoss.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_hasTate</code>](Main.lean#L38) | [PeriodBarycentre](PeriodBarycentre.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Registers | 4 | [Registers/Equivariant](../../Registers/Equivariant.lean) → [TatePeriod/CombMarkings](CombMarkings.lean) |
| Traces | 3 | [Boxes/Defs](../../Traces/Boxes/Defs.lean) → [TatePeriod/Defs](Defs.lean) |
| Fibres | 2 | [Fibres/Continuity](../../Fibres/Continuity.lean) → [TatePeriod/AbelianFibreTheorem](AbelianFibreTheorem.lean) |
| Boxes | 1 | [Ground/TamePoints](../../Boxes/Ground/TamePoints.lean) → [TatePeriod/PeriodBarycentre](PeriodBarycentre.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisionFields | 1 | [TatePeriod/Main](Main.lean) → [DivisionFields/Cyclotomic](../DivisionFields/Cyclotomic.lean) |
| Noise | 1 | [TatePeriod/Defs](Defs.lean) → [Noise/Defs](../Noise/Defs.lean) |
| SmallLoss | 1 | [TatePeriod/CombMarkings](CombMarkings.lean) → [SmallLoss/Main](../SmallLoss/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
