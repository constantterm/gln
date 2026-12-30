# Level Images

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.LevelImages</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,451 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[LevelImages/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L37) at line 37

~~~lean
theorem finite_equations_cut_out_level_images (hDG : PadicSections.G.DegreeBoundStatements.RatioMovedByRootOfUnity) : LevelImagesFinitelyManyEquations := by
~~~

From [ScaledTranslates.lean](ScaledTranslates.lean#L18) at line 18

~~~lean
def Reps (T : ThetaVarietyData K Ω) (n : ℕ) {N : ℕ} (b : Fin N → T.M) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteTestPoints.lean](FiniteTestPoints.lean) | [<code>ker</code>](FiniteTestPoints.lean#L11) | [<code>pts</code>](FiniteTestPoints.lean#L14) | <code>Mathlib</code> |
| [RelationSpacesByTuples.lean](RelationSpacesByTuples.lean) | [<code>IdD</code>](RelationSpacesByTuples.lean#L13) | [<code>tuples</code>](RelationSpacesByTuples.lean#L16) | [FiniteTestPoints](FiniteTestPoints.lean) |
| [NonvanishingTuples.lean](NonvanishingTuples.lean) | — | [<code>tuple_nz</code>](NonvanishingTuples.lean#L12) | [ProductOfTranslates/AvoidingZeros](../ProductOfTranslates/AvoidingZeros.lean) |
| [FinitelyManyRelationSpaces.lean](FinitelyManyRelationSpaces.lean) | — | [<code>fin_ideals</code>](FinitelyManyRelationSpaces.lean#L31) | [RelationSpacesByTuples](RelationSpacesByTuples.lean) |
| [TranslationOfPowers.lean](TranslationOfPowers.lean) | — | [<code>tr_pow</code>](TranslationOfPowers.lean#L38) | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) |
| [PowerEigenSection.lean](PowerEigenSection.lean) | — | [<code>pow_sq_mem_eigenSections</code>](PowerEigenSection.lean#L38) | [TranslationOfPowers](TranslationOfPowers.lean) |
| [ProductOfTranslates.lean](ProductOfTranslates.lean) | — | [<code>prod_eig</code>](ProductOfTranslates.lean#L59) | [PowerEigenSection](PowerEigenSection.lean) |
| [ProductEigenSection.lean](ProductEigenSection.lean) | — | [<code>prod_translates_mem_eigenSections</code>](ProductEigenSection.lean#L45) | [ProductOfTranslates](ProductOfTranslates.lean) |
| [LinearRelations.lean](LinearRelations.lean) | — | [<code>exists_ne_zero_of_span_eq_eigenSections</code>](LinearRelations.lean#L54) | [ProductEigenSection](ProductEigenSection.lean) |
| [ReductionToRelationSpaces.lean](ReductionToRelationSpaces.lean) | [<code>Core</code>](ReductionToRelationSpaces.lean#L13) | [<code>Fw_of_Core</code>](ReductionToRelationSpaces.lean#L25) | [RelationSpacesByTuples](RelationSpacesByTuples.lean) |
| [SectionFamilyStatement.lean](SectionFamilyStatement.lean) | [<code>Fam</code>](SectionFamilyStatement.lean#L13) | [<code>core_of_fam</code>](SectionFamilyStatement.lean#L28) | [ReductionToRelationSpaces](ReductionToRelationSpaces.lean) |
| [ScaledTranslates.lean](ScaledTranslates.lean) | [<code>Reps</code>](ScaledTranslates.lean#L18) | — | [SectionFamilyStatement](SectionFamilyStatement.lean) |
| [ScaledTranslatesNonzero.lean](ScaledTranslatesNonzero.lean) | — | [<code>psi_ne</code>](ScaledTranslatesNonzero.lean#L53) | [ScaledTranslates](ScaledTranslates.lean) |
| [SectionFamily.lean](SectionFamily.lean) | — | [<code>fam_of</code>](SectionFamily.lean#L42) | [ScaledTranslates](ScaledTranslates.lean) |
| [ScaledTranslatesStable.lean](ScaledTranslatesStable.lean) | — | [<code>psi_stab</code>](ScaledTranslatesStable.lean#L60) | [ScaledTranslatesNonzero](ScaledTranslatesNonzero.lean) |
| [PointSeparation.lean](PointSeparation.lean) | — | [<code>psi_par</code>](PointSeparation.lean#L52) | [ScaledTranslatesStable](ScaledTranslatesStable.lean) |
| [HomogeneousPolynomialsInSections.lean](HomogeneousPolynomialsInSections.lean) | [<code>PowerEigenvalueSections</code>](HomogeneousPolynomialsInSections.lean#L15) | [<code>hom_mem</code>](HomogeneousPolynomialsInSections.lean#L98) | [PointSeparation](PointSeparation.lean) |
| [RelationExistence.lean](RelationExistence.lean) | [<code>jj</code>](RelationExistence.lean#L15) | [<code>rel_of</code>](RelationExistence.lean#L37) | [HomogeneousPolynomialsInSections](HomogeneousPolynomialsInSections.lean) |
| [SpanStable.lean](SpanStable.lean) | — | [<code>span_stab</code>](SpanStable.lean#L28) | [RelationExistence](RelationExistence.lean) |
| [RelationsDeterminedByPoints.lean](RelationsDeterminedByPoints.lean) | — | [<code>det_of</code>](RelationsDeterminedByPoints.lean#L15) | [SpanStable](SpanStable.lean) |
| [Construction.lean](Construction.lean) | — | [<code>con_of</code>](Construction.lean#L19) | [RelationsDeterminedByPoints](RelationsDeterminedByPoints.lean) |
| [ReductionToNormalisedValues.lean](ReductionToNormalisedValues.lean) | — | [<code>Fw_of_finite_normalised_values</code>](ReductionToNormalisedValues.lean#L10) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | — | [<code>finite_equations_cut_out_level_images</code>](Main.lean#L37) | [ReductionToNormalisedValues](ReductionToNormalisedValues.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSections | 8 | [ThetaSections/Part01](../ThetaSections/Part01.lean) → [LevelImages/Main](Main.lean) |
| FieldTheory | 4 | [AutomorphismExtension/Main02](../../FieldTheory/AutomorphismExtension/Main02.lean) → [LevelImages/Main](Main.lean) |
| ProductOfTranslates | 3 | [ProductOfTranslates/Main](../ProductOfTranslates/Main.lean) → [LevelImages/Main](Main.lean) |
| ThetaDescent | 3 | [ThetaDescent/DivisionPoints](../ThetaDescent/DivisionPoints.lean) → [LevelImages/Main](Main.lean) |
| Algebra | 2 | [QuadraticFunctions/Vanishing](../../Algebra/QuadraticFunctions/Vanishing.lean) → [LevelImages/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LevelImages/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| NormalisedValues | 1 | [LevelImages/ScaledTranslates](ScaledTranslates.lean) → [NormalisedValues/BoundedElementsStatement](../NormalisedValues/BoundedElementsStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
