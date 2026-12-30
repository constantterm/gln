# Tate Period

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.TatePeriod</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,544 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 27 def, 6 structure, 1 abbrev, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeRham/DivisionFields/Cyclotomic](../DivisionFields/Cyclotomic.lean). Follow that import in reverse to see the surrounding argument.

[TatePeriod/Main](Main.lean) → [DivisionFields/Cyclotomic](../DivisionFields/Cyclotomic.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_mem_teeth`

In this directory, [TatePeriod.CombBarycentre](CombBarycentre.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : p \in \mathsf{teeth} \thinspace J \thinspace A \thinspace x )$

The conclusion is

$$
p . \mathsf{Prime} \land x \le \mathsf{log} \thinspace p \land \mathsf{log} \thinspace p \le x + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_mem_teeth
    (h : p ∈ teeth J A x) :
    p.Prime ∧ x ≤ log p ∧ log p ≤ x + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CombMarkings"]
    m1["CombBarycentre"]
    m2["DigitsAndCarries"]
    m3["PrimewiseBarycentre"]
    m4["SmallHeightComb"]
    m5["AbelianFibreTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TatePeriod.CombMarkings](CombMarkings.lean) · [TatePeriod.CombBarycentre](CombBarycentre.lean) · [TatePeriod.DigitsAndCarries](DigitsAndCarries.lean) · [TatePeriod.PrimewiseBarycentre](PrimewiseBarycentre.lean) · [TatePeriod.SmallHeightComb](SmallHeightComb.lean) · [TatePeriod.AbelianFibreTheorem](AbelianFibreTheorem.lean)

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
