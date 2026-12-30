# Theta Kernel Change Of Rings

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ThetaKernelChangeOfRings</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 239 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [EveryField/Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean). Follow that import in reverse to see the surrounding argument.

[ThetaKernelChangeOfRings/Kernel](Kernel.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Kernel.lean](Kernel.lean#L161) at line 161

~~~lean
theorem isLift_map {c : List (MatrixSiteVertex k K N) → Set (Mat K N N) → A} (h : τ.IsLift c) : τ'.IsLift fun t V => φ (c t V) := by
~~~

From [Vector.lean](Vector.lean#L58) at line 58

~~~lean
theorem mu_map (𝔠 : Bd Λ' A' L) {χ : Lˣ →* Aˣ} {χ' : Lˣ →* A'ˣ} (hχ : ∀ u : Lˣ, ‖u.val‖ = 1 → χ u = 𝔟.char u)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vector.lean](Vector.lean) | [<code>bdPush</code>](Vector.lean#L20) | [<code>mu_map</code>](Vector.lean#L58) | [PartialKernel/BoundaryTwistMeasure](../../../AllFields/EveryField/Operators/TestVectors/PartialKernel/BoundaryTwistMeasure.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>isLift_map</code>](Kernel.lean#L161) | [Vector](Vector.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Block/LocalValuation](../../../AllFields/EveryField/Analysis/Block/LocalValuation.lean) → [ThetaKernelChangeOfRings/Kernel](Kernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ThetaKernelChangeOfRings/Kernel](Kernel.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
