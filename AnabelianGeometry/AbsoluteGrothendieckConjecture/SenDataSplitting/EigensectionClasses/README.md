# Eigensection Classes

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.EigensectionClasses</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 3,247 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 146 theorem.

## Reading path

One exit from this directory is [BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean), imported by [SenDataSplitting/EigensectionDuality/Duality](../EigensectionDuality/Duality.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) → [EigensectionDuality/Duality](../EigensectionDuality/Duality.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BasisMultiplicitiesAction.lean](BasisMultiplicitiesAction.lean#L52) at line 52

~~~lean
theorem finrank_eig_le_finrank_eig_twist (hEx : GenusZeroDataExist p) (hF : FunAuxiliaryStatement p) (hO : RestrictionToSigmaRingHom p) (h0 : FreeModuleSplittingOnSigma p) (hS : SplittingProperty p)
~~~

From [PointEigensection.lean](PointEigensection.lean#L73) at line 73

~~~lean
theorem point_eigensection_of_higgsComponentsHolomorphic (hEx : GenusZeroDataExist p) (hF : FunAuxiliaryStatement p) (hO : RestrictionToSigmaRingHom p) (hC : ClassesOfPoint p) (hA : Act_Cut p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>holomorphicClosureProperties</code>](Basic.lean#L29) | [<code>exponentEqv_trans</code>](Basic.lean#L151) | [SenDataSplitting/SplittingStatement](../SplittingStatement.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>eigenbasisBaseChange_of_splittingProperty</code>](FieldExtension.lean#L59) | [Basic](Basic.lean) |
| [SplittingConsequences.lean](SplittingConsequences.lean) | — | [<code>splittingProperty_of_discFunctionProperties</code>](SplittingConsequences.lean#L62) | [Basic](Basic.lean) |
| [AdaptedBasis.lean](AdaptedBasis.lean) | [<code>ddLinearMap</code>](AdaptedBasis.lean#L134) | [<code>finrank_kernel_eq_card_filter_eqv</code>](AdaptedBasis.lean#L177) | [SplittingConsequences](SplittingConsequences.lean) |
| [GluingToSplitting.lean](GluingToSplitting.lean) | [<code>formalEigenSolutions</code>](GluingToSplitting.lean#L14) | [<code>gluing_of_discFunctionProperties</code>](GluingToSplitting.lean#L140) | [SplittingConsequences](SplittingConsequences.lean) |
| [PointMapFoxDerivatives.lean](PointMapFoxDerivatives.lean) | — | [<code>dZ_foxDerivative_eq_th_sub_one</code>](PointMapFoxDerivatives.lean#L97) | [AdaptedBasis](AdaptedBasis.lean) |
| [SemilinearMaps.lean](SemilinearMaps.lean) | [<code>rescaleMapHom</code>](SemilinearMaps.lean#L9) | [<code>eigensectionClass_trans</code>](SemilinearMaps.lean#L48) | [AdaptedBasis](AdaptedBasis.lean) |
| [Eigenfunctions.lean](Eigenfunctions.lean) | — | [<code>eqv_zero_of_hol_es_mul</code>](Eigenfunctions.lean#L104) | [SplittingConsequences](SplittingConsequences.lean) |
| [TorsionValues.lean](TorsionValues.lean) | [<code>isGenericTrivialRadius</code>](TorsionValues.lean#L9) | [<code>exists_eq_X_mul_of_val_eq_zero</code>](TorsionValues.lean#L162) | [Eigenfunctions](Eigenfunctions.lean) |
| [BasisMultiplicitiesAction.lean](BasisMultiplicitiesAction.lean) | — | [<code>finrank_eig_le_finrank_eig_twist</code>](BasisMultiplicitiesAction.lean#L52) | [SemilinearMaps](SemilinearMaps.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | [<code>classStabilizer₂</code>](ClassStabiliser.lean#L51) | [<code>euler_sum_beta_single_mul_hy_eq_zero</code>](ClassStabiliser.lean#L126) | [BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) |
| [RankAdditivity.lean](RankAdditivity.lean) | — | [<code>rankAdditivity_of_splitting</code>](RankAdditivity.lean#L169) | [BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) |
| [ArithmeticTorsor.lean](ArithmeticTorsor.lean) | [<code>cyclotomicNearOneSubgroup</code>](ArithmeticTorsor.lean#L36) | [<code>exists_arithmetic_form_torsor_cocycle₄</code>](ArithmeticTorsor.lean#L72) | [ClassStabiliser](ClassStabiliser.lean) |
| [HiggsHolomorphic.lean](HiggsHolomorphic.lean) | [<code>finsetFixingSubgroup</code>](HiggsHolomorphic.lean#L25) | [<code>higgsComponentsHolomorphic_of_eta</code>](HiggsHolomorphic.lean#L189) | [ClassStabiliser](ClassStabiliser.lean) |
| [PointClasses.lean](PointClasses.lean) | — | [<code>classesOfPoint_of_descent₂</code>](PointClasses.lean#L25) | [ArithmeticTorsor](ArithmeticTorsor.lean) |
| [HiggsComponents.lean](HiggsComponents.lean) | [<code>mapSeriesCoeffs</code>](HiggsComponents.lean#L64) | [<code>HS_eqv</code>](HiggsComponents.lean#L114) | [HiggsHolomorphic](HiggsHolomorphic.lean) |
| [PointEigensection.lean](PointEigensection.lean) | [<code>maximalIdealPowSmallOnSigma</code>](PointEigensection.lean#L14) | [<code>point_eigensection_of_higgsComponentsHolomorphic</code>](PointEigensection.lean#L73) | [HiggsComponents](HiggsComponents.lean) |
| [ChangeOfSection.lean](ChangeOfSection.lean) | [<code>koszulContraction</code>](ChangeOfSection.lean#L13) | [<code>twistedActionsComparison_of_discIdentity</code>](ChangeOfSection.lean#L163) | [Eigenfunctions](Eigenfunctions.lean) |
| [TwistedPureWeightVectors.lean](TwistedPureWeightVectors.lean) | — | [<code>thetaEigenvalueOnSigma_of_twistedJets</code>](TwistedPureWeightVectors.lean#L8) | [ChangeOfSection](ChangeOfSection.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 7 | [FoxCalculus/ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) → [EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) |
| SectionToBlock | 3 | [SectionToBlock/AlgebraicGenerators](../SectionToBlock/AlgebraicGenerators.lean) → [EigensectionClasses/PointEigensection](PointEigensection.lean) |
| GaussFieldsAbelConverse | 2 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EigensectionClasses/FieldExtension](FieldExtension.lean) |
| GaussFamilies | 1 | [GaussFamilies/DerivationsLinearForms](../GaussFamilies/DerivationsLinearForms.lean) → [EigensectionClasses/HiggsComponents](HiggsComponents.lean) |

## Used outside by

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) → [EigensectionClasses/BasisMultiplicitiesAction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) |
| CompleteCurvesLocalTheorem | 8 | [EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) → [MarkedCuspVector/PlanePairing](../../CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing.lean) |
| ClosedGroupsModuloCusps | 7 | [EigensectionClasses/AdaptedBasis](AdaptedBasis.lean) → [RadialSplitting/AdaptedBasis](../../ClosedGroupsModuloCusps/RadialSplitting/AdaptedBasis.lean) |
| ClosedSurfaceGroups | 7 | [EigensectionClasses/PointMapFoxDerivatives](PointMapFoxDerivatives.lean) → [ModuleJets/SemisimpleOnCycles](../../ClosedSurfaceGroups/ModuleJets/SemisimpleOnCycles.lean) |
| HodgeTateWeights | 6 | [EigensectionClasses/RankAdditivity](RankAdditivity.lean) → [SenOperator/TrivialModule](../../HodgeTateWeights/SenOperator/TrivialModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
