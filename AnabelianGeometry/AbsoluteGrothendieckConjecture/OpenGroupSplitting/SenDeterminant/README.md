# Sen Determinant

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenDeterminant</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 453 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean). Follow that import in reverse to see the surrounding argument.

[SenDeterminant/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem polynomial_family_determinant : DeterminantStatement p := by
~~~

From [LeibnizRule.lean](LeibnizRule.lean#L82) at line 82

~~~lean
theorem adjugate_mem_subring (S : Subring A) (V : Matrix (Fin R) (Fin R) A) (h : ∀ i j, V i j ∈ S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeibnizRule.lean](LeibnizRule.lean) | — | [<code>adjugate_mem_subring</code>](LeibnizRule.lean#L82) | <code>Mathlib.LinearAlgebra.Matrix.Adjugate</code> |
| [DifferenceQuotients.lean](DifferenceQuotients.lean) | [<code>cyclotomicDiffQuotientTendsto</code>](DifferenceQuotients.lean#L13) | [<code>differenceQuotientLimit_sum</code>](DifferenceQuotients.lean#L47) | [LeibnizRule](LeibnizRule.lean) |
| [ProductRule.lean](ProductRule.lean) | — | [<code>differenceQuotientLimit_mul</code>](ProductRule.lean#L11) | [DifferenceQuotients](DifferenceQuotients.lean) |
| [DeterminantDerivative.lean](DeterminantDerivative.lean) | — | [<code>differenceQuotientLimit_det</code>](DeterminantDerivative.lean#L35) | [ProductRule](ProductRule.lean) |
| [Differentiability.lean](Differentiability.lean) | — | [<code>senDifferentiable_det</code>](Differentiability.lean#L30) | [DeterminantDerivative](DeterminantDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>polynomial_family_determinant</code>](Main.lean#L15) | [Differentiability](Differentiability.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 3 | [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) → [SenDeterminant/Main](Main.lean) |
| SenOperator | 2 | [PowerSeries/Main](../SenOperator/PowerSeries/Main.lean) → [SenDeterminant/Main](Main.lean) |
| Defs.lean | 1 | [OpenGroupSplitting/Defs](../Defs.lean) → [SenDeterminant/Differentiability](Differentiability.lean) |
| DepthTwo | 1 | [CuspRelations/LeibnizRule](../../DepthTwo/CuspRelations/LeibnizRule.lean) → [SenDeterminant/Differentiability](Differentiability.lean) |
| GaussPointSenTheory | 1 | [SenOperator/ActionProperties](../../GaussPointSenTheory/SenOperator/ActionProperties.lean) → [SenDeterminant/Differentiability](Differentiability.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 2 | [SenDeterminant/LeibnizRule](LeibnizRule.lean) → [FormalCoordinates/DeterminantTrace](../../AbelRelationChowForm/FormalCoordinates/DeterminantTrace.lean) |
| Assembly | 1 | [SenDeterminant/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
