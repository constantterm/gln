# Shift Bounds

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ShiftBounds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [NegatedShifts](NegatedShifts.lean), imported by [Proofs/TemperedProducts/Main](../TemperedProducts/Main.lean). Follow that import in reverse to see the surrounding argument.

[ShiftBounds/NegatedShifts](NegatedShifts.lean) → [TemperedProducts/Main](../TemperedProducts/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NegatedShifts.lean](NegatedShifts.lean#L31) at line 31

~~~lean
theorem neg (Θ : CuspFormTheory) (api : Θ.CuspClosureRules k) (hq : ∀ v : Pl k, 2 ≤ q v) (S : Finset (Pl k)) (a b : Sys k) m (ha : Θ.Cusp S a) (hb : Θ.Cusp S b) (hm : Tm Θ S a b m) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NegatedShifts.lean](NegatedShifts.lean) | — | [<code>neg</code>](NegatedShifts.lean#L31) | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 3 | [Background/AdditiveArchimedeanExponents](../../Background/AdditiveArchimedeanExponents.lean) → [ShiftBounds/NegatedShifts](NegatedShifts.lean) |
| Group01 | 1 | [Group01/Part01](../../Group01/Part01.lean) → [ShiftBounds/NegatedShifts](NegatedShifts.lean) |
| PairGroupings | 1 | [PairGroupings/Shift](../PairGroupings/Shift.lean) → [ShiftBounds/NegatedShifts](NegatedShifts.lean) |
| SatakeSystems | 1 | [SatakeSystems/SatakeHeights](../../SatakeSystems/SatakeHeights.lean) → [ShiftBounds/NegatedShifts](NegatedShifts.lean) |
| SatakeUniqueness | 1 | [SatakeUniqueness/Statement](../../SatakeUniqueness/Statement.lean) → [ShiftBounds/NegatedShifts](NegatedShifts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedProducts | 1 | [ShiftBounds/NegatedShifts](NegatedShifts.lean) → [TemperedProducts/Main](../TemperedProducts/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
