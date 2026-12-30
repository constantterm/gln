# Logarithmic Forms

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.LogarithmicForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 def, 29 theorem.

## Reading path

One exit from this directory is [CartierKernel](CartierKernel.lean), imported by [Curves/PRank/PicardPTorsionDlog](../../PRank/PicardPTorsionDlog.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicForms/CartierKernel](CartierKernel.lean) → [PRank/PicardPTorsionDlog](../../PRank/PicardPTorsionDlog.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CartierKernel.lean](CartierKernel.lean#L12) at line 12

~~~lean
theorem dlogKernelPrincipal_holds : DlogKernelPrincipal := by
~~~

From [Logarithmic.lean](Logarithmic.lean#L12) at line 12

~~~lean
theorem cartierFixedIsDlog_holds : CartierFixedIsDlog := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | — | [<code>bij</code>](FrobeniusFixedPoints.lean#L52) | <code>Mathlib</code> |
| [BoundedPoles.lean](BoundedPoles.lean) | — | [<code>formIn0_push</code>](BoundedPoles.lean#L61) | [OrdinaryCover/FormsCartierOperator](../../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [AutomorphismAction.lean](AutomorphismAction.lean) | [<code>formAction</code>](AutomorphismAction.lean#L14) | [<code>formIn_zero_formAction</code>](AutomorphismAction.lean#L51) | [TraceLemmas/FrobeniusOnForms](../../../Ordinarity/TraceLemmas/FrobeniusOnForms.lean) |
| [IntegralBasisStatements.lean](IntegralBasisStatements.lean) | [<code>IsIntegralHolomorphicForm</code>](IntegralBasisStatements.lean#L13) | [<code>integralFormBasisExists_of_stages</code>](IntegralBasisStatements.lean#L83) | [HolomorphicForms/Defs](../HolomorphicForms/Defs.lean) |
| [TorsionAsForms.lean](TorsionAsForms.lean) | [<code>ReducedCurveHypotheses</code>](TorsionAsForms.lean#L11) | [<code>newTorsionDlogReduction_of_cartier_dlog</code>](TorsionAsForms.lean#L64) | [IntegralBasisStatements](IntegralBasisStatements.lean) |
| [CartierKernel.lean](CartierKernel.lean) | — | [<code>dlogKernelPrincipal_holds</code>](CartierKernel.lean#L12) | [TorsionAsForms](TorsionAsForms.lean) |
| [Logarithmic.lean](Logarithmic.lean) | — | [<code>cartierFixedIsDlog_holds</code>](Logarithmic.lean#L12) | [TorsionAsForms](TorsionAsForms.lean) |
| [ProductsOfPowers.lean](ProductsOfPowers.lean) | — | [<code>isDiv_prod</code>](ProductsOfPowers.lean#L66) | [TorsionAsForms](TorsionAsForms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 3 | [OrdinaryCover/FormsCartierOperator](../../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [LogarithmicForms/AutomorphismAction](AutomorphismAction.lean) |
| OrdinaryCovers | 2 | [CartierOperator/Main](../../../OrdinaryCovers/CartierOperator/Main.lean) → [LogarithmicForms/CartierKernel](CartierKernel.lean) |
| HolomorphicForms | 1 | [HolomorphicForms/Defs](../HolomorphicForms/Defs.lean) → [LogarithmicForms/IntegralBasisStatements](IntegralBasisStatements.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCover | 4 | [LogarithmicForms/AutomorphismAction](AutomorphismAction.lean) → [CyclicCover/ActionOnForms](../../CyclicCover/ActionOnForms.lean) |
| PRank | 3 | [LogarithmicForms/CartierKernel](CartierKernel.lean) → [PRank/PicardPTorsionDlog](../../PRank/PicardPTorsionDlog.lean) |
| CartierOperator | 2 | [LogarithmicForms/AutomorphismAction](AutomorphismAction.lean) → [CartierOperator/AutomorphismOnForms](../../CartierOperator/AutomorphismOnForms.lean) |
| LinearAlgebra | 2 | [LogarithmicForms/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) → [FrobeniusSemilinear/FixedVectorCount](../../../LinearAlgebra/FrobeniusSemilinear/FixedVectorCount.lean) |
| DifferentialForms | 1 | [LogarithmicForms/BoundedPoles](BoundedPoles.lean) → [DifferentialForms/Perturbation](../../DifferentialForms/Perturbation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
