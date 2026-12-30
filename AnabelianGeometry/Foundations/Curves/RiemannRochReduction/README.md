# Riemann Roch Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RiemannRochReduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 613 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRochReduction/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem riemannRochReduction_holds : LocalEquationAuxiliaryC := PadicSections.G.RiemannRochReductionParts.riemannRochReduction_of_spans_of_lifts reductionSpansRiemannRochSpace_holds leastOrderLiftsFromR…
~~~

From [Part02.lean](Part02.lean#L15) at line 15

~~~lean
theorem reductionSpansRiemannRochSpace_holds : PadicSections.G.RiemannRochReductionParts.ReductionSpansRiemannRochSpace := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EchelonForm.lean](EchelonForm.lean) | [<code>red</code>](EchelonForm.lean#L53) | [<code>exists_integral_echelon_form_linearIndependent</code>](EchelonForm.lean#L60) | <code>Mathlib</code> |
| [SubspaceAvoidance.lean](SubspaceAvoidance.lean) | — | [<code>exists_coeffs_avoiding_subspaces</code>](SubspaceAvoidance.lean#L9) | <code>Mathlib</code> |
| [SpanningReductions.lean](SpanningReductions.lean) | [<code>ReductionSpansRiemannRochSpace</code>](SpanningReductions.lean#L17) | [<code>riemannRochReduction_of_spans_of_lifts</code>](SpanningReductions.lean#L96) | [SubspaceAvoidance](SubspaceAvoidance.lean) |
| [Part01.lean](Part01.lean) | — | [<code>leastOrderLiftsFromReduction_holds</code>](Part01.lean#L15) | [SpanningReductions](SpanningReductions.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>exists_common_denominator_unit</code>](CommonDenominator.lean#L36) | [EchelonForm](EchelonForm.lean) |
| [Part02.lean](Part02.lean) | — | [<code>reductionSpansRiemannRochSpace_holds</code>](Part02.lean#L15) | [CommonDenominator](CommonDenominator.lean) |
| [Main.lean](Main.lean) | — | [<code>riemannRochReduction_holds</code>](Main.lean#L12) | [Part02](Part02.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorReduction | 3 | [DivisorReduction/BasePointFree](../DivisorReduction/BasePointFree.lean) → [RiemannRochReduction/SpanningReductions](SpanningReductions.lean) |
| PlaceSpecialization | 2 | [PlaceSpecialization/DimensionSemicontinuity](../PlaceSpecialization/DimensionSemicontinuity.lean) → [RiemannRochReduction/Part01](Part01.lean) |
| CartierDescent | 1 | [CartierDescent/Main](../CartierDescent/Main.lean) → [RiemannRochReduction/SpanningReductions](SpanningReductions.lean) |
| ChowRigidity | 1 | [ChowRigidity/CommonCoordinates](../ChowRigidity/CommonCoordinates.lean) → [RiemannRochReduction/CommonDenominator](CommonDenominator.lean) |
| DerivationProperties | 1 | [DerivationProperties/RiemannRochLargeDegree](../DerivationProperties/RiemannRochLargeDegree.lean) → [RiemannRochReduction/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RiemannRochReduction/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
