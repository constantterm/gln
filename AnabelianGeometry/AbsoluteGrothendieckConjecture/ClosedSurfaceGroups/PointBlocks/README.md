# Point Blocks

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.PointBlocks</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,603 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[PointBlocks/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pr_liftToMarked`

In this directory, [PointBlocks.FormsKillingCusps](FormsKillingCusps.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : X . F )$

The conclusion is

$$
X . \mathsf{pr} \thinspace ( \mathsf{liftToMarked} \thinspace X \thinspace y ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_liftToMarked
    (y : X.F) :
    X.pr (liftToMarked X y) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionToEquation"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.PointBlocks.FormsKillingCusps"]
    m2["HiggsComponents"]
    m3["SolutionAndEigensection"]
    m4["WeightedForms"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.PointBlocks.FormsKillingCusps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PointBlocks.ActionToEquation](ActionToEquation.lean) · [PointBlocks.FormsKillingCusps](FormsKillingCusps.lean) · [PointBlocks.HiggsComponents](HiggsComponents.lean) · [PointBlocks.SolutionAndEigensection](SolutionAndEigensection.lean) · [PointBlocks.WeightedForms](WeightedForms.lean) · [PointBlocks.FormsKillingCusps](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/PointBlocks/FormsKillingCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturationKernelMatrix.lean](SaturationKernelMatrix.lean) | [<code>saturationMatrix</code>](SaturationKernelMatrix.lean#L41) | [<code>functional_eq_zero_of_jet_mulVec_vanish</code>](SaturationKernelMatrix.lean#L126) | [PureWeightJets/Main](../../SenDataSplitting/PureWeightJets/Main.lean) |
| [HiggsComponents.lean](HiggsComponents.lean) | — | [<code>exists_constantCoeffForm_eq_coboundary</code>](HiggsComponents.lean#L67) | [SaturationKernelMatrix](SaturationKernelMatrix.lean) |
| [PureWeightJets.lean](PureWeightJets.lean) | — | [<code>theta_sub_weight_smul_mem_of_pure_weight</code>](PureWeightJets.lean#L23) | [SaturationKernelMatrix](SaturationKernelMatrix.lean) |
| [ActionToEquation.lean](ActionToEquation.lean) | [<code>sectionAction</code>](ActionToEquation.lean#L21) | [<code>eigen_equation_mod_of_action_mod</code>](ActionToEquation.lean#L34) | [PureWeightJets](PureWeightJets.lean) |
| [AbelianisedHomomorphism.lean](AbelianisedHomomorphism.lean) | [<code>abModPowKer</code>](AbelianisedHomomorphism.lean#L13) | [<code>gHom_ab_comp_of_factorsThroughFiniteQuotient</code>](AbelianisedHomomorphism.lean#L64) | [Classes/ClassesOfPoint](../TowerOfLevels/Classes/ClassesOfPoint.lean) |
| [EtaOfSolution.lean](EtaOfSolution.lean) | — | [<code>beta_ab_eq_coboundary</code>](EtaOfSolution.lean#L84) | [AbelianisedHomomorphism](AbelianisedHomomorphism.lean) |
| [AveragedSolution.lean](AveragedSolution.lean) | — | [<code>exists_norm_chi_mul_sub_add_beta_lt</code>](AveragedSolution.lean#L106) | [EtaOfSolution](EtaOfSolution.lean) |
| [SolutionAndEigensection.lean](SolutionAndEigensection.lean) | [<code>twistedCoboundarySolutionExists₂</code>](SolutionAndEigensection.lean#L12) | [<code>pt4_of</code>](SolutionAndEigensection.lean#L120) | [AveragedSolution](AveragedSolution.lean) |
| [FormsKillingCusps.lean](FormsKillingCusps.lean) | [<code>liftToMarked</code>](FormsKillingCusps.lean#L12) | [<code>sectionAction_restrictSeriesHom</code>](FormsKillingCusps.lean#L99) | [SolutionAndEigensection](SolutionAndEigensection.lean) |
| [WeightedForms.lean](WeightedForms.lean) | [<code>isometricAutOfFixes</code>](WeightedForms.lean#L72) | [<code>weight_zero_form_eta_eq_zero</code>](WeightedForms.lean#L94) | [FormsKillingCusps](FormsKillingCusps.lean) |
| [CocycleModuloCusps.lean](CocycleModuloCusps.lean) | [<code>expTwistedCochain</code>](CocycleModuloCusps.lean#L24) | [<code>exists_hol_higgs_expTwistedCochain</code>](CocycleModuloCusps.lean#L72) | [WeightedForms](WeightedForms.lean) |
| [HiggsEquation.lean](HiggsEquation.lean) | — | [<code>dd_higgs_component_eq_zero</code>](HiggsEquation.lean#L104) | [CocycleModuloCusps](CocycleModuloCusps.lean) |
| [Main.lean](Main.lean) | — | [<code>point_statement_of_classHypotheses</code>](Main.lean#L140) | [HiggsEquation](HiggsEquation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 3 | [EigensectionClasses/PointEigensection](../../SenDataSplitting/EigensectionClasses/PointEigensection.lean) → [PointBlocks/SaturationKernelMatrix](SaturationKernelMatrix.lean) |
| EigensectionsModuloSubmodule | 1 | [EigensectionsModuloSubmodule/SolutionIsEigensectionKey](../EigensectionsModuloSubmodule/SolutionIsEigensectionKey.lean) → [PointBlocks/SaturationKernelMatrix](SaturationKernelMatrix.lean) |
| FreeModules | 1 | [PointsAndTransports/PointMapFoxDerivatives](../FreeModules/PointsAndTransports/PointMapFoxDerivatives.lean) → [PointBlocks/FormsKillingCusps](FormsKillingCusps.lean) |
| SurfaceGroupStatements.lean | 1 | [ClosedSurfaceGroups/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [PointBlocks/AbelianisedHomomorphism](AbelianisedHomomorphism.lean) |
| TowerOfLevels | 1 | [Classes/ClassesOfPoint](../TowerOfLevels/Classes/ClassesOfPoint.lean) → [PointBlocks/AbelianisedHomomorphism](AbelianisedHomomorphism.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 11 | [PointBlocks/Main](Main.lean) → [PointBlocks/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/PointBlocks/Main.lean) |
| ProPGrothendieckConjecture | 1 | [PointBlocks/Main](Main.lean) → [AbelianCocycle/Solution](../../../ProPGrothendieckConjecture/MetabelianQuotients/AbelianCocycle/Solution.lean) |
| Results.lean | 1 | [PointBlocks/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) |
