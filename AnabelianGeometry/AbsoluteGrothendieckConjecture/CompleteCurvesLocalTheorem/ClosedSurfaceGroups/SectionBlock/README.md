# Section Block

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.SectionBlock</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,955 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionBlock/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pr_markedGroupLift`

In this directory, [SectionBlock.FormsKillingCusps](FormsKillingCusps.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : X . F )$

Here $\mathbf{N1}$ denotes `markedGroupLift`.

The conclusion is

$$
X . \mathsf{pr} \thinspace ( \mathbf{N1} \thinspace X \thinspace y ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_markedGroupLift
    (y : X.F) :
    X.pr (markedGroupLift X y) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolutionAndEigensection"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.SectionBlock.FormsKillingCusps"]
    m2["EquationModuloSubmodule"]
    m3["HiggsComponents"]
    m4["FormsOfWeight"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.SectionBlock.FormsKillingCusps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SectionBlock.SolutionAndEigensection](SolutionAndEigensection.lean) · [SectionBlock.FormsKillingCusps](FormsKillingCusps.lean) · [SectionBlock.EquationModuloSubmodule](EquationModuloSubmodule.lean) · [SectionBlock.HiggsComponents](HiggsComponents.lean) · [SectionBlock.FormsOfWeight](FormsOfWeight.lean) · [SectionBlock.FormsKillingCusps](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/SectionBlock/FormsKillingCusps.lean)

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
