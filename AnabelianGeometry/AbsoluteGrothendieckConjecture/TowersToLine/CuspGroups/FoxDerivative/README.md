# Fox Derivative

[Project guide](../../../../../README.md) · [Up to CuspGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine.CuspGroups.FoxDerivative</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 159 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [ConjugatePower](ConjugatePower.lean), imported by [TowersToLine/CuspClasses/CappedDerivation](../../CuspClasses/CappedDerivation.lean). Follow that import in reverse to see the surrounding argument.

[FoxDerivative/ConjugatePower](ConjugatePower.lean) → [CuspClasses/CappedDerivation](../../CuspClasses/CappedDerivation.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConjugatePower.lean](ConjugatePower.lean#L65) at line 65

~~~lean
theorem foxDerivative_conj_padicPow (hV : IsOpen (V : Set F)) (hab : ∀ i, IsHom p V (fun y => ab y i))
~~~

From [Approximation.lean](Approximation.lean#L22) at line 22

~~~lean
theorem exists_norm_prime_pow_mul_lt (ε : ℝ) (hε : 0 < ε) : ∃ K : ℕ, ∀ b : ℤ_[p], ‖(p : ℤ_[p]) ^ K * b‖ < ε := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>padicPow_mem_and_ab_eq_zero</code>](Kernel.lean#L32) | [CuspGroups/PadicPowers](../PadicPowers.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_norm_prime_pow_mul_lt</code>](Approximation.lean#L22) | [Kernel](Kernel.lean) |
| [ConjugatePower.lean](ConjugatePower.lean) | — | [<code>foxDerivative_conj_padicPow</code>](ConjugatePower.lean#L65) | [Approximation](Approximation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverHomologyAutomorphisms | 1 | [CoverHomologyAutomorphisms/ContinuousHomomorphisms](../../../CoverHomologyAutomorphisms/ContinuousHomomorphisms.lean) → [FoxDerivative/Kernel](Kernel.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/MaximalIdealPowers](../../../HodgeTateWeightsFreeProP/FreeProPGroups/MaximalIdealPowers.lean) → [FoxDerivative/Approximation](Approximation.lean) |
| OpenGroupSplitting | 1 | [FoxCalculus/ScalarModule](../../../OpenGroupSplitting/FoxCalculus/ScalarModule.lean) → [FoxDerivative/Kernel](Kernel.lean) |
| PadicPowers.lean | 1 | [CuspGroups/PadicPowers](../PadicPowers.lean) → [FoxDerivative/Kernel](Kernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 1 | [FoxDerivative/ConjugatePower](ConjugatePower.lean) → [CuspClasses/CappedDerivation](../../CuspClasses/CappedDerivation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
