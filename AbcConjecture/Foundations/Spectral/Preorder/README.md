# Preorder

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Preorder</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 737 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 64 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [Foundations/Spectral/Preorder](../Preorder.lean). Follow that import in reverse to see the surrounding argument.

[Preorder/Construction](Construction.lean) → [Spectral/Preorder](../Preorder.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `l1_tensorPow_le`

In this directory, [Preorder.Construction](Construction.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( T : ( \forall v , Y \thinspace v ) \to \mathbb{Q} )$

The conclusion is

$$
\mathsf{l1} \thinspace ( \mathsf{pw} \thinspace n \thinspace T ) \le \mathsf{Real} . \mathsf{exp} \thinspace ( \mathsf{l1} \thinspace T \cdot n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem l1_tensorPow_le
    (n : ℕ)
    (T : (∀ v, Y v) → ℚ) :
    l1 (pw n T) ≤ Real.exp (l1 T * n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Digits"]
    m1["Construction"]
    m2["Onset"]
    m3["Sign"]
    m4["Preorder"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Preorder.Digits](Digits.lean) · [Preorder.Construction](Construction.lean) · [Preorder.Onset](Onset.lean) · [Preorder.Sign](Sign.lean) · [Spectral.Preorder](../Preorder.lean)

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
