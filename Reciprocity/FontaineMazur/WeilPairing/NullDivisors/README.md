# Null Divisors

[Project guide](../../../../README.md) · [Up to WeilPairing](../README.md)

<code>Reciprocity.FontaineMazur.WeilPairing.NullDivisors</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,614 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 169 theorem.

## Reading path

One exit from this directory is [Completion](Completion.lean), imported by [Cover/DegreeLowering/Main](../../Cover/DegreeLowering/Main.lean). Follow that import in reverse to see the surrounding argument.

[NullDivisors/Completion](Completion.lean) → [DegreeLowering/Main](../../Cover/DegreeLowering/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Completion.lean](Completion.lean#L177) at line 177

~~~lean
theorem exists_balanced_near_block (a : ℝ) (hε : 0 < ε) : ∃ ν, IsBalancedDivisor ν ∧ deg ν = log 2 ∧
~~~

From [PositiveNullDivisor.lean](PositiveNullDivisor.lean#L121) at line 121

~~~lean
theorem exists_one_le_bell (R : ℝ) : ∃ C > 0, ∀ u, |u| ≤ R → 1 ≤ C * bell u := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OddIntegerSums.lean](OddIntegerSums.lean) | [<code>RightIntegrable</code>](OddIntegerSums.lean#L31) | [<code>hat_eq_zero</code>](OddIntegerSums.lean#L93) | [WeilPairing/Defs](../Defs.lean) |
| [TriangleWave.lean](TriangleWave.lean) | [<code>evenDist</code>](TriangleWave.lean#L11) | [<code>hasSum_hinge</code>](TriangleWave.lean#L146) | [OddIntegerSums](OddIntegerSums.lean) |
| [Basic.lean](Basic.lean) | [<code>IsNullDivisor</code>](Basic.lean#L11) | [<code>translate</code>](Basic.lean#L212) | [WeilPairing/SmoothFunctions](../SmoothFunctions.lean) |
| [TentFunction.lean](TentFunction.lean) | [<code>tent</code>](TentFunction.lean#L12) | [<code>exists_tents_ge</code>](TentFunction.lean#L178) | [Basic](Basic.lean) |
| [PositiveNullDivisor.lean](PositiveNullDivisor.lean) | [<code>bell</code>](PositiveNullDivisor.lean#L75) | [<code>exists_one_le_bell</code>](PositiveNullDivisor.lean#L121) | [TentFunction](TentFunction.lean) |
| [Moebius.lean](Moebius.lean) | — | [<code>sum_sum_moebius_mul</code>](Moebius.lean#L82) | [OddIntegerSums](OddIntegerSums.lean) |
| [MoebiusInversion.lean](MoebiusInversion.lean) | [<code>IsLowBy</code>](MoebiusInversion.lean#L162) | [<code>IsTest.existsLow_sub_translate</code>](MoebiusInversion.lean#L228) | [Moebius](Moebius.lean) |
| [Completion.lean](Completion.lean) | — | [<code>exists_balanced_near_block</code>](Completion.lean#L177) | [MoebiusInversion](MoebiusInversion.lean) |
| [StepDivisors.lean](StepDivisors.lean) | — | [<code>exists_step_ge_on</code>](StepDivisors.lean#L136) | [Completion](Completion.lean) |
| [Cutoff.lean](Cutoff.lean) | — | [<code>IsNull.eventually_abs_pairing_cutoff_le</code>](Cutoff.lean#L90) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [WeilPairing/Defs](../Defs.lean) → [NullDivisors/OddIntegerSums](OddIntegerSums.lean) |
| ExplicitFormula.lean | 1 | [WeilPairing/ExplicitFormula](../ExplicitFormula.lean) → [NullDivisors/Cutoff](Cutoff.lean) |
| Fold.lean | 1 | [WeilPairing/Fold](../Fold.lean) → [NullDivisors/Basic](Basic.lean) |
| ForMathlib | 1 | [PrimeNumberTheorem/WienerIkehara](../../../../ForMathlib/NumberTheory/PrimeNumberTheorem/WienerIkehara.lean) → [NullDivisors/Moebius](Moebius.lean) |
| QuadraticForm.lean | 1 | [WeilPairing/QuadraticForm](../QuadraticForm.lean) → [NullDivisors/Basic](Basic.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 9 | [NullDivisors/Completion](Completion.lean) → [DegreeLowering/Main](../../Cover/DegreeLowering/Main.lean) |
| BaseCurve | 4 | [NullDivisors/Basic](Basic.lean) → [Construction/Translation](../../BaseCurve/Construction/Translation.lean) |
| Fibres | 3 | [NullDivisors/Cutoff](Cutoff.lean) → [Curve/Divisors](../../Fibres/Curve/Divisors.lean) |
| NullDivisors.lean | 3 | [NullDivisors/Cutoff](Cutoff.lean) → [WeilPairing/NullDivisors](../NullDivisors.lean) |
| Heights | 2 | [NullDivisors/Completion](Completion.lean) → [Heights/WeilFormBound](../../Heights/WeilFormBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
