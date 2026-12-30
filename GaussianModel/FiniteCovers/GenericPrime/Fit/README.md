# Fit

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.Fit</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 695 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 89 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GenericPrime/GenericPrime/WindowWeight](../GenericPrime/WindowWeight.lean). Follow that import in reverse to see the surrounding argument.

[Fit/Defs](Defs.lean) → [GenericPrime/WindowWeight](../GenericPrime/WindowWeight.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L18) at line 18

~~~lean
theorem of_mem_window {ξ q} (h : q ∈ window ξ) : q.1 % 4 = 1 ∧ |log q - ξ| ≤ 1 := (mem_window.1 h).imp id fun _ => by linarith
~~~

From [Pairings.lean](Pairings.lean#L164) at line 164

~~~lean
theorem abs_mean_le (l : ∀ q ∈ S, (F q).mean = 0) : |A.mean| ≤ 8 * b * ε := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepChange.lean](StepChange.lean) | [<code>HasFiniteBoundedLaw</code>](StepChange.lean#L9) | [<code>HasFiniteBoundedLaw.pair_le</code>](StepChange.lean#L92) | [Flag/Main](../../../Foundations/Flag/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Fits</code>](Defs.lean#L27) | [<code>of_mem_window</code>](Defs.lean#L18) | [Probes/Defs](../../Probes/Defs.lean) |
| [LiouvilleFlags.lean](LiouvilleFlags.lean) | — | [<code>meanLE_add</code>](LiouvilleFlags.lean#L110) | [Defs](Defs.lean) |
| [Identities.lean](Identities.lean) | — | [<code>le_dist</code>](Identities.lean#L91) | [LiouvilleFlags](LiouvilleFlags.lean) |
| [Pairings.lean](Pairings.lean) | [<code>Agrees</code>](Pairings.lean#L73) | [<code>abs_mean_le</code>](Pairings.lean#L164) | [Identities](Identities.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>smooth</code>](Smoothing.lean#L11) | [<code>agrees</code>](Smoothing.lean#L128) | [Pairings](Pairings.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Flag/Main](../../../Foundations/Flag/Main.lean) → [Fit/StepChange](StepChange.lean) |
| CostFunction | 1 | [CostFunction/CellwiseGates](../../CostFunction/CellwiseGates.lean) → [Fit/Identities](Identities.lean) |
| Fibre | 1 | [Fibre/Basic](../Fibre/Basic.lean) → [Fit/Smoothing](Smoothing.lean) |
| IsolatedValues | 1 | [IsolatedValues/Lemmas](../../IsolatedValues/Lemmas.lean) → [Fit/Smoothing](Smoothing.lean) |
| Probes | 1 | [Probes/Defs](../../Probes/Defs.lean) → [Fit/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 3 | [Fit/Defs](Defs.lean) → [GenericPrime/WindowWeight](../GenericPrime/WindowWeight.lean) |
| Fibre | 2 | [Fit/Pairings](Pairings.lean) → [Fibre/IndependentGenericPrimes](../Fibre/IndependentGenericPrimes.lean) |
| Strips | 1 | [Fit/Smoothing](Smoothing.lean) → [Strips/RoundedFlags](../Strips/RoundedFlags.lean) |
| Twist.lean | 1 | [Fit/Defs](Defs.lean) → [GenericPrime/Twist](../Twist.lean) |
| TwistedTests | 1 | [Fit/Identities](Identities.lean) → [TwistedTests/CellwiseApproximation](../TwistedTests/CellwiseApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
