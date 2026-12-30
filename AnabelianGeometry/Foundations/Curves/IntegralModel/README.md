# Integral Model

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.IntegralModel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[IntegralModel/Main](Main.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem polynomialInGeneratorsOffSupport_holds : PolynomialInGeneratorsOffSupport := by
~~~

From [PrimitiveElement.lean](PrimitiveElement.lean#L67) at line 67

~~~lean
theorem adjoin_top (h : MDb k y Fs th Fb) : Algebra.adjoin k⟮y⟯ {th} = ⊤ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | — | [<code>pow_mul_mem</code>](Defs.lean#L11) | <code>Mathlib</code> |
| [IntegralAfterPower.lean](IntegralAfterPower.lean) | — | [<code>exists_pow_isIntegral</code>](IntegralAfterPower.lean#L11) | <code>Mathlib</code> |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>gy</code>](PrimitiveElement.lean#L14) | [<code>adjoin_top</code>](PrimitiveElement.lean#L67) | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) |
| [ValuationLemmas.lean](ValuationLemmas.lean) | — | [<code>exists_mv</code>](ValuationLemmas.lean#L69) | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>polynomialInGeneratorsOffSupport_holds</code>](Main.lean#L43) | [ValuationLemmas](ValuationLemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) → [IntegralModel/PrimitiveElement](PrimitiveElement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [IntegralModel/PrimitiveElement](PrimitiveElement.lean) → [TruncatedWittLifts/ReductionKernel](../../Algebra/TruncatedWittLifts/ReductionKernel.lean) |
| Assembly | 2 | [IntegralModel/Main](Main.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) |
| FormalGeometry | 1 | [IntegralModel/Main](Main.lean) → [WittLiftFunctoriality/IntegralElements](../../FormalGeometry/WittLiftFunctoriality/IntegralElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
