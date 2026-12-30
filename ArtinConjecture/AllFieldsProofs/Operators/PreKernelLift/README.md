# Pre Kernel Lift

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.PreKernelLift</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,305 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 95 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [EveryField/Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean). Follow that import in reverse to see the surrounding argument.

[PreKernelLift/Assembly](Assembly.lean) → [Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L95) at line 95

~~~lean
theorem cutProp (𝔰 : Stage Q K F) (a b : ℕ) : CutProp 𝔰 a b := by
~~~

From [BoxDecomposition.lean](BoxDecomposition.lean#L627) at line 627

~~~lean
theorem cut_plain (𝔰 : Stage Q K F) {N : ℕ} {Y : Set (Mat K N N)} (hY : Kron.IsTest (dom p 𝔰.j K N) Y) {ι' : Type}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockTriangular.lean](BlockTriangular.lean) | [<code>side</code>](BlockTriangular.lean#L9) | [<code>tri_zero_single</code>](BlockTriangular.lean#L37) | [Operators/Cube](../../../AllFields/EveryField/Operators/Cube.lean) |
| [Support.lean](Support.lean) | [<code>blockTriangularSubspace</code>](Support.lean#L31) | [<code>blockTriangular_of_support</code>](Support.lean#L128) | [BlockTriangular](BlockTriangular.lean) |
| [FormalSumRules.lean](FormalSumRules.lean) | — | [<code>eq_zero_of_formalSum_zero</code>](FormalSumRules.lean#L68) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [PlacesAboveP.lean](PlacesAboveP.lean) | [<code>singleTerm₂</code>](PlacesAboveP.lean#L55) | [<code>box_dichotomy</code>](PlacesAboveP.lean#L94) | [Support](Support.lean) |
| [CompletionIntegers.lean](CompletionIntegers.lean) | — | [<code>iso_symm_integral</code>](CompletionIntegers.lean#L17) | [PlacesAboveP](PlacesAboveP.lean) |
| [BoxDecomposition.lean](BoxDecomposition.lean) | [<code>hSet</code>](BoxDecomposition.lean#L17) | [<code>cut_plain</code>](BoxDecomposition.lean#L627) | [CompletionIntegers](CompletionIntegers.lean) |
| [BoxCycleVanishing.lean](BoxCycleVanishing.lean) | — | [<code>cycle_box_eq_zero</code>](BoxCycleVanishing.lean#L62) | [PlacesAboveP](PlacesAboveP.lean) |
| [Assembly.lean](Assembly.lean) | [<code>CutProp</code>](Assembly.lean#L36) | [<code>cutProp</code>](Assembly.lean#L95) | [BoxCycleVanishing](BoxCycleVanishing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [Operators/Cycle](../../../AllFields/EveryField/Operators/Cycle.lean) → [PreKernelLift/BoxCycleVanishing](BoxCycleVanishing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PreKernelLift/Assembly](Assembly.lean) → [Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean) |
| PreKernelBoxes | 2 | [PreKernelLift/BoxDecomposition](BoxDecomposition.lean) → [PreKernelBoxes/CutIndependence](../PreKernelBoxes/CutIndependence.lean) |
| PreKernel | 1 | [PreKernelLift/BoxDecomposition](BoxDecomposition.lean) → [PreKernel/Uniqueness](../PreKernel/Uniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
