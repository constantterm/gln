# Transversal Sums

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AnabelianGeometry.Foundations.PadicGroups.TransversalSums</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 614 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TransversalSums/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem transversal_sum_statement_holds : PadicModuleTowerStatement := by
~~~

From [InductionStep.lean](InductionStep.lean#L20) at line 20

~~~lean
theorem step (Y Z : ℕ → Type) [∀ m, AddCommGroup (Y m)] [∀ m, Module ℤ_[l] (Y m)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveDirection.lean](PrimitiveDirection.lean) | — | [<code>exists_dir</code>](PrimitiveDirection.lean#L21) | <code>Mathlib</code> |
| [PeriodicSum.lean](PeriodicSum.lean) | — | [<code>sum_range_periodic</code>](PeriodicSum.lean#L56) | <code>Mathlib</code> |
| [ShearMap.lean](ShearMap.lean) | [<code>am</code>](ShearMap.lean#L14) | [<code>key_ex</code>](ShearMap.lean#L77) | [PeriodicSum](PeriodicSum.lean) |
| [Transversal.lean](Transversal.lean) | [<code>emb</code>](Transversal.lean#L14) | [<code>tr_prop</code>](Transversal.lean#L41) | [ShearMap](ShearMap.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>base</code>](BaseCase.lean#L14) | [Transversal](Transversal.lean) |
| [SumDivisible.lean](SumDivisible.lean) | — | [<code>tr_sum</code>](SumDivisible.lean#L14) | [Transversal](Transversal.lean) |
| [AugmentationProduct.lean](AugmentationProduct.lean) | [<code>th</code>](AugmentationProduct.lean#L15) | [<code>map_augmentationProduct</code>](AugmentationProduct.lean#L31) | [SumDivisible](SumDivisible.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>step</code>](InductionStep.lean#L20) | [AugmentationProduct](AugmentationProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>transversal_sum_statement_holds</code>](Main.lean#L14) | [InductionStep](InductionStep.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) → [TransversalSums/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TransversalSums/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
