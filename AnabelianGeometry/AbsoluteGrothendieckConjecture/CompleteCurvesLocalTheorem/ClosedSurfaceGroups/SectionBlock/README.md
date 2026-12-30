# Section Block

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.SectionBlock</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,955 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionBlock/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem exists_block_of_section (p : ℕ) [Fact p.Prime] : Pt_Of p := fun h => point_of_kernelEigensectionExists (W71.etaExistsUnique_holds₂ p) h.cl (kernelEigensectionExists_of_classHypotheses h)
~~~

From [HiggsEquation.lean](HiggsEquation.lean#L108) at line 108

~~~lean
theorem dd_higgs_component_eq_zero₂ (hdd : ∀ v ∈ M.up.V, dd z.β M.δ (fun r => onZ z.G.io z.β (M.D v r)) = es (z.β (M.ab (X.pr v))) - 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentTwistJets.lean](NilpotentTwistJets.lean) | [<code>supJetKernel</code>](NilpotentTwistJets.lean#L56) | [<code>vectorRestrictToSigma_nil_iterate</code>](NilpotentTwistJets.lean#L107) | [PureWeightJets/Main](../../../SenDataSplitting/PureWeightJets/Main.lean) |
| [SaturationKernel.lean](SaturationKernel.lean) | [<code>saturationKernelMatrix</code>](SaturationKernel.lean#L41) | [<code>constantCoeffForm_eq_zero_of_jet_eq_zero</code>](SaturationKernel.lean#L119) | [PureWeightJets/Main](../../../SenDataSplitting/PureWeightJets/Main.lean) |
| [CorrectedOperatorEigenvectors.lean](CorrectedOperatorEigenvectors.lean) | — | [<code>galois_action_corrected_eigenvectors</code>](CorrectedOperatorEigenvectors.lean#L53) | [NilpotentTwistJets](NilpotentTwistJets.lean) |
| [HiggsComponents.lean](HiggsComponents.lean) | — | [<code>constantCoeffForm_coboundary_of_higgs_eq_zero</code>](HiggsComponents.lean#L67) | [SaturationKernel](SaturationKernel.lean) |
| [PureWeightJet.lean](PureWeightJet.lean) | [<code>thetaLinearEnd</code>](PureWeightJet.lean#L10) | [<code>theta_eq_weight_smul_mod_stable_submodule</code>](PureWeightJet.lean#L28) | [CorrectedOperatorEigenvectors](CorrectedOperatorEigenvectors.lean) |
| [FibreFormCommutes.lean](FibreFormCommutes.lean) | — | [<code>constantCoeffForm_theta_of_weight_one</code>](FibreFormCommutes.lean#L21) | [PureWeightJet](PureWeightJet.lean) |
| [EquationModuloSubmodule.lean](EquationModuloSubmodule.lean) | [<code>sectionGaloisAction₂</code>](EquationModuloSubmodule.lean#L21) | [<code>theta_equation_mod_span_of_action</code>](EquationModuloSubmodule.lean#L34) | [FibreFormCommutes](FibreFormCommutes.lean) |
| [OpenSubgroupHomomorphism.lean](OpenSubgroupHomomorphism.lean) | [<code>abModPowKernel₂</code>](OpenSubgroupHomomorphism.lean#L13) | [<code>gHom_ab_comp_cocycle</code>](OpenSubgroupHomomorphism.lean#L64) | [Classes/BasisMultiplicityAction](../TowerOfLevels/Classes/BasisMultiplicityAction.lean) |
| [EtaOfSolution.lean](EtaOfSolution.lean) | — | [<code>beta_cocycle_eq_coboundary</code>](EtaOfSolution.lean#L84) | [OpenSubgroupHomomorphism](OpenSubgroupHomomorphism.lean) |
| [FiniteQuotientAverage.lean](FiniteQuotientAverage.lean) | — | [<code>norm_twisted_coboundary_add_beta_lt</code>](FiniteQuotientAverage.lean#L106) | [EtaOfSolution](EtaOfSolution.lean) |
| [SolutionAndEigensection.lean](SolutionAndEigensection.lean) | [<code>twistedCoboundarySolutionExists₃</code>](SolutionAndEigensection.lean#L12) | [<code>point_of_kernelEigensectionExists</code>](SolutionAndEigensection.lean#L120) | [FiniteQuotientAverage](FiniteQuotientAverage.lean) |
| [FormsKillingCusps.lean](FormsKillingCusps.lean) | [<code>markedGroupLift</code>](FormsKillingCusps.lean#L11) | [<code>sectionGaloisAction_restrictToSigmaHom</code>](FormsKillingCusps.lean#L102) | [SolutionAndEigensection](SolutionAndEigensection.lean) |
| [FormsOfWeight.lean](FormsOfWeight.lean) | [<code>toIsometricAutFixing</code>](FormsOfWeight.lean#L36) | [<code>weight_zero_form_eta_eq_zero₂</code>](FormsOfWeight.lean#L89) | [FormsKillingCusps](FormsKillingCusps.lean) |
| [CocycleModuloCusps.lean](CocycleModuloCusps.lean) | [<code>expTwistedFoxCocycle</code>](CocycleModuloCusps.lean#L24) | [<code>exists_higgs_components_expTwistedFoxCocycle</code>](CocycleModuloCusps.lean#L72) | [FormsOfWeight](FormsOfWeight.lean) |
| [HiggsEquation.lean](HiggsEquation.lean) | — | [<code>dd_higgs_component_eq_zero₂</code>](HiggsEquation.lean#L108) | [CocycleModuloCusps](CocycleModuloCusps.lean) |
| [VanishingHiggsComponents.lean](VanishingHiggsComponents.lean) | — | [<code>eta_eq_zero_of_higgs_components_eq_zero</code>](VanishingHiggsComponents.lean#L27) | [HiggsEquation](HiggsEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_block_of_section</code>](Main.lean#L87) | [VanishingHiggsComponents](VanishingHiggsComponents.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 4 | [SenDataSplitting/GaussFieldsAndJets](../../../SenDataSplitting/GaussFieldsAndJets.lean) → [SectionBlock/PureWeightJet](PureWeightJet.lean) |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../AbelRelationStatements.lean) → [SectionBlock/OpenSubgroupHomomorphism](OpenSubgroupHomomorphism.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/GradedSenMatrix](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) → [SectionBlock/NilpotentTwistJets](NilpotentTwistJets.lean) |
| EigensectionsModuloSubmodule | 1 | [EigensectionsModuloSubmodule/SolutionIsEigensectionKey](../EigensectionsModuloSubmodule/SolutionIsEigensectionKey.lean) → [SectionBlock/SaturationKernel](SaturationKernel.lean) |
| TowerOfLevels | 1 | [Classes/BasisMultiplicityAction](../TowerOfLevels/Classes/BasisMultiplicityAction.lean) → [SectionBlock/OpenSubgroupHomomorphism](OpenSubgroupHomomorphism.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 13 | [SectionBlock/Main](Main.lean) → [SectionBlock/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/SectionBlock/Main.lean) |
| HomologyCharacter | 1 | [SectionBlock/Main](Main.lean) → [AbelRelation/SectionBlock](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/SectionBlock.lean) |
| Main.lean | 1 | [SectionBlock/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
