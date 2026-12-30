# Preorder

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Preorder</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 737 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 64 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [Foundations/Spectral/Preorder](../Preorder.lean). Follow that import in reverse to see the surrounding argument.

[Preorder/Construction](Construction.lean) → [Spectral/Preorder](../Preorder.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Construction.lean](Construction.lean#L104) at line 104

~~~lean
theorem TensorLeModOne.approx (h : TensorLeModOne O S T) : ∃ r : ℝ, 0 ≤ r ∧ ∀ η : ℝ, 0 < η → ∃ n₀ ∈ O.mem, ∀ C : ℝ, 1 ≤ C → ∀ n : ℕ,
~~~

From [BoundedDenominator.lean](BoundedDenominator.lean#L124) at line 124

~~~lean
theorem IsIntegerRestriction.exists_sum [Nonempty V] {A : Type} [Fintype A] [DecidableEq A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Onset.lean](Onset.lean) | [<code>From</code>](Onset.lean#L14) | [<code>exists_digits</code>](Onset.lean#L70) | [Models/Tensor](../../Models/Tensor.lean) |
| [BoundedDenominator.lean](BoundedDenominator.lean) | [<code>IsBoundedDenomRestriction</code>](BoundedDenominator.lean#L16) | [<code>IsIntegerRestriction.exists_sum</code>](BoundedDenominator.lean#L124) | [Spectral/Tensor](../Tensor.lean) |
| [WeightedApproximation.lean](WeightedApproximation.lean) | [<code>TApprox</code>](WeightedApproximation.lean#L16) | [<code>TApprox.sub</code>](WeightedApproximation.lean#L107) | [BoundedDenominator](BoundedDenominator.lean) |
| [Digits.lean](Digits.lean) | [<code>digit</code>](Digits.lean#L18) | [<code>TApprox.approxMod1</code>](Digits.lean#L101) | [WeightedApproximation](WeightedApproximation.lean) |
| [Sign.lean](Sign.lean) | — | [<code>ApproxMod1.tApprox_unit</code>](Sign.lean#L98) | [WeightedApproximation](WeightedApproximation.lean) |
| [Construction.lean](Construction.lean) | [<code>l1</code>](Construction.lean#L20) | [<code>TensorLeModOne.approx</code>](Construction.lean#L104) | [Sign](Sign.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Models | 1 | [Models/Tensor](../../Models/Tensor.lean) → [Preorder/Onset](Onset.lean) |
| Tensor.lean | 1 | [Spectral/Tensor](../Tensor.lean) → [Preorder/BoundedDenominator](BoundedDenominator.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preorder.lean | 1 | [Preorder/Construction](Construction.lean) → [Spectral/Preorder](../Preorder.lean) |
| RingIdentity | 1 | [Preorder/WeightedApproximation](WeightedApproximation.lean) → [RingIdentity/Terms](../RingIdentity/Terms.lean) |
| WireImages | 1 | [Preorder/BoundedDenominator](BoundedDenominator.lean) → [WireImages/WireSystems](../WireImages/WireSystems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
