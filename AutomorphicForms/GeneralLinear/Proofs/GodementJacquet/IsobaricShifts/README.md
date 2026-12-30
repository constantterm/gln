# Isobaric Shifts

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.IsobaricShifts</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 615 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 28 theorem, 6 lemma.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricShifts/Induction](Induction.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Induction.lean](Induction.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_up → St_fib → RankinSelbergIntegrals.SatakeTheoryBasicProperties → St_sq → CuspidalSumHasNoShift → WeakInductionHasNoShift := by
~~~

From [NoShift.lean](NoShift.lean#L14) at line 14

~~~lean
theorem main : DirichletAnalysis.St_pole → DirichletAnalysis.St_mean → NumberFieldPlaces.St_q1 → RankinSelbergIntegrals.St_ok0 → RankinSelbergIntegrals.SatakeTheoryBasicProperties → EulerProductPoles.St…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoPositiveShift.lean](NoPositiveShift.lean) | — | [<code>zero_of_sum</code>](NoPositiveShift.lean#L103) | [EulerProductPoles/ResiduesOfPairs](../../EulerProductPoles/ResiduesOfPairs.lean) |
| [NoShift.lean](NoShift.lean) | — | [<code>main</code>](NoShift.lean#L14) | [NoPositiveShift](NoPositiveShift.lean) |
| [RankinSelbergSquare.lean](RankinSelbergSquare.lean) | — | [<code>main</code>](RankinSelbergSquare.lean#L18) | [GodementJacquet/RankinSelbergConvergence](../../../GodementJacquet/RankinSelbergConvergence.lean) |
| [ShiftedMembers.lean](ShiftedMembers.lean) | [<code>xs</code>](ShiftedMembers.lean#L12) | [<code>bind_univ</code>](ShiftedMembers.lean#L14) | [GodementJacquet/RankinSelbergConvergence](../../../GodementJacquet/RankinSelbergConvergence.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>shift0</code>](TensorProduct.lean#L57) | [ShiftedMembers](ShiftedMembers.lean) |
| [DisjointSummability.lean](DisjointSummability.lean) | — | [<code>coe_toPNat_div</code>](DisjointSummability.lean#L96) | [GodementJacquet/InducedSystems](../../../GodementJacquet/InducedSystems.lean) |
| [InducedSquare.lean](InducedSquare.lean) | [<code>IsPlaceFibreData</code>](InducedSquare.lean#L19) | [<code>sq_ind</code>](InducedSquare.lean#L148) | [DisjointSummability](DisjointSummability.lean) |
| [Induction.lean](Induction.lean) | — | [<code>main</code>](Induction.lean#L10) | [InducedSquare](InducedSquare.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [GodementJacquet/RankinSelbergConvergence](../../../GodementJacquet/RankinSelbergConvergence.lean) → [IsobaricShifts/NoShift](NoShift.lean) |
| EulerProductPoles | 2 | [EulerProductPoles/ShiftsAndLevels](../../EulerProductPoles/ShiftsAndLevels.lean) → [IsobaricShifts/NoShift](NoShift.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/MaximalExponentMatching](../../IsobaricUniqueness/MaximalExponentMatching.lean) → [IsobaricShifts/NoShift](NoShift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [IsobaricShifts/Induction](Induction.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| WhittakerExponentBound | 1 | [IsobaricShifts/TensorProduct](TensorProduct.lean) → [Doubling/NoShift](../../WhittakerExponentBound/Doubling/NoShift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
