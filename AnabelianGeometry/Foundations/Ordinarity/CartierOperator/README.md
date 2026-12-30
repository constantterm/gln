# Cartier Operator

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.CartierOperator</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 722 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [CyclicCoverIndependence](CyclicCoverIndependence.lean), imported by [WildCovers/FunctionFields/PlacesAndForms](../../WildCovers/FunctionFields/PlacesAndForms.lean). Follow that import in reverse to see the surrounding argument.

[CartierOperator/CyclicCoverIndependence](CyclicCoverIndependence.lean) → [FunctionFields/PlacesAndForms](../../WildCovers/FunctionFields/PlacesAndForms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CyclicCoverIndependence.lean](CyclicCoverIndependence.lean#L34) at line 34

~~~lean
theorem cyclicCoverFormsIndepCoprimeImplication_holds (q : ℕ) : CyclicCoverFormsIndepCoprimeImplication.{u} q := by
~~~

From [PullbackCommutes.lean](PullbackCommutes.lean#L10) at line 10

~~~lean
theorem cartierCommPullbackImplication_holds (q : ℕ) : CartierCommPullbackImplication.{u} q := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicCoverIndependence.lean](CyclicCoverIndependence.lean) | — | [<code>cyclicCoverFormsIndepCoprimeImplication_holds</code>](CyclicCoverIndependence.lean#L34) | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) |
| [DlogTorsionIndependence.lean](DlogTorsionIndependence.lean) | — | [<code>dlogIndependentImplication_holds</code>](DlogTorsionIndependence.lean#L52) | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) |
| [JacobsonFormula.lean](JacobsonFormula.lean) | [<code>sh</code>](JacobsonFormula.lean#L14) | [<code>iter_q</code>](JacobsonFormula.lean#L117) | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) |
| [NewPart.lean](NewPart.lean) | — | [<code>formPullbackInjPrimeOfCoprime_holds</code>](NewPart.lean#L53) | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) |
| [NewPartDecomposition.lean](NewPartDecomposition.lean) | — | [<code>newFormPartDecompositionUnconditional_holds</code>](NewPartDecomposition.lean#L32) | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) |
| [Part04.lean](Part04.lean) | — | [<code>cartierKeepsNewFormPartImplication_holds</code>](Part04.lean#L57) | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) |
| [PullbackCommutes.lean](PullbackCommutes.lean) | — | [<code>cartierCommPullbackImplication_holds</code>](PullbackCommutes.lean#L10) | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) |
| [LogarithmicForms.lean](LogarithmicForms.lean) | — | [<code>dlogOfCartierFixedImplication_holds</code>](LogarithmicForms.lean#L18) | [JacobsonFormula](JacobsonFormula.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryCovers | 8 | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) → [CartierOperator/CyclicCoverIndependence](CyclicCoverIndependence.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryCovers | 7 | [CartierOperator/CyclicCoverIndependence](CyclicCoverIndependence.lean) → [CartierOperator/ReductionToHypotheses](../../OrdinaryCovers/CartierOperator/ReductionToHypotheses.lean) |
| Curves | 1 | [CartierOperator/PullbackCommutes](PullbackCommutes.lean) → [PRankTower/CartierPullback](../../Curves/PRankTower/CartierPullback.lean) |
| WildCovers | 1 | [CartierOperator/CyclicCoverIndependence](CyclicCoverIndependence.lean) → [FunctionFields/PlacesAndForms](../../WildCovers/FunctionFields/PlacesAndForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
