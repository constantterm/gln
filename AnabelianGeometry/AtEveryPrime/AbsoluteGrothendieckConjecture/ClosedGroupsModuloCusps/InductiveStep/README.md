# Inductive Step

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.InductiveStep</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,291 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 88 theorem.

## Reading path

One exit from this directory is [ClosedGroupStep](ClosedGroupStep.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean). Follow that import in reverse to see the surrounding argument.

[InductiveStep/ClosedGroupStep](ClosedGroupStep.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_beta_ne_zero_atEveryPrime`

In this directory, [InductiveStep.ClassIsomorphism](ClassIsomorphism.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hEx} : \mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace p )
$$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

Here $\mathbf{N1}$ denotes `MarkedGroupDataExist`.

The conclusion is

$$
\exists v , z . \beta \thinspace v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_beta_ne_zero_atEveryPrime
    (hEx : MarkedGroupDataExist₂AtEveryPrime p)
    (z : PtAtEveryPrime M) :
    ∃ v, z.β v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeMapStepExistence"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>GroupsModuloCusps.InductiveStep.ClassIsomorphism"]
    m2["SmallerLatticeMap"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.InductiveStep.ClassIsomorphism"]
    m4["ClassCuspSections"]
    m5["KernelComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InductiveStep.LatticeMapStepExistence](LatticeMapStepExistence.lean) · [InductiveStep.ClassIsomorphism](ClassIsomorphism.lean) · [InductiveStep.SmallerLatticeMap](SmallerLatticeMap.lean) · [InductiveStep.ClassIsomorphism](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/InductiveStep/ClassIsomorphism.lean) · [InductiveStep.ClassCuspSections](ClassCuspSections.lean) · [InductiveStep.KernelComparison](KernelComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedStepStatement.lean](MarkedStepStatement.lean) | [<code>IsFineMarkedStepAtEveryPrime</code>](MarkedStepStatement.lean#L11) | — | [InductiveStep/MarkedStepStatement](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/InductiveStep/MarkedStepStatement.lean) |
| [EtaBound.lean](EtaBound.lean) | [<code>etaAtNearClassAtEveryPrime</code>](EtaBound.lean#L16) | [<code>etaAtNearClassOfHypotheses_holds_atEveryPrime</code>](EtaBound.lean#L153) | [InductiveStep/EtaBound](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/InductiveStep/EtaBound.lean) |
| [FoxDerivatives.lean](FoxDerivatives.lean) | — | [<code>hol_beta_onZ_atEveryPrime</code>](FoxDerivatives.lean#L165) | [InductiveStep/FoxDerivatives](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/InductiveStep/FoxDerivatives.lean) |
| [ClusterSeparation.lean](ClusterSeparation.lean) | — | [<code>nr_iff_eqv_of_Cl_atEveryPrime</code>](ClusterSeparation.lean#L160) | [EtaBound](EtaBound.lean) |
| [FoxTheta.lean](FoxTheta.lean) | [<code>foxColumnMatrixAtEveryPrime</code>](FoxTheta.lean#L18) | [<code>foxThetaOfHypotheses_holds_atEveryPrime</code>](FoxTheta.lean#L45) | [InductiveStep/FoxTheta](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/InductiveStep/FoxTheta.lean) |
| [ClusterCount.lean](ClusterCount.lean) | — | [<code>cluster_count_of_step_atEveryPrime</code>](ClusterCount.lean#L17) | [ClusterSeparation](ClusterSeparation.lean) |
| [ClusterRepresentatives.lean](ClusterRepresentatives.lean) | — | [<code>sum_card_eqv_cluster_eq_card_eqv_atEveryPrime</code>](ClusterRepresentatives.lean#L35) | [ClusterSeparation](ClusterSeparation.lean) |
| [LineCuspVectors.lean](LineCuspVectors.lean) | — | [<code>exists_fam_cusp_vectors_on_line_atEveryPrime</code>](LineCuspVectors.lean#L31) | [InductiveStep/LineCuspVectors](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/InductiveStep/LineCuspVectors.lean) |
| [LatticeMapStepExistence.lean](LatticeMapStepExistence.lean) | — | [<code>exists_step_of_isModPowerKernel_atEveryPrime</code>](LatticeMapStepExistence.lean#L60) | [CuspClasses/GradedMatrix](../CuspClasses/GradedMatrix.lean) |
| [SmallerLatticeMap.lean](SmallerLatticeMap.lean) | — | [<code>smaller_lattice_map_properties_atEveryPrime</code>](SmallerLatticeMap.lean#L31) | [LineCuspVectors](LineCuspVectors.lean) |
| [ClassIsomorphism.lean](ClassIsomorphism.lean) | — | [<code>kernelClassesInvariant_of_gradedSenMatrixExists_atEveryPrime</code>](ClassIsomorphism.lean#L83) | [SmallerLatticeMap](SmallerLatticeMap.lean) |
| [GradedMatrixComparison.lean](GradedMatrixComparison.lean) | — | [<code>card_near_eq_card_near_map_atEveryPrime</code>](GradedMatrixComparison.lean#L70) | [ClassIsomorphism](ClassIsomorphism.lean) |
| [MarkedGroupStep.lean](MarkedGroupStep.lean) | — | [<code>oneStepClusters_of_hypotheses_atEveryPrime</code>](MarkedGroupStep.lean#L53) | [GradedMatrixComparison](GradedMatrixComparison.lean) |
| [ClassKernel.lean](ClassKernel.lean) | [<code>freeModuleStepAtEveryPrime</code>](ClassKernel.lean#L29) | [<code>existsCuspKernelMatrix_of_classesOfPoint_atEveryPrime</code>](ClassKernel.lean#L69) | [FoxDerivatives](FoxDerivatives.lean) |
| [TranslateClasses.lean](TranslateClasses.lean) | — | [<code>classes_on_translates_eq_atEveryPrime</code>](TranslateClasses.lean#L73) | [MarkedGroupStep](MarkedGroupStep.lean) |
| [ClassCuspSections.lean](ClassCuspSections.lean) | — | [<code>kernelClassesInvariant_of_eig0_atEveryPrime</code>](ClassCuspSections.lean#L93) | [ClassKernel](ClassKernel.lean) |
| [ClassRanks.lean](ClassRanks.lean) | — | [<code>step_fine_of_cluster_finrank_atEveryPrime</code>](ClassRanks.lean#L37) | [ClassKernel](ClassKernel.lean) |
| [KernelComparison.lean](KernelComparison.lean) | — | [<code>kernelAtBasePointBound_of_eigensectionDictionary_atEveryPrime</code>](KernelComparison.lean#L107) | [ClassKernel](ClassKernel.lean) |
| [ClassPoints.lean](ClassPoints.lean) | — | [<code>fine_step_of_cusp_basis_atEveryPrime</code>](ClassPoints.lean#L47) | [ClassRanks](ClassRanks.lean) |
| [ClassStep.lean](ClassStep.lean) | — | [<code>stepProperties_of_cuspClassesNear_atEveryPrime</code>](ClassStep.lean#L17) | [ClassPoints](ClassPoints.lean) |
| [ClosedGroupStep.lean](ClosedGroupStep.lean) | — | [<code>closed_group_step_atEveryPrime</code>](ClosedGroupStep.lean#L10) | [ClassStep](ClassStep.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 21 | [InductiveStep/ClosedGroupStep](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/InductiveStep/ClosedGroupStep.lean) → [InductiveStep/ClosedGroupStep](ClosedGroupStep.lean) |
| SurfaceGroupClasses | 9 | [SurfaceGroupClasses/ClosedGroupStatements](../SurfaceGroupClasses/ClosedGroupStatements.lean) → [InductiveStep/ClassCuspSections](ClassCuspSections.lean) |
| CuspClasses | 5 | [CuspClasses/CuspSectionMultiplicities](../CuspClasses/CuspSectionMultiplicities.lean) → [InductiveStep/ClassIsomorphism](ClassIsomorphism.lean) |
| OpenGroupSplitting | 2 | [Assembly/DeterminantOperator](../../OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [InductiveStep/SmallerLatticeMap](SmallerLatticeMap.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Classes](../../ClosedSurfaceGroups/Classes.lean) → [InductiveStep/ClassKernel](ClassKernel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneTheorems.lean | 2 | [InductiveStep/ClosedGroupStep](ClosedGroupStep.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) |
