# Pre Kernel

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.PreKernel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 89 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean). Follow that import in reverse to see the surrounding argument.

[PreKernel/Basic](Basic.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L27) at line 27

~~~lean
theorem Stage.Twist.isNilpotent_p (τ : 𝔰.Twist Λ A) : IsNilpotent (p : A) := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L19) at line 19

~~~lean
theorem isPre_sub_exact (N : ℕ) [NeZero N] {c c' : List (MatrixSiteVertex k K N) → Set (Mat K N N) → A} (h : τ.IsPre c) (h' : τ.IsPre c') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>Stage.Twist.isNilpotent_p</code>](Basic.lean#L27) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>isPre_sub_exact</code>](Uniqueness.lean#L19) | [PreKernelLift/BoxDecomposition](../PreKernelLift/BoxDecomposition.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) → [PreKernel/Basic](Basic.lean) |
| PreKernelBoxes | 1 | [PreKernelBoxes/LimitUniqueness](../PreKernelBoxes/LimitUniqueness.lean) → [PreKernel/Uniqueness](Uniqueness.lean) |
| PreKernelLift | 1 | [PreKernelLift/BoxDecomposition](../PreKernelLift/BoxDecomposition.lean) → [PreKernel/Uniqueness](Uniqueness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [PreKernel/Basic](Basic.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
