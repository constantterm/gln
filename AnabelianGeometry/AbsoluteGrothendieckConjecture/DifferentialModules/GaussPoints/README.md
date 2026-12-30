# Gauss Points

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.GaussPoints</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,065 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoints/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem edgeThicknessClass2_of_substitution_inclusion (p : ℕ) (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC] [CompleteSpace CC]
~~~

From [ConvergentSeries.lean](ConvergentSeries.lean#L246) at line 246

~~~lean
theorem matrix_mul_apply_mem_L {ι ι' ι'' : Type} [Fintype ι'] (M : Matrix ι ι' (LeafSeriesFractionField m CC)) (N : Matrix ι' ι'' (LeafSeriesFractionField m CC))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedFractionField.lean](CompletedFractionField.lean) | — | [<code>exists_completed_fraction_field</code>](CompletedFractionField.lean#L7) | [GaussField/Completion](../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Completion.lean) |
| [ConvergentSeries.lean](ConvergentSeries.lean) | [<code>faceConvergentSubring</code>](ConvergentSeries.lean#L88) | [<code>matrix_mul_apply_mem_L</code>](ConvergentSeries.lean#L246) | [DifferentialModules/FamilyOfPoints](../FamilyOfPoints.lean) |
| [ContinuousExtension.lean](ContinuousExtension.lean) | [<code>boundedAddHomOnEvalRange</code>](ContinuousExtension.lean#L37) | [<code>exists_continuous_extension_ringHom</code>](ContinuousExtension.lean#L94) | [ConvergentSeries](ConvergentSeries.lean) |
| [LocalRing.lean](LocalRing.lean) | [<code>faceSeriesIsometricEmbedding</code>](LocalRing.lean#L83) | [<code>ev_eq_j_kill_div</code>](LocalRing.lean#L105) | [ConvergentSeries](ConvergentSeries.lean) |
| [VectorFields.lean](VectorFields.lean) | — | [<code>Cv_sum_inV_mul_pderiv</code>](VectorFields.lean#L48) | [ConvergentSeries](ConvergentSeries.lean) |
| [Derivations.lean](Derivations.lean) | — | [<code>exists_derivation_extension_gaussPoint</code>](Derivations.lean#L39) | [ContinuousExtension](ContinuousExtension.lean) |
| [Isometries.lean](Isometries.lean) | — | [<code>exists_isometry_extension_gaussPoint</code>](Isometries.lean#L26) | [ContinuousExtension](ContinuousExtension.lean) |
| [PolynomialDensity.lean](PolynomialDensity.lean) | — | [<code>exists_mvPolynomial_quotient_norm_sub_lt</code>](PolynomialDensity.lean#L50) | [ContinuousExtension](ContinuousExtension.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>gaussPointOfDenseQuotients</code>](Evaluation.lean#L58) | [<code>norm_ev_ik_eq_gaussNorm</code>](Evaluation.lean#L52) | [LocalRing](LocalRing.lean) |
| [ConnectionSubstitutions.lean](ConnectionSubstitutions.lean) | — | [<code>connection_tau_C</code>](ConnectionSubstitutions.lean#L69) | [Derivations](Derivations.lean) |
| [Existence.lean](Existence.lean) | [<code>faceSeriesSubring</code>](Existence.lean#L11) | [<code>gaussPointsExist_holds</code>](Existence.lean#L64) | [Evaluation](Evaluation.lean) |
| [Main.lean](Main.lean) | — | [<code>edgeThicknessClass2_of_substitution_inclusion</code>](Main.lean#L30) | [Existence](Existence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [GaussField/Basic](../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean) → [GaussPoints/Existence](Existence.lean) |
| FamilyOfPoints.lean | 1 | [DifferentialModules/FamilyOfPoints](../FamilyOfPoints.lean) → [GaussPoints/ConvergentSeries](ConvergentSeries.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostInvariantLimits | 2 | [GaussPoints/ConnectionSubstitutions](ConnectionSubstitutions.lean) → [AlmostInvariantLimits/LimitsOfQuotients](../AlmostInvariantLimits/LimitsOfQuotients.lean) |
| TateAlgebraMaps | 2 | [GaussPoints/ConvergentSeries](ConvergentSeries.lean) → [TateAlgebraMaps/Evaluation](../TateAlgebraMaps/Evaluation.lean) |
| AlmostInvariantElements | 1 | [GaussPoints/ConvergentSeries](ConvergentSeries.lean) → [AlmostInvariantElements/LowElements](../AlmostInvariantElements/LowElements.lean) |
| ClosedSubfields | 1 | [GaussPoints/ConvergentSeries](ConvergentSeries.lean) → [ClosedSubfields/Main](../ClosedSubfields/Main.lean) |
| FamilyToConnection | 1 | [GaussPoints/ConvergentSeries](ConvergentSeries.lean) → [FamilyToConnection/FaceSeries](../FamilyToConnection/FaceSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
