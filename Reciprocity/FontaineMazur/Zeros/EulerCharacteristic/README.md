# Euler Characteristic

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>Reciprocity.FontaineMazur.Zeros.EulerCharacteristic</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,146 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 9 instance, 134 theorem.

## Reading path

One exit from this directory is [BipartiteDeterminant](BipartiteDeterminant.lean), imported by [FontaineMazur/Zeros/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EulerCharacteristic/BipartiteDeterminant](BipartiteDeterminant.lean) → [Zeros/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BipartiteDeterminant.lean](BipartiteDeterminant.lean#L50) at line 50

~~~lean
theorem traceDet_bipartite (comm : ∀ x y, τ (x * y) = τ (y * x)) (he : e * e' = -(u * v) • q)
~~~

From [Existence.lean](Existence.lean#L92) at line 92

~~~lean
theorem exists_euler : ∃ χ : Euler Q fun i j => (M i j).fn, ∀ s e, χ.rank s e = traceDet (halfTrace Q) M (fixedFactor M s e) s := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelfAvoidingWalks.lean](SelfAvoidingWalks.lean) | [<code>walks</code>](SelfAvoidingWalks.lean#L16) | [<code>walks_insert</code>](SelfAvoidingWalks.lean#L66) | <code>Mathlib</code> |
| [Determinant.lean](Determinant.lean) | [<code>border</code>](Determinant.lean#L11) | [<code>continuous_traceDet</code>](Determinant.lean#L161) | [SelfAvoidingWalks](SelfAvoidingWalks.lean) |
| [BipartiteDeterminant.lean](BipartiteDeterminant.lean) | [<code>bipartiteCount</code>](BipartiteDeterminant.lean#L11) | [<code>traceDet_bipartite</code>](BipartiteDeterminant.lean#L50) | [Determinant](Determinant.lean) |
| [Convolution.lean](Convolution.lean) | [<code>zeroPart</code>](Convolution.lean#L155) | [<code>trace_reflect</code>](Convolution.lean#L199) | [Zeros/Defs](../Defs.lean) |
| [Algebra.lean](Algebra.lean) | [<code>testFunctions</code>](Algebra.lean#L13) | [<code>powerSum_fn</code>](Algebra.lean#L130) | [Convolution](Convolution.lean) |
| [Defs.lean](Defs.lean) | [<code>Bounded</code>](Defs.lean#L13) | — | [FarGround/Defs](../FarGround/Defs.lean) |
| [NearlyNull.lean](NearlyNull.lean) | [<code>TestAlgebra.total</code>](NearlyNull.lean#L15) | [<code>exists_divisors_tendsto</code>](NearlyNull.lean#L110) | [Algebra](Algebra.lean) |
| [DivisorBounds.lean](DivisorBounds.lean) | — | [<code>_root_.FontaineMazurTheory.Zeros.exists_bounded</code>](DivisorBounds.lean#L88) | [NearlyNull](NearlyNull.lean) |
| [Existence.lean](Existence.lean) | [<code>fixedFactor</code>](Existence.lean#L14) | [<code>exists_euler</code>](Existence.lean#L92) | [DivisorBounds](DivisorBounds.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarGround | 2 | [FarGround/Defs](../FarGround/Defs.lean) → [EulerCharacteristic/Defs](Defs.lean) |
| WeilPairing | 2 | [WeilPairing/NewtonIdentities](../../WeilPairing/NewtonIdentities.lean) → [EulerCharacteristic/BipartiteDeterminant](BipartiteDeterminant.lean) |
| Cover | 1 | [Divisor/Approximation](../../Cover/Divisor/Approximation.lean) → [EulerCharacteristic/Convolution](Convolution.lean) |
| Defs.lean | 1 | [Zeros/Defs](../Defs.lean) → [EulerCharacteristic/Convolution](Convolution.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 3 | [EulerCharacteristic/Convolution](Convolution.lean) → [Lipschitz/Equidistributed](../../Local/Lipschitz/Equidistributed.lean) |
| Main.lean | 2 | [EulerCharacteristic/BipartiteDeterminant](BipartiteDeterminant.lean) → [Zeros/Main](../Main.lean) |
| PowersOfCurve | 2 | [EulerCharacteristic/DivisorBounds](DivisorBounds.lean) → [PowersOfCurve/Basic](../PowersOfCurve/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
