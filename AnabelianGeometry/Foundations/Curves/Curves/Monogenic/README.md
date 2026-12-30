# Monogenic

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.Monogenic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 859 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/TraceOfForms/LocalRegularity](../TraceOfForms/LocalRegularity.lean). Follow that import in reverse to see the surrounding argument.

[Monogenic/Main](Main.lean) → [TraceOfForms/LocalRegularity](../TraceOfForms/LocalRegularity.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem monogenic_lemma_at_zeros (hB : CurveBasicProperties.{0}) (hE : LaurentExpansionExists) {k F : Type} [Field k] [IsAlgClosed k]
~~~

From [Places.lean](Places.lean#L74) at line 74

~~~lean
theorem valuation_aeval_eq_one_of_eval_ne_zero₄ (V : HPlace k F) {θ : F} {c : k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | — | [<code>valuation_aeval_eq_one_of_eval_ne_zero₄</code>](Places.lean#L74) | [CurveStatements/ResidueTheoremByTrace](../../../CurvesGoodReduction/CurveStatements/ResidueTheoremByTrace.lean) |
| [PowerIndependence.lean](PowerIndependence.lean) | [<code>IsRatFuncRegularAtZero</code>](PowerIndependence.lean#L11) | [<code>exists_pow_mul_regular_at_zero</code>](PowerIndependence.lean#L204) | [Places](Places.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_regular_with_prescribed_coeff</code>](Approximation.lean#L45) | [RiemannRoch/RiemannInequality](../RiemannRoch/RiemannInequality.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>finiteDimensional_and_finrank_le_sum_zeros</code>](DegreeBound.lean#L152) | [Approximation](Approximation.lean) |
| [Main.lean](Main.lean) | — | [<code>monogenic_lemma_at_zeros</code>](Main.lean#L64) | [DegreeBound](DegreeBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 1 | [CurveStatements/ResidueTheoremByTrace](../../../CurvesGoodReduction/CurveStatements/ResidueTheoremByTrace.lean) → [Monogenic/Places](Places.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Monogenic/DegreeBound](DegreeBound.lean) |
| RiemannRoch | 1 | [RiemannRoch/RiemannInequality](../RiemannRoch/RiemannInequality.lean) → [Monogenic/Approximation](Approximation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceOfForms | 3 | [Monogenic/Main](Main.lean) → [TraceOfForms/LocalRegularity](../TraceOfForms/LocalRegularity.lean) |
| RiemannRoch | 1 | [Monogenic/Places](Places.lean) → [RiemannRoch/RiemannInequality](../RiemannRoch/RiemannInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
