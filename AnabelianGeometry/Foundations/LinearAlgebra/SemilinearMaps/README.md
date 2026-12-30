# Semilinear Maps

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.SemilinearMaps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 286 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [FixedVectorCount](FixedVectorCount.lean), imported by [FundamentalGroups/DrinfeldLemma/FixedElements](../../FundamentalGroups/DrinfeldLemma/FixedElements.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearMaps/FixedVectorCount](FixedVectorCount.lean) → [DrinfeldLemma/FixedElements](../../FundamentalGroups/DrinfeldLemma/FixedElements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedVectorCount.lean](FixedVectorCount.lean#L131) at line 131

~~~lean
theorem count (q : ℕ) {k W : Type} [Field k] [AddCommGroup W] [Module k W]
~~~

From [TensorProduct.lean](TensorProduct.lean#L7) at line 7

~~~lean
theorem ex {R M N : Type} [CommRing R] [AddCommGroup M] [AddCommGroup N] [Module R M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>ex</code>](TensorProduct.lean#L7) | <code>Mathlib</code> |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>fix</code>](FixedVectors.lean#L43) | [SemilinearFixedVectors/Polynomials](../../Curves/LinearAlgebra/SemilinearFixedVectors/Polynomials.lean) |
| [FixedVectorCount.lean](FixedVectorCount.lean) | — | [<code>count</code>](FixedVectorCount.lean#L131) | [FixedVectors](FixedVectors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [SemilinearFixedVectors/CyclicChain](../../Curves/LinearAlgebra/SemilinearFixedVectors/CyclicChain.lean) → [SemilinearMaps/FixedVectors](FixedVectors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [SemilinearMaps/TensorProduct](TensorProduct.lean) → [CartierCompatibility/TensorProduct](../../Curves/CartierCompatibility/TensorProduct.lean) |
| FundamentalGroups | 1 | [SemilinearMaps/FixedVectorCount](FixedVectorCount.lean) → [DrinfeldLemma/FixedElements](../../FundamentalGroups/DrinfeldLemma/FixedElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
