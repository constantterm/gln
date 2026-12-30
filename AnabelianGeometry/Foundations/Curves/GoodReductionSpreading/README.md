# Good Reduction Spreading

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GoodReductionSpreading</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,373 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 45 theorem.

## Reading path

One exit from this directory is [GaussValuation](GaussValuation.lean), imported by [ReciprocityLaw/Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean). Follow that import in reverse to see the surrounding argument.

[GoodReductionSpreading/GaussValuation](GaussValuation.lean) → [Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaussValuation.lean](GaussValuation.lean#L191) at line 191

~~~lean
theorem eventually_noDefectBy [IsAlgClosed E] (hF : IsFunField E L) (D : DegreeOnePlaceMulTable E L T) (f : L)
~~~

From [SinglePoleFunctions.lean](SinglePoleFunctions.lean#L88) at line 88

~~~lean
theorem nonempty_degreeOnePlaceMulTable (hF : IsFunField k F) (T : Finset F) (hT : (0 : F) ∉ T) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdealGenerators.lean](IdealGenerators.lean) | [<code>AlmostAllValuationSubrings</code>](IdealGenerators.lean#L9) | [<code>eventually_forall_mem_span_valuation_eval_lt_one</code>](IdealGenerators.lean#L63) | <code>Mathlib</code> |
| [NormalityIdeals.lean](NormalityIdeals.lean) | — | [<code>exists_normality_certificate</code>](NormalityIdeals.lean#L194) | [MultiplicationTable/DiscriminantNonzero](../Curves/MultiplicationTable/DiscriminantNonzero.lean) |
| [SeparableData.lean](SeparableData.lean) | — | [<code>exists_degreeOnePlaceMulTable</code>](SeparableData.lean#L17) | [NormalityIdeals](NormalityIdeals.lean) |
| [SinglePoleFunctions.lean](SinglePoleFunctions.lean) | — | [<code>nonempty_degreeOnePlaceMulTable</code>](SinglePoleFunctions.lean#L88) | [SeparableData](SeparableData.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | [<code>HasSinglePoleKeptByReduction</code>](IntegralBasis.lean#L51) | [<code>mem_of_regular_of_riemannRochSpace</code>](IntegralBasis.lean#L142) | [SinglePoleFunctions](SinglePoleFunctions.lean) |
| [RegularRingReduction.lean](RegularRingReduction.lean) | — | [<code>valuation_eval_lt_one_iff_residue_eval_eq_zero</code>](RegularRingReduction.lean#L146) | [IntegralBasis](IntegralBasis.lean) |
| [GaussValuation.lean](GaussValuation.lean) | [<code>HoldsForReductionAt</code>](GaussValuation.lean#L15) | [<code>eventually_noDefectBy</code>](GaussValuation.lean#L191) | [SinglePoleFunctions](SinglePoleFunctions.lean) |
| [Main.lean](Main.lean) | [<code>IntegralPolynomialValueSubring</code>](Main.lean#L65) | [<code>LocalSystemEquidistribution.goodReductionSpreading_holds</code>](Main.lean#L129) | [GaussValuation](GaussValuation.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [MultiplicationTable/Domain](../Curves/MultiplicationTable/Domain.lean) → [GoodReductionSpreading/SeparableData](SeparableData.lean) |
| GoodReduction | 3 | [GoodReduction/EqualCharacteristic](../GoodReduction/EqualCharacteristic.lean) → [GoodReductionSpreading/GaussValuation](GaussValuation.lean) |
| Shafarevich | 3 | [Shafarevich/DeuringReduction](../Shafarevich/DeuringReduction.lean) → [GoodReductionSpreading/SinglePoleFunctions](SinglePoleFunctions.lean) |
| Algebra | 1 | [DedekindDomain/QuotientFinite](../Algebra/DedekindDomain/QuotientFinite.lean) → [GoodReductionSpreading/NormalityIdeals](NormalityIdeals.lean) |
| CurvesGoodReduction | 1 | [FunctionFields/ReductionDegreeZero](../../CurvesGoodReduction/FunctionFields/ReductionDegreeZero.lean) → [GoodReductionSpreading/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [GoodReductionSpreading/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| ReciprocityLaw | 2 | [GoodReductionSpreading/GaussValuation](GaussValuation.lean) → [Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean) |
| Assembly | 1 | [GoodReductionSpreading/Main](Main.lean) → [UnramifiedCorrespondence/ChebotarevOnCurves](../../Assembly/UnramifiedCorrespondence/ChebotarevOnCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
