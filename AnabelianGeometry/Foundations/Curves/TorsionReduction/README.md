# Torsion Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TorsionReduction</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 956 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TorsionReduction/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem jacobianTwelfthClause_of_placeDivisorStatements (hJ8 : J8) (hJ8L : J8L) (hJR : CurveWithFormFifthStatement) (hJ5 : J5) (hPc : GaloisActionFirstClause) (hAc : PlaceDivisorThirdStatement) (hCr : P…
~~~

From [Reduction.lean](Reduction.lean#L27) at line 27

~~~lean
theorem jacobianTwelfthClause_of_reductionTrivial (hH : TorsionKernelOfReductionTrivial) (hJ8 : J8) (hJ8L : J8L) (hJR : CurveWithFormFifthStatement) (hJc : PlaceDivisorTwelfthStatement)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | — | [<code>val_u</code>](Units.lean#L67) | [PlaceReduction/PlaceValue](../PlaceReduction/PlaceValue.lean) |
| [FibreRegularity.lean](FibreRegularity.lean) | — | [<code>valuation_mul_pow_div_pow_eq_one_on_fibre</code>](FibreRegularity.lean#L12) | [Units](Units.lean) |
| [FibreUniformizer.lean](FibreUniformizer.lean) | — | [<code>exists_fibre_uniformizer</code>](FibreUniformizer.lean#L10) | [Units](Units.lean) |
| [IntegralLattice.lean](IntegralLattice.lean) | — | [<code>coeff_mem_valuationRing_of_sum_mem_of_linearIndependent</code>](IntegralLattice.lean#L28) | [Units](Units.lean) |
| [SimplePole.lean](SimplePole.lean) | — | [<code>reduction_at_most_simple_pole_on_fibre</code>](SimplePole.lean#L12) | [FibreRegularity](FibreRegularity.lean) |
| [ConstantDecomposition.lean](ConstantDecomposition.lean) | — | [<code>exists_eq_const_add_mul_reduction_nonconstant</code>](ConstantDecomposition.lean#L13) | [IntegralLattice](IntegralLattice.lean) |
| [DivisorsTorsionFree.lean](DivisorsTorsionFree.lean) | — | [<code>torsion_finsupp_eq_zero_of_nsmul_eq_zero</code>](DivisorsTorsionFree.lean#L61) | [ClassRepresentatives/EffectivePushforward](../ClassRepresentatives/EffectivePushforward.lean) |
| [Reduction.lean](Reduction.lean) | [<code>TorsionKernelOfReductionTrivial</code>](Reduction.lean#L15) | [<code>jacobianTwelfthClause_of_reductionTrivial</code>](Reduction.lean#L27) | [RationalSpan/Main](../RationalSpan/Main.lean) |
| [Clauses.lean](Clauses.lean) | [<code>ExistsNonspecialRationalPoints</code>](Clauses.lean#L10) | [<code>torsionKernelOfReductionTrivial_of_parts</code>](Clauses.lean#L33) | [Reduction](Reduction.lean) |
| [LocalClause.lean](LocalClause.lean) | — | [<code>torsionDifferenceLocalRigidity_of</code>](LocalClause.lean#L17) | [Clauses](Clauses.lean) |
| [NonspecialPoints.lean](NonspecialPoints.lean) | — | [<code>torsionReductionClause_of</code>](NonspecialPoints.lean#L57) | [Clauses](Clauses.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianTwelfthClause_of_placeDivisorStatements</code>](Main.lean#L12) | [NonspecialPoints](NonspecialPoints.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassRepresentatives | 3 | [ClassRepresentatives/EffectiveRationality](../ClassRepresentatives/EffectiveRationality.lean) → [TorsionReduction/Main](Main.lean) |
| CurveWithForm | 3 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [TorsionReduction/Reduction](Reduction.lean) |
| FieldTheory | 2 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [TorsionReduction/LocalClause](LocalClause.lean) |
| PlaceReduction | 2 | [PlaceReduction/DivisorPushforward](../PlaceReduction/DivisorPushforward.lean) → [TorsionReduction/DivisorsTorsionFree](DivisorsTorsionFree.lean) |
| AbelianVarieties | 1 | [ThetaSections/NonvanishingDenominator](../../AbelianVarieties/ThetaSections/NonvanishingDenominator.lean) → [TorsionReduction/Reduction](Reduction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [TorsionReduction/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| ClassRepresentatives | 2 | [TorsionReduction/Reduction](Reduction.lean) → [ClassRepresentatives/EffectiveRationality](../ClassRepresentatives/EffectiveRationality.lean) |
| Frames | 1 | [TorsionReduction/Units](Units.lean) → [Frames/UnitCoefficients](../Frames/UnitCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
