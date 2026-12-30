# Trace Of Forms

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.TraceOfForms</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,635 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 75 theorem.

## Reading path

One exit from this directory is [LocalRegularity](LocalRegularity.lean), imported by [Curves/RiemannRoch/Main02](../RiemannRoch/Main02.lean). Follow that import in reverse to see the surrounding argument.

[TraceOfForms/LocalRegularity](LocalRegularity.lean) → [RiemannRoch/Main02](../RiemannRoch/Main02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalRegularity.lean](LocalRegularity.lean#L112) at line 112

~~~lean
theorem local_trace_regular_of_laurent_expansion : LocalTraceOfLaurentExpansion := fun hB hE hD => local_trace_regular_of_monogenic hB hE hD (monogenicLemmaAtZeros_of_laurentExpansion hB hE)
~~~

From [ResidueTrace.lean](ResidueTrace.lean#L14) at line 14

~~~lean
theorem traceResidueOfLaurentExpansion_holds : TraceResidueOfLaurentExpansion := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFormula.lean](EulerFormula.lean) | — | [<code>trace_sum_div_derivative_minpoly</code>](EulerFormula.lean#L38) | <code>Mathlib</code> |
| [LinearFactors.lean](LinearFactors.lean) | — | [<code>monicIndexedRoots_factor</code>](LinearFactors.lean#L8) | <code>Mathlib</code> |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>derivation_of_power_relation</code>](MinimalPolynomial.lean#L48) | <code>Mathlib</code> |
| [PartialFractions.lean](PartialFractions.lean) | — | [<code>sum_residues_partial_fractions</code>](PartialFractions.lean#L11) | <code>Mathlib</code> |
| [MinpolyDerivative.lean](MinpolyDerivative.lean) | — | [<code>aeval_derivative_mul_derivation_eq_sum</code>](MinpolyDerivative.lean#L40) | [EulerFormula](EulerFormula.lean) |
| [LaurentResidues.lean](LaurentResidues.lean) | — | [<code>mem_place_of_approx_const_add_uniformizer</code>](LaurentResidues.lean#L205) | [CurveStatements/ResidueTheoremByTrace](../../../CurvesGoodReduction/CurveStatements/ResidueTheoremByTrace.lean) |
| [RegularAtZero.lean](RegularAtZero.lean) | [<code>IsRegularFunctionAtZero</code>](RegularAtZero.lean#L13) | [<code>regular_at_place_of_isRegularFunctionAtZero</code>](RegularAtZero.lean#L145) | [CurveStatements/ResidueTheoremByTrace](../../../CurvesGoodReduction/CurveStatements/ResidueTheoremByTrace.lean) |
| [LocalDerivation.lean](LocalDerivation.lean) | [<code>MemLocalRingAtZero</code>](LocalDerivation.lean#L11) | [<code>valuation_derivative_eq_one_of_approx</code>](LocalDerivation.lean#L53) | [Monogenic/Places](../Monogenic/Places.lean) |
| [DerivativeUnit.lean](DerivativeUnit.lean) | — | [<code>regular_of_smul_differential_eq</code>](DerivativeUnit.lean#L60) | [LaurentResidues](LaurentResidues.lean) |
| [OrderAtZeros.lean](OrderAtZeros.lean) | — | [<code>valuation_aeval_prod_mul_inv_eq_one</code>](OrderAtZeros.lean#L43) | [LaurentResidues](LaurentResidues.lean) |
| [Separability.lean](Separability.lean) | — | [<code>euler_trace_div_derivative_eq_coeff</code>](Separability.lean#L98) | [RegularAtZero](RegularAtZero.lean) |
| [PowerBasisReduction.lean](PowerBasisReduction.lean) | [<code>IsLocalPowerBasis</code>](PowerBasisReduction.lean#L13) | [<code>dvd_of_isLocalPowerBasis</code>](PowerBasisReduction.lean#L67) | [Separability](Separability.lean) |
| [ReducedMinimalPolynomial.lean](ReducedMinimalPolynomial.lean) | — | [<code>aeval_reducedMinpoly_eq_mul_sum</code>](ReducedMinimalPolynomial.lean#L48) | [PowerBasisReduction](PowerBasisReduction.lean) |
| [LocalRegularity.lean](LocalRegularity.lean) | [<code>MonogenicLemmaAtZeros</code>](LocalRegularity.lean#L11) | [<code>local_trace_regular_of_laurent_expansion</code>](LocalRegularity.lean#L112) | [LocalDerivation](LocalDerivation.lean) |
| [ResidueTrace.lean](ResidueTrace.lean) | — | [<code>traceResidueOfLaurentExpansion_holds</code>](ResidueTrace.lean#L14) | [ReducedMinimalPolynomial](ReducedMinimalPolynomial.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [CurveStatements/ResidueTheoremByTrace](../../../CurvesGoodReduction/CurveStatements/ResidueTheoremByTrace.lean) → [TraceOfForms/LaurentResidues](LaurentResidues.lean) |
| Monogenic | 3 | [Monogenic/Main](../Monogenic/Main.lean) → [TraceOfForms/LocalRegularity](LocalRegularity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch | 2 | [TraceOfForms/LocalRegularity](LocalRegularity.lean) → [RiemannRoch/Main02](../RiemannRoch/Main02.lean) |
| ReducedDivisors | 1 | [TraceOfForms/LaurentResidues](LaurentResidues.lean) → [ReducedDivisors/LaurentOrder](../../ReducedDivisors/LaurentOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
