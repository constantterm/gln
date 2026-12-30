# Section Block

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.SectionBlock</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,459 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionBlock/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `apply_sub_eq_neg_beta_ab_of_fixes_atEveryPrime`

In this directory, [SectionBlock.CocycleModuloCusps](CocycleModuloCusps.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \delta : z . G . \mathsf{De} )$

- $( \mathsf{h0} : \delta . 1 \thinspace \mathsf{x0} = \mathsf{x0} )$

The conclusion is

$$
\delta . 1 \thinspace x - x = - z . \beta \thinspace ( M . \mathsf{ab} \thinspace ( \mathsf{cc} \thinspace \delta . 1 ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_sub_eq_neg_beta_ab_of_fixes_atEveryPrime
    (δ : z.G.De)
    (h0 : δ.1 x0 = x0) :
    δ.1 x - x = -z.β (M.ab (cc δ.1))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsOfWeight"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.SectionBlock.CocycleModuloCusps"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.SectionBlock.CocycleModuloCusps"]
    m3["VanishingHiggsComponents"]
    m4["HiggsEquation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SectionBlock.FormsOfWeight](FormsOfWeight.lean) · [SectionBlock.CocycleModuloCusps](CocycleModuloCusps.lean) · [SectionBlock.CocycleModuloCusps](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/SectionBlock/CocycleModuloCusps.lean) · [SectionBlock.VanishingHiggsComponents](VanishingHiggsComponents.lean) · [SectionBlock.HiggsEquation](HiggsEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PureWeightJet.lean](PureWeightJet.lean) | — | [<code>theta_eq_weight_smul_mod_stable_submodule_atEveryPrime</code>](PureWeightJet.lean#L11) | [SectionBlock/PureWeightJet](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/SectionBlock/PureWeightJet.lean) |
| [FibreFormCommutes.lean](FibreFormCommutes.lean) | — | [<code>constantCoeffForm_theta_of_weight_one_atEveryPrime</code>](FibreFormCommutes.lean#L11) | [SectionBlock/FibreFormCommutes](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/SectionBlock/FibreFormCommutes.lean) |
| [EquationModuloSubmodule.lean](EquationModuloSubmodule.lean) | — | [<code>theta_equation_mod_span_of_action_atEveryPrime</code>](EquationModuloSubmodule.lean#L11) | [PureWeightJet](PureWeightJet.lean) |
| [OpenSubgroupHomomorphism.lean](OpenSubgroupHomomorphism.lean) | [<code>abModPowKernel₂AtEveryPrime</code>](OpenSubgroupHomomorphism.lean#L16) | [<code>gHom_ab_comp_cocycle_atEveryPrime</code>](OpenSubgroupHomomorphism.lean#L69) | [SectionBlock/OpenSubgroupHomomorphism](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/SectionBlock/OpenSubgroupHomomorphism.lean) |
| [EtaOfSolution.lean](EtaOfSolution.lean) | — | [<code>beta_cocycle_eq_coboundary_atEveryPrime</code>](EtaOfSolution.lean#L88) | [OpenSubgroupHomomorphism](OpenSubgroupHomomorphism.lean) |
| [FiniteQuotientAverage.lean](FiniteQuotientAverage.lean) | — | [<code>norm_twisted_coboundary_add_beta_lt_atEveryPrime</code>](FiniteQuotientAverage.lean#L110) | [EtaOfSolution](EtaOfSolution.lean) |
| [SolutionAndEigensection.lean](SolutionAndEigensection.lean) | [<code>twistedCoboundarySolutionExists₃AtEveryPrime</code>](SolutionAndEigensection.lean#L16) | [<code>point_of_kernelEigensectionExists_atEveryPrime</code>](SolutionAndEigensection.lean#L129) | [FiniteQuotientAverage](FiniteQuotientAverage.lean) |
| [FormsKillingCusps.lean](FormsKillingCusps.lean) | [<code>markedGroupLiftAtEveryPrime</code>](FormsKillingCusps.lean#L11) | [<code>sectionGaloisAction_restrictToSigmaHom_atEveryPrime</code>](FormsKillingCusps.lean#L101) | [EtaOfSolution](EtaOfSolution.lean) |
| [FormsOfWeight.lean](FormsOfWeight.lean) | [<code>toIsometricAutFixingAtEveryPrime</code>](FormsOfWeight.lean#L25) | [<code>weight_zero_form_eta_eq_zero₂_atEveryPrime</code>](FormsOfWeight.lean#L78) | [FormsKillingCusps](FormsKillingCusps.lean) |
| [CocycleModuloCusps.lean](CocycleModuloCusps.lean) | [<code>expTwistedFoxCocycleAtEveryPrime</code>](CocycleModuloCusps.lean#L26) | [<code>exists_higgs_components_expTwistedFoxCocycle_atEveryPrime</code>](CocycleModuloCusps.lean#L74) | [FormsOfWeight](FormsOfWeight.lean) |
| [HiggsEquation.lean](HiggsEquation.lean) | — | [<code>dd_higgs_component_eq_zero₂_atEveryPrime</code>](HiggsEquation.lean#L111) | [CocycleModuloCusps](CocycleModuloCusps.lean) |
| [VanishingHiggsComponents.lean](VanishingHiggsComponents.lean) | — | [<code>eta_eq_zero_of_higgs_components_eq_zero_atEveryPrime</code>](VanishingHiggsComponents.lean#L29) | [CocycleModuloCusps](CocycleModuloCusps.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_block_of_section_atEveryPrime</code>](Main.lean#L92) | [VanishingHiggsComponents](VanishingHiggsComponents.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [SectionBlock/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/SectionBlock/Main.lean) → [SectionBlock/Main](Main.lean) |
| TowerOfLevels | 4 | [Classes/BasisMultiplicityAction](../TowerOfLevels/Classes/BasisMultiplicityAction.lean) → [SectionBlock/SolutionAndEigensection](SolutionAndEigensection.lean) |
| GaussFieldsAbelConverse | 2 | [GaussFieldsAbelConverse/Main](../../../GaussFieldsAbelConverse/Main.lean) → [SectionBlock/PureWeightJet](PureWeightJet.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/GaussFieldsAndJets](../../../SenDataSplitting/GaussFieldsAndJets.lean) → [SectionBlock/FormsOfWeight](FormsOfWeight.lean) |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../AbelRelationStatements.lean) → [SectionBlock/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 3 | [SectionBlock/HiggsEquation](HiggsEquation.lean) → [AbelRelation/SectionBlock](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/SectionBlock.lean) |
| Main.lean | 1 | [SectionBlock/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |
