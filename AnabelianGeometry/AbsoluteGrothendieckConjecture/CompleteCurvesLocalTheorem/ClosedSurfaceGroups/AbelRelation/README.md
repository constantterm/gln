# Abel Relation

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.AbelRelation</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,249 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelation/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem abelRelationClosed_holds : AbelRelationOfClassHypotheses₂ p := abelRelationClosed_of_torsionPointFibre p (TorsionPointFibre.torsion_fibre_mod_values p)
~~~

From [SenMatrixTrace.lean](SenMatrixTrace.lean#L15) at line 15

~~~lean
theorem trace_senMatrix_torsion_point (hI : ClassHypotheses₂ p) (hJz : TorsionPointFibre.FibreCoordinatesModuloSpanExist p) {X : Ctx p} {s : ℤ → ℕ} (hU : SenWeightsSurfaceGroups.Unif p X.ρ s) {M : Mod X}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagTrace.lean](FlagTrace.lean) | — | [<code>trace_graded_eq_trace</code>](FlagTrace.lean#L39) | [SurfaceGroupClasses/GradedSenMatrix](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) |
| [CrossedHomomorphismCount.lean](CrossedHomomorphismCount.lean) | [<code>hasWeightOnKernel</code>](CrossedHomomorphismCount.lean#L16) | [<code>card_eq_index_mul_add_one</code>](CrossedHomomorphismCount.lean#L20) | [TorsionPointFibre/StableSubspaceFixedVectors](../../../TransportRankOne/TorsionPointFibre/StableSubspaceFixedVectors.lean) |
| [WeightZeroCountOnCover.lean](WeightZeroCountOnCover.lean) | — | [<code>weight_zero_count_on_cover</code>](WeightZeroCountOnCover.lean#L10) | [CrossedHomomorphismCount](CrossedHomomorphismCount.lean) |
| [EigensectionAtTorsionPoint.lean](EigensectionAtTorsionPoint.lean) | — | [<code>senMatrix_mulVec_torsion_value_eq</code>](EigensectionAtTorsionPoint.lean#L13) | [SenDataSplitting/FunctionsAndSplittings](../../../SenDataSplitting/FunctionsAndSplittings.lean) |
| [DeterminantDefs.lean](DeterminantDefs.lean) | [<code>classCocycleSum</code>](DeterminantDefs.lean#L13) | [<code>apply_sum_eq_sum_add_classCocycleSum</code>](DeterminantDefs.lean#L71) | [DualityAndTransport/ExistenceStatement](../../FreeCover/DualityAndTransport/ExistenceStatement.lean) |
| [DeterminantFixedField.lean](DeterminantFixedField.lean) | [<code>classPointStabiliser</code>](DeterminantFixedField.lean#L24) | [<code>exists_fixedField_classPointStabiliser</code>](DeterminantFixedField.lean#L79) | [DeterminantDefs](DeterminantDefs.lean) |
| [DeterminantFirstCoefficient.lean](DeterminantFirstCoefficient.lean) | — | [<code>exists_first_coeff_galois_twist</code>](DeterminantFirstCoefficient.lean#L12) | [DeterminantFixedField](DeterminantFixedField.lean) |
| [EigenbasisClasses.lean](EigenbasisClasses.lean) | — | [<code>sectionBlock_beta_period_eq_sub</code>](EigenbasisClasses.lean#L56) | [DeterminantFixedField](DeterminantFixedField.lean) |
| [DeterminantCore.lean](DeterminantCore.lean) | — | [<code>detLeadingCoeffEquations_of_twistRingHom</code>](DeterminantCore.lean#L13) | [DeterminantFirstCoefficient](DeterminantFirstCoefficient.lean) |
| [DeterminantFormula.lean](DeterminantFormula.lean) | — | [<code>eigensectionDeterminantFormula_holds₂</code>](DeterminantFormula.lean#L124) | [DeterminantCore](DeterminantCore.lean) |
| [TorsionPointFibre.lean](TorsionPointFibre.lean) | — | [<code>eq_zero_of_smul_eq_chi_mul_rootOfUnity₂</code>](TorsionPointFibre.lean#L78) | [WeightZeroCountOnCover](WeightZeroCountOnCover.lean) |
| [SenMatrixTrace.lean](SenMatrixTrace.lean) | — | [<code>trace_senMatrix_torsion_point</code>](SenMatrixTrace.lean#L15) | [TorsionPointFibre](TorsionPointFibre.lean) |
| [Main.lean](Main.lean) | — | [<code>abelRelationClosed_holds</code>](Main.lean#L92) | [SenMatrixTrace](SenMatrixTrace.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 6 | [FoxKernel/CrossedHomomorphism](../../../TransportRankOne/Cofinality/FoxKernel/CrossedHomomorphism.lean) → [AbelRelation/TorsionPointFibre](TorsionPointFibre.lean) |
| AbelRelationChowForm | 4 | [ChowForm/Coordinates](../../../AbelRelationChowForm/ChowForm/Coordinates.lean) → [AbelRelation/Main](Main.lean) |
| FreeCover | 2 | [DualityAndTransport/TwistGroup](../../FreeCover/DualityAndTransport/TwistGroup.lean) → [AbelRelation/SenMatrixTrace](SenMatrixTrace.lean) |
| OpenGroupSplitting | 2 | [WeightLinearAlgebra/StableSubspaceBasis](../../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) → [AbelRelation/CrossedHomomorphismCount](CrossedHomomorphismCount.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/FunctionsAndSplittings](../../../SenDataSplitting/FunctionsAndSplittings.lean) → [AbelRelation/EigensectionAtTorsionPoint](EigensectionAtTorsionPoint.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [AbelRelation/Main](Main.lean) → [AbelRelation/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/Main.lean) |
| HomologyCharacter | 2 | [AbelRelation/Main](Main.lean) → [AbelRelation/Relation](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Relation.lean) |
| Main.lean | 1 | [AbelRelation/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
