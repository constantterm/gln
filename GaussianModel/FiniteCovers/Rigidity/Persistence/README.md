# Persistence

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>GaussianModel.FiniteCovers.Rigidity.Persistence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 655 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Rigidity/Purity/PurityTheorem](../Purity/PurityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/Main](Main.lean) → [Purity/PurityTheorem](../Purity/PurityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem persists {M : Frame Z} (h : M.Integral S.T) (b : Function.Injective M.val) {E x} (i : IsIntegralIn S.T E (M.val x)) {ξ : ℕ → ℝ}
~~~

From [Tower.lean](Tower.lean#L48) at line 48

~~~lean
theorem persists (h : M.Integral T) (inj : Function.Injective M.val) {E x} (int : IsIntegralIn T E (M.val x)) (recedes : Tendsto ξ atTop atTop)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantShift.lean](ConstantShift.lean) | — | [<code>moves</code>](ConstantShift.lean#L44) | [Rigidity/ScrambledMark](../ScrambledMark.lean) |
| [Pushes.lean](Pushes.lean) | — | [<code>eventually_push</code>](Pushes.lean#L67) | [ConstantShift](ConstantShift.lean) |
| [Multiples.lean](Multiples.lean) | — | [<code>rampDist_push_sum</code>](Multiples.lean#L64) | [Pushes](Pushes.lean) |
| [OnePrime.lean](OnePrime.lean) | [<code>both</code>](OnePrime.lean#L12) | [<code>rampPairing_top</code>](OnePrime.lean#L48) | [LevelInduction/Main](../LevelInduction/Main.lean) |
| [Descent.lean](Descent.lean) | — | [<code>apart</code>](Descent.lean#L112) | [OnePrime](OnePrime.lean) |
| [Tower.lean](Tower.lean) | — | [<code>persists</code>](Tower.lean#L48) | [Descent](Descent.lean) |
| [Main.lean](Main.lean) | — | [<code>persists</code>](Main.lean#L9) | [Tower](Tower.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averages | 1 | [Values/AmbientInstances](../../Averages/Values/AmbientInstances.lean) → [Persistence/Main](Main.lean) |
| Foundations | 1 | [Values/Main](../../../Foundations/SlidingFunctions/Values/Main.lean) → [Persistence/Main](Main.lean) |
| Frames.lean | 1 | [Rigidity/Frames](../Frames.lean) → [Persistence/Pushes](Pushes.lean) |
| LastDigit.lean | 1 | [Rigidity/LastDigit](../LastDigit.lean) → [Persistence/Tower](Tower.lean) |
| LevelInduction | 1 | [LevelInduction/Main](../LevelInduction/Main.lean) → [Persistence/OnePrime](OnePrime.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 1 | [Persistence/Main](Main.lean) → [Purity/PurityTheorem](../Purity/PurityTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
