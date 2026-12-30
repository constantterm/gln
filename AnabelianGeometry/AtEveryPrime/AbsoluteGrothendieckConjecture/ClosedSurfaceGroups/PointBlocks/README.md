# Point Blocks

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.PointBlocks</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,350 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[PointBlocks/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pr_liftToMarked_atEveryPrime`

In this directory, [PointBlocks.FormsKillingCusps](FormsKillingCusps.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : X . F )$

Here $\mathbf{N1}$ denotes `liftToMarkedAtEveryPrime`.

The conclusion is

$$
X . \mathsf{pr} \thinspace ( \mathbf{N1} \thinspace X \thinspace y ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_liftToMarked_atEveryPrime
    (y : X.F) :
    X.pr (liftToMarkedAtEveryPrime X y) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EtaOfSolution"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.PointBlocks.FormsKillingCusps"]
    m2["PointMapFoxDerivatives"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.PointBlocks.FormsKillingCusps"]
    m4["CocycleModuloCusps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PointBlocks.EtaOfSolution](EtaOfSolution.lean) · [PointBlocks.FormsKillingCusps](FormsKillingCusps.lean) · [PointsAndTransports.PointMapFoxDerivatives](../FreeModules/PointsAndTransports/PointMapFoxDerivatives.lean) · [PointBlocks.FormsKillingCusps](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/PointBlocks/FormsKillingCusps.lean) · [PointBlocks.CocycleModuloCusps](CocycleModuloCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PureWeightJets.lean](PureWeightJets.lean) | — | [<code>theta_sub_weight_smul_mem_of_pure_weight_atEveryPrime</code>](PureWeightJets.lean#L11) | [PointBlocks/PureWeightJets](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/PointBlocks/PureWeightJets.lean) |
| [ActionToEquation.lean](ActionToEquation.lean) | — | [<code>eigen_equation_mod_of_action_mod_atEveryPrime</code>](ActionToEquation.lean#L11) | [PureWeightJets](PureWeightJets.lean) |
| [AbelianisedHomomorphism.lean](AbelianisedHomomorphism.lean) | [<code>abModPowKerAtEveryPrime</code>](AbelianisedHomomorphism.lean#L16) | [<code>gHom_ab_comp_of_factorsThroughFiniteQuotient_atEveryPrime</code>](AbelianisedHomomorphism.lean#L69) | [PointBlocks/AbelianisedHomomorphism](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/PointBlocks/AbelianisedHomomorphism.lean) |
| [EtaOfSolution.lean](EtaOfSolution.lean) | — | [<code>beta_ab_eq_coboundary_atEveryPrime</code>](EtaOfSolution.lean#L88) | [AbelianisedHomomorphism](AbelianisedHomomorphism.lean) |
| [AveragedSolution.lean](AveragedSolution.lean) | — | [<code>exists_norm_chi_mul_sub_add_beta_lt_atEveryPrime</code>](AveragedSolution.lean#L110) | [EtaOfSolution](EtaOfSolution.lean) |
| [SolutionAndEigensection.lean](SolutionAndEigensection.lean) | [<code>twistedCoboundarySolutionExists₂AtEveryPrime</code>](SolutionAndEigensection.lean#L16) | [<code>pt4_of_atEveryPrime</code>](SolutionAndEigensection.lean#L129) | [AveragedSolution](AveragedSolution.lean) |
| [FormsKillingCusps.lean](FormsKillingCusps.lean) | [<code>liftToMarkedAtEveryPrime</code>](FormsKillingCusps.lean#L12) | [<code>sectionAction_restrictSeriesHom_atEveryPrime</code>](FormsKillingCusps.lean#L98) | [EtaOfSolution](EtaOfSolution.lean) |
| [WeightedForms.lean](WeightedForms.lean) | [<code>isometricAutOfFixesAtEveryPrime</code>](WeightedForms.lean#L60) | [<code>weight_zero_form_eta_eq_zero_atEveryPrime</code>](WeightedForms.lean#L82) | [AbelianisedHomomorphism](AbelianisedHomomorphism.lean) |
| [CocycleModuloCusps.lean](CocycleModuloCusps.lean) | [<code>expTwistedCochainAtEveryPrime</code>](CocycleModuloCusps.lean#L27) | [<code>exists_hol_higgs_expTwistedCochain_atEveryPrime</code>](CocycleModuloCusps.lean#L75) | [WeightedForms](WeightedForms.lean) |
| [HiggsEquation.lean](HiggsEquation.lean) | — | [<code>dd_higgs_component_eq_zero_atEveryPrime</code>](HiggsEquation.lean#L107) | [CocycleModuloCusps](CocycleModuloCusps.lean) |
| [Main.lean](Main.lean) | — | [<code>point_statement_of_classHypotheses_atEveryPrime</code>](Main.lean#L144) | [HiggsEquation](HiggsEquation.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [PointBlocks/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/PointBlocks/Main.lean) → [PointBlocks/Main](Main.lean) |
| TowerOfLevels | 4 | [Classes/ClassesOfPoint](../TowerOfLevels/Classes/ClassesOfPoint.lean) → [PointBlocks/SolutionAndEigensection](SolutionAndEigensection.lean) |
| FreeModules | 2 | [PointsAndTransports/PointMapFoxDerivatives](../FreeModules/PointsAndTransports/PointMapFoxDerivatives.lean) → [PointBlocks/FormsKillingCusps](FormsKillingCusps.lean) |
| SenDataSplitting | 2 | [PureWeightJets/GaloisSpanningFamily](../../SenDataSplitting/PureWeightJets/GaloisSpanningFamily.lean) → [PointBlocks/PureWeightJets](PureWeightJets.lean) |
| ClosedGroupPair.lean | 1 | [ClosedSurfaceGroups/ClosedGroupPair](../ClosedGroupPair.lean) → [PointBlocks/AbelianisedHomomorphism](AbelianisedHomomorphism.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results.lean | 1 | [PointBlocks/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) |
