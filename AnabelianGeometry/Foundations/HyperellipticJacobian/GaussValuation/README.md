# Gauss Valuation

[Project guide](../../../../README.md) · [Up to HyperellipticJacobian](../README.md)

<code>AnabelianGeometry.Foundations.HyperellipticJacobian.GaussValuation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 305 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussValuation/Main](Main.lean) → [HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem existsGaussValuationRing_holds : ExistsGaussValuationRing.{u} := by
~~~

From [QuadraticIrreducible.lean](QuadraticIrreducible.lean#L18) at line 18

~~~lean
theorem adjoinRoot_mk_linear_ne_zero {K : Type*} [Field K] (a : K) (u v : K) (huv : u ≠ 0 ∨ v ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominatingValuationRing.lean](DominatingValuationRing.lean) | — | [<code>exists_valuationSubring_dominating_prime₂</code>](DominatingValuationRing.lean#L8) | <code>Mathlib</code> |
| [SquareRoots.lean](SquareRoots.lean) | — | [<code>not_sq_of_squarefree_of_natDegree_pos</code>](SquareRoots.lean#L20) | <code>Mathlib</code> |
| [ReductionMap.lean](ReductionMap.lean) | [<code>CoeffReductionToFractionField</code>](ReductionMap.lean#L12) | [<code>reductionToAdjoinRoot_eq_zero_of_eval_eq_zero</code>](ReductionMap.lean#L66) | <code>Mathlib</code> |
| [QuadraticIrreducible.lean](QuadraticIrreducible.lean) | — | [<code>adjoinRoot_mk_linear_ne_zero</code>](QuadraticIrreducible.lean#L18) | [SquareRoots](SquareRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>existsGaussValuationRing_holds</code>](Main.lean#L17) | [QuadraticIrreducible](QuadraticIrreducible.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [HyperellipticReduction/GaussValuationRing](../../Curves/Curves/HyperellipticReduction/GaussValuationRing.lean) → [GaussValuation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [GaussValuation/Main](Main.lean) → [HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
