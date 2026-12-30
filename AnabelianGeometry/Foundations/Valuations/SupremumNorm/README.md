# Supremum Norm

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.SupremumNorm</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 993 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 36 theorem.

## Reading path

One exit from this directory is [IntegralityCriterion](IntegralityCriterion.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SupremumNorm/IntegralityCriterion](IntegralityCriterion.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegralityCriterion.lean](IntegralityCriterion.lean#L51) at line 51

~~~lean
theorem supNormIntegralityCriterion_holds (h0 : M0) : SupNormIntegralityCriterion := by
~~~

From [CoefficientBound.lean](CoefficientBound.lean#L92) at line 92

~~~lean
theorem supremumNorm_attained_one_holds : SupNormEqNewtonBound := supremumNorm_attained_one_of_coefficientBound specializedCharpolyRootsAreValues_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOverTranscendental.lean](FiniteOverTranscendental.lean) | — | [<code>finiteDimensional_adjoin_of_transcendental₂</code>](FiniteOverTranscendental.lean#L27) | <code>Mathlib</code> |
| [IntegralPrimitiveElement.lean](IntegralPrimitiveElement.lean) | — | [<code>exists_primitive_element_integral_over_polynomial</code>](IntegralPrimitiveElement.lean#L13) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>EvalAtGenerators</code>](Statement.lean#L11) | [<code>noDefect_of_primitive_of_count_bound</code>](Statement.lean#L85) | [Defectless/Statement](../Defectless/Statement.lean) |
| [GaussMaximum.lean](GaussMaximum.lean) | — | [<code>gaussMaximum_holds</code>](GaussMaximum.lean#L26) | [Statement](Statement.lean) |
| [IntegralGenerator.lean](IntegralGenerator.lean) | — | [<code>existsIntegralPrimitiveElement_holds</code>](IntegralGenerator.lean#L10) | [Statement](Statement.lean) |
| [Part10.lean](Part10.lean) | — | [<code>monicRootsInFiniteFreeAlgebra_holds</code>](Part10.lean#L7) | [Statement](Statement.lean) |
| [Part11.lean](Part11.lean) | — | [<code>specializedCharpolyRootsAreValues_holds</code>](Part11.lean#L7) | [Statement](Statement.lean) |
| [Attainment.lean](Attainment.lean) | — | [<code>supremumNorm_attained_several_of_lemmas</code>](Attainment.lean#L35) | [GaussMaximum](GaussMaximum.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>supremumNorm_attained_one_holds</code>](CoefficientBound.lean#L92) | [Attainment](Attainment.lean) |
| [IntegralRoots.lean](IntegralRoots.lean) | — | [<code>ev_mem_valuationRing_of_norm_val_le_one</code>](IntegralRoots.lean#L39) | [CoefficientBound](CoefficientBound.lean) |
| [GaussRingExtension.lean](GaussRingExtension.lean) | — | [<code>exists_comap_eq_gaussModel_valuationRing</code>](GaussRingExtension.lean#L48) | [IntegralRoots](IntegralRoots.lean) |
| [MaximalIdealComparison.lean](MaximalIdealComparison.lean) | — | [<code>valuation_algebraMap_lt_one_iff_gauss</code>](MaximalIdealComparison.lean#L67) | [GaussRingExtension](GaussRingExtension.lean) |
| [CharpolyRoots.lean](CharpolyRoots.lean) | [<code>AdjoinedTranscendental</code>](CharpolyRoots.lean#L12) | [<code>exists_embedding_eq_of_charpoly_root</code>](CharpolyRoots.lean#L21) | [MaximalIdealComparison](MaximalIdealComparison.lean) |
| [IntegralityCriterion.lean](IntegralityCriterion.lean) | — | [<code>supNormIntegralityCriterion_holds</code>](IntegralityCriterion.lean#L51) | [CharpolyRoots](CharpolyRoots.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defectless | 4 | [Defectless/Incomparability](../Defectless/Incomparability.lean) → [SupremumNorm/MaximalIdealComparison](MaximalIdealComparison.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SupremumNorm/CoefficientBound](CoefficientBound.lean) |
| ResidueFieldLifts | 1 | [ResidueFieldLifts/Part02](../ResidueFieldLifts/Part02.lean) → [SupremumNorm/IntegralRoots](IntegralRoots.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defectless | 6 | [SupremumNorm/CoefficientBound](CoefficientBound.lean) → [Defectless/Main](../Defectless/Main.lean) |
| Curves | 4 | [SupremumNorm/IntegralityCriterion](IntegralityCriterion.lean) → [ChartChange/TransferMain](../../Curves/ChartChange/TransferMain.lean) |
| GaussProlongation | 2 | [SupremumNorm/FiniteOverTranscendental](FiniteOverTranscendental.lean) → [GaussProlongation/Finiteness](../GaussProlongation/Finiteness.lean) |
| Assembly | 1 | [SupremumNorm/IntegralityCriterion](IntegralityCriterion.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| GaussPointsOfDiscs | 1 | [SupremumNorm/FiniteOverTranscendental](FiniteOverTranscendental.lean) → [GaussPointsOfDiscs/ExponentUnique](../GaussPointsOfDiscs/ExponentUnique.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
