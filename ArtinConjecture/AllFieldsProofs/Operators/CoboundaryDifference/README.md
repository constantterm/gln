# Coboundary Difference

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.CoboundaryDifference</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 14 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Subtraction](Subtraction.lean), imported by [EveryField/Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean). Follow that import in reverse to see the surrounding argument.

[CoboundaryDifference/Subtraction](Subtraction.lean) → [Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Subtraction.lean](Subtraction.lean#L9) at line 9

~~~lean
theorem exact_sub₃ {V X A : Type} [TopologicalSpace X] [CommRing A] {S : Kron.Site V X A} {c c' c₀ c₀' : List V → Set X → A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subtraction.lean](Subtraction.lean) | — | [<code>exact_sub₃</code>](Subtraction.lean#L9) | [KernelFaces/DistributionFamilies](../../../AllFields/EveryField/Operators/KernelFaces/DistributionFamilies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [KernelFaces/DistributionFamilies](../../../AllFields/EveryField/Operators/KernelFaces/DistributionFamilies.lean) → [CoboundaryDifference/Subtraction](Subtraction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CoboundaryDifference/Subtraction](Subtraction.lean) → [Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
