# Specialization Locus

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.SpecializationLocus</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 679 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [ConjugatePoints](ConjugatePoints.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[SpecializationLocus/ConjugatePoints](ConjugatePoints.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugatePoints.lean](ConjugatePoints.lean#L13) at line 13

~~~lean
theorem conjugate_points_statement_of_parts (hS0a : S0a) (hS0b : S0b) (hS0c : S0c) (hS0d : S0d) (hPs : ThetaFunctionFourthStatement) (hSp0 : RingHomExtendsToSpecialization) (hXs : PlaceDivisorTenthState…
~~~

From [DimensionDrop.lean](DimensionDrop.lean#L32) at line 32

~~~lean
theorem locus_trdeg_of_hypotheses (hS0a : S0a) (hS0b : S0b) (hS0c : S0c) (hS0d : S0d) (hPs : ThetaFunctionFourthStatement) (hSp0 : RingHomExtendsToSpecialization) (hC0 : C0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateValues.lean](ConjugateValues.lean) | — | [<code>iso_ext</code>](ConjugateValues.lean#L15) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [VanishingStatement.lean](VanishingStatement.lean) | [<code>LcZ</code>](VanishingStatement.lean#L12) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [VanishingForward.lean](VanishingForward.lean) | — | [<code>section_eq_zero_of_mem_locus</code>](VanishingForward.lean#L27) | [VanishingStatement](VanishingStatement.lean) |
| [PointFieldAlgebraic.lean](PointFieldAlgebraic.lean) | — | [<code>isAlgebraic_adjoin_ratios</code>](PointFieldAlgebraic.lean#L30) | [VanishingForward](VanishingForward.lean) |
| [SectionMonomials.lean](SectionMonomials.lean) | [<code>Good</code>](SectionMonomials.lean#L15) | [<code>good_prod</code>](SectionMonomials.lean#L46) | [VanishingForward](VanishingForward.lean) |
| [SpecializationExistence.lean](SpecializationExistence.lean) | — | [<code>spec_exists</code>](SpecializationExistence.lean#L15) | [VanishingForward](VanishingForward.lean) |
| [Homogenization.lean](Homogenization.lean) | [<code>homogenization₂</code>](Homogenization.lean#L17) | [<code>homogenization_apply</code>](Homogenization.lean#L42) | [SectionMonomials](SectionMonomials.lean) |
| [RelationsInclusion.lean](RelationsInclusion.lean) | — | [<code>ker_le</code>](RelationsInclusion.lean#L32) | [Homogenization](Homogenization.lean) |
| [LocusFromRelations.lean](LocusFromRelations.lean) | — | [<code>lc_of_ker</code>](LocusFromRelations.lean#L18) | [RelationsInclusion](RelationsInclusion.lean) |
| [VanishingCriterion.lean](VanishingCriterion.lean) | — | [<code>lcZ</code>](VanishingCriterion.lean#L60) | [RelationsInclusion](RelationsInclusion.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>conjugate_points_statement_of_parts</code>](ConjugatePoints.lean#L13) | [VanishingCriterion](VanishingCriterion.lean) |
| [DimensionDrop.lean](DimensionDrop.lean) | — | [<code>locus_trdeg_of_hypotheses</code>](DimensionDrop.lean#L32) | [VanishingCriterion](VanishingCriterion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [TranscendenceDegree/AlgebraicBound](../../FieldTheory/TranscendenceDegree/AlgebraicBound.lean) → [SpecializationLocus/DimensionDrop](DimensionDrop.lean) |
| Statements | 2 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [SpecializationLocus/ConjugateValues](ConjugateValues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [SpecializationLocus/ConjugatePoints](ConjugatePoints.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
