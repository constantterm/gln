# Period Map Rank

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.PeriodMapRank</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,008 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodMapRank/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem r1_R1_atEveryPrime : R1_Of_atEveryPrime p := by
~~~

From [RankOneBlockMatrix.lean](RankOneBlockMatrix.lean#L15) at line 15

~~~lean
theorem r1_E_form_atEveryPrime (h : r1_In_atEveryPrime p) {X : CtxAtEveryPrime p} {M : ModAtEveryPrime X} (z : PtAtEveryPrime M) (x : z.G.CC) (hx : z.RepresentsMarkedClass₂ x) (hl : z.eta x ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CupProductCoboundary.lean](CupProductCoboundary.lean) | — | [<code>finrank_mul_cupProduct_coboundary_atEveryPrime</code>](CupProductCoboundary.lean#L10) | [PeriodMapRank/CupProductCoboundary](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/CupProductCoboundary.lean) |
| [SenOperatorTwistedVectors.lean](SenOperatorTwistedVectors.lean) | [<code>SenEigenvalueOfTwistedVectorAtEveryPrime</code>](SenOperatorTwistedVectors.lean#L13) | [<code>r1_eig_atEveryPrime</code>](SenOperatorTwistedVectors.lean#L23) | [PeriodMapRank/SenOperatorTwistedVectors](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/SenOperatorTwistedVectors.lean) |
| [LatticeMapPullback.lean](LatticeMapPullback.lean) | — | [<code>two_le_prime_periodMapRank_atEveryPrime</code>](LatticeMapPullback.lean#L110) | [PeriodMapRank/LatticeMapPullback](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/LatticeMapPullback.lean) |
| [BlockPeriodMap.lean](BlockPeriodMap.lean) | — | [<code>r1_up_wt_atEveryPrime</code>](BlockPeriodMap.lean#L84) | [LatticeMapPullback](LatticeMapPullback.lean) |
| [CoverFormBasis.lean](CoverFormBasis.lean) | — | [<code>r1_pt_forms_atEveryPrime</code>](CoverFormBasis.lean#L47) | [LatticeMapPullback](LatticeMapPullback.lean) |
| [SenMatrixOnTranslate.lean](SenMatrixOnTranslate.lean) | [<code>r1_T_atEveryPrime</code>](SenMatrixOnTranslate.lean#L14) | [<code>coeff_translate_delta_mem_FF_atEveryPrime</code>](SenMatrixOnTranslate.lean#L74) | [LatticeMapPullback](LatticeMapPullback.lean) |
| [SpanningForms.lean](SpanningForms.lean) | — | [<code>r1_form_of_atEveryPrime</code>](SpanningForms.lean#L65) | [BlockPeriodMap](BlockPeriodMap.lean) |
| [TranslateDimensions.lean](TranslateDimensions.lean) | — | [<code>r1_Dim_atEveryPrime</code>](TranslateDimensions.lean#L32) | [LatticeMapPullback](LatticeMapPullback.lean) |
| [ConjugationMatrix.lean](ConjugationMatrix.lean) | [<code>r1_Phi_atEveryPrime</code>](ConjugationMatrix.lean#L14) | [<code>r1_data_atEveryPrime</code>](ConjugationMatrix.lean#L103) | [CoverFormBasis](CoverFormBasis.lean) |
| [ConjugationCoboundary.lean](ConjugationCoboundary.lean) | [<code>r1_u_atEveryPrime</code>](ConjugationCoboundary.lean#L16) | [<code>twisting_element_form_coboundary_atEveryPrime</code>](ConjugationCoboundary.lean#L91) | [LatticeMapPullback](LatticeMapPullback.lean) |
| [CuspEigenvectors.lean](CuspEigenvectors.lean) | — | [<code>r1_cusp_atEveryPrime</code>](CuspEigenvectors.lean#L17) | [ConjugationMatrix](ConjugationMatrix.lean) |
| [TranslateOperators.lean](TranslateOperators.lean) | — | [<code>r1_Cg_atEveryPrime</code>](TranslateOperators.lean#L77) | [ConjugationCoboundary](ConjugationCoboundary.lean) |
| [WeightOneKernel.lean](WeightOneKernel.lean) | [<code>abCongruenceSubgroup₂AtEveryPrime</code>](WeightOneKernel.lean#L35) | [<code>r1_surf_atEveryPrime</code>](WeightOneKernel.lean#L88) | [PeriodMapRank/WeightOneKernel](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/WeightOneKernel.lean) |
| [OperatorCommutators.lean](OperatorCommutators.lean) | [<code>r1_In_atEveryPrime</code>](OperatorCommutators.lean#L74) | [<code>exists_cover_operators_finrank_eq_atEveryPrime</code>](OperatorCommutators.lean#L82) | [TranslateOperators](TranslateOperators.lean) |
| [IsotropicForms.lean](IsotropicForms.lean) | — | [<code>r1_iso_atEveryPrime</code>](IsotropicForms.lean#L13) | [WeightOneKernel](WeightOneKernel.lean) |
| [LevelCharacter.lean](LevelCharacter.lean) | [<code>r1_c_tau_atEveryPrime</code>](LevelCharacter.lean#L77) | [<code>r1_c_tau_lc_atEveryPrime</code>](LevelCharacter.lean#L93) | [WeightOneKernel](WeightOneKernel.lean) |
| [CupProductModuloPrimePower.lean](CupProductModuloPrimePower.lean) | [<code>r1_Has_atEveryPrime</code>](CupProductModuloPrimePower.lean#L19) | [<code>r1_M3_atEveryPrime</code>](CupProductModuloPrimePower.lean#L23) | [OperatorCommutators](OperatorCommutators.lean) |
| [InvariantCharacter.lean](InvariantCharacter.lean) | — | [<code>heisenberg_exists_invariant_character_with_commutators_atEveryPrime</code>](InvariantCharacter.lean#L15) | [LevelCharacter](LevelCharacter.lean) |
| [RankOneBlockMatrix.lean](RankOneBlockMatrix.lean) | — | [<code>r1_E_form_atEveryPrime</code>](RankOneBlockMatrix.lean#L15) | [CupProductModuloPrimePower](CupProductModuloPrimePower.lean) |
| [Main.lean](Main.lean) | — | [<code>r1_R1_atEveryPrime</code>](Main.lean#L59) | [RankOneBlockMatrix](RankOneBlockMatrix.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 20 | [PeriodMapRank/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/Main.lean) → [PeriodMapRank/Main](Main.lean) |
| FreeCover | 3 | [DualityAndTransport/PolydiscTransport](../../FreeCover/DualityAndTransport/PolydiscTransport.lean) → [PeriodMapRank/OperatorCommutators](OperatorCommutators.lean) |
| ClosedGroupsModuloCusps | 2 | [SenOperator/Statement](../../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) → [PeriodMapRank/TranslateOperators](TranslateOperators.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/GaussFieldsAndJets](../../../SenDataSplitting/GaussFieldsAndJets.lean) → [PeriodMapRank/InvariantCharacter](InvariantCharacter.lean) |
| TowerOfLevels | 2 | [Statements/GaussPointClasses](../TowerOfLevels/Statements/GaussPointClasses.lean) → [PeriodMapRank/LevelCharacter](LevelCharacter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 3 | [PeriodMapRank/RankOneBlockMatrix](RankOneBlockMatrix.lean) → [AbelRelation/PeriodMapRank](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/PeriodMapRank.lean) |
| Main.lean | 1 | [PeriodMapRank/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
