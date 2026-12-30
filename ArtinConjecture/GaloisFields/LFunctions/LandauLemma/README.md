# Landau Lemma

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LandauLemma</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 286 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 20 theorem.

## Reading path

One exit from this directory is [OrdersOfPoles](OrdersOfPoles.lean), imported by [Assembly/InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[LandauLemma/OrdersOfPoles](OrdersOfPoles.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrdersOfPoles.lean](OrdersOfPoles.lean#L83) at line 83

~~~lean
theorem orders_holds : ArtinGalois.InducedDatumApproximation.Orders := by
~~~

From [LogarithmContinuation.lean](LogarithmContinuation.lean#L126) at line 126

~~~lean
theorem log_cont {Z G : ℂ → ℂ} (hZ : DifferentiableOn ℂ Z {z : ℂ | 0 < z.re}) (hG : MeromorphicAt G 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmContinuation.lean](LogarithmContinuation.lean) | [<code>ser</code>](LogarithmContinuation.lean#L12) | [<code>log_cont</code>](LogarithmContinuation.lean#L126) | <code>Mathlib.Analysis.Complex.TaylorSeries</code> |
| [OrdersOfPoles.lean](OrdersOfPoles.lean) | [<code>lg</code>](OrdersOfPoles.lean#L14) | [<code>orders_holds</code>](OrdersOfPoles.lean#L83) | [LogarithmContinuation](LogarithmContinuation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [InducedDatum/Approximation](../../Statements/InducedDatum/Approximation.lean) → [LandauLemma/OrdersOfPoles](OrdersOfPoles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LandauLemma/OrdersOfPoles](OrdersOfPoles.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
