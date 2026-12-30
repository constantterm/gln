# Inductive Step

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.InductiveStep</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,828 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 abbrev, 133 theorem.

## Reading path

One exit from this directory is [ClosedGroupStep](ClosedGroupStep.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean). Follow that import in reverse to see the surrounding argument.

[InductiveStep/ClosedGroupStep](ClosedGroupStep.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_beta_ne_zero`

In this directory, [InductiveStep.ClassIsomorphism](ClassIsomorphism.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hEx} : \mathbf{N1}_{2} \thinspace p )
$$

- $( z : \mathsf{Pt} \thinspace M )$

Here $\mathbf{N1}$ denotes `MarkedGroupDataExist`.

The conclusion is

$$
\exists v , z . \beta \thinspace v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_beta_ne_zero
    (hEx : MarkedGroupDataExist₂ p)
    (z : Pt M) :
    ∃ v, z.β v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EtaBound"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.InductiveStep.ClassIsomorphism"]
    m2["LatticeMapStepExistence"]
    m3["SmallerLatticeMap"]
    m4["GradedMatrixComparison"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>GroupsModuloCusps.InductiveStep.ClassIsomorphism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InductiveStep.EtaBound](EtaBound.lean) · [InductiveStep.ClassIsomorphism](ClassIsomorphism.lean) · [InductiveStep.LatticeMapStepExistence](LatticeMapStepExistence.lean) · [InductiveStep.SmallerLatticeMap](SmallerLatticeMap.lean) · [InductiveStep.GradedMatrixComparison](GradedMatrixComparison.lean) · [InductiveStep.ClassIsomorphism](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/InductiveStep/ClassIsomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedStepStatement.lean](MarkedStepStatement.lean) | [<code>IsFineMarkedStep</code>](MarkedStepStatement.lean#L9) | — | [SurfaceGroupClasses/MarkedGroupStatements](../SurfaceGroupClasses/MarkedGroupStatements.lean) |
| [EigensectionComparison.lean](EigensectionComparison.lean) | [<code>splitsAgreeingModSaturation</code>](EigensectionComparison.lean#L38) | [<code>finrank_KK_eq_of_cycle_map</code>](EigensectionComparison.lean#L163) | [CuspClasses/SemilinearTransport](../CuspClasses/SemilinearTransport.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>smul_eq_sum_of_mem_saturatedSpan</code>](Surjectivity.lean#L63) | [EigensectionComparison](EigensectionComparison.lean) |
| [EtaBound.lean](EtaBound.lean) | [<code>etaAtNearClass</code>](EtaBound.lean#L13) | [<code>etaAtNearClassOfHypotheses_holds</code>](EtaBound.lean#L135) | [FreeModules/Notation](../../ClosedSurfaceGroups/FreeModules/Notation.lean) |
| [FoxDerivatives.lean](FoxDerivatives.lean) | — | [<code>hol_beta_onZ</code>](FoxDerivatives.lean#L156) | [FreeModules/Notation](../../ClosedSurfaceGroups/FreeModules/Notation.lean) |
| [ClusterSeparation.lean](ClusterSeparation.lean) | — | [<code>nr_iff_eqv_of_Cl</code>](ClusterSeparation.lean#L155) | [EtaBound](EtaBound.lean) |
| [FoxTheta.lean](FoxTheta.lean) | [<code>foxColumnMatrix</code>](FoxTheta.lean#L14) | [<code>foxThetaOfHypotheses_holds</code>](FoxTheta.lean#L40) | [FoxDerivatives](FoxDerivatives.lean) |
| [ClusterCount.lean](ClusterCount.lean) | — | [<code>cluster_count_of_step</code>](ClusterCount.lean#L17) | [ClusterSeparation](ClusterSeparation.lean) |
| [ClusterRepresentatives.lean](ClusterRepresentatives.lean) | — | [<code>sum_card_eqv_cluster_eq_card_eqv</code>](ClusterRepresentatives.lean#L41) | [ClusterSeparation](ClusterSeparation.lean) |
| [LineCuspVectors.lean](LineCuspVectors.lean) | — | [<code>exists_fam_cusp_vectors_on_line</code>](LineCuspVectors.lean#L75) | [EigensectionComparison](EigensectionComparison.lean) |
| [LatticeMapStepExistence.lean](LatticeMapStepExistence.lean) | — | [<code>exists_step_of_isModPowerKernel</code>](LatticeMapStepExistence.lean#L83) | [CuspClasses/GradedMatrix](../CuspClasses/GradedMatrix.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>gradedMatrix_baseChange</code>](BaseChange.lean#L72) | [LineCuspVectors](LineCuspVectors.lean) |
| [SmallerLatticeMap.lean](SmallerLatticeMap.lean) | — | [<code>smaller_lattice_map_properties</code>](SmallerLatticeMap.lean#L29) | [LineCuspVectors](LineCuspVectors.lean) |
| [TranslateGradedMatrix.lean](TranslateGradedMatrix.lean) | — | [<code>exists_split_finrank_KK_map_eq_card</code>](TranslateGradedMatrix.lean#L57) | [LineCuspVectors](LineCuspVectors.lean) |
| [ClassIsomorphism.lean](ClassIsomorphism.lean) | — | [<code>kernelClassesInvariant_of_gradedSenMatrixExists</code>](ClassIsomorphism.lean#L88) | [SmallerLatticeMap](SmallerLatticeMap.lean) |
| [GradedMatrixComparison.lean](GradedMatrixComparison.lean) | — | [<code>card_near_eq_card_near_map</code>](GradedMatrixComparison.lean#L80) | [ClassIsomorphism](ClassIsomorphism.lean) |
| [MarkedGroupStep.lean](MarkedGroupStep.lean) | — | [<code>oneStepClusters_of_hypotheses</code>](MarkedGroupStep.lean#L51) | [GradedMatrixComparison](GradedMatrixComparison.lean) |
| [ClassKernel.lean](ClassKernel.lean) | [<code>freeModuleStep</code>](ClassKernel.lean#L25) | [<code>existsCuspKernelMatrix_of_classesOfPoint</code>](ClassKernel.lean#L65) | [MarkedGroupStep](MarkedGroupStep.lean) |
| [TranslateClasses.lean](TranslateClasses.lean) | — | [<code>classes_on_translates_eq</code>](TranslateClasses.lean#L74) | [MarkedGroupStep](MarkedGroupStep.lean) |
| [ClassCuspSections.lean](ClassCuspSections.lean) | — | [<code>kernelClassesInvariant_of_eig0</code>](ClassCuspSections.lean#L92) | [ClassKernel](ClassKernel.lean) |
| [ClassRanks.lean](ClassRanks.lean) | — | [<code>step_fine_of_cluster_finrank</code>](ClassRanks.lean#L31) | [ClassKernel](ClassKernel.lean) |
| [KernelComparison.lean](KernelComparison.lean) | — | [<code>kernelAtBasePointBound_of_eigensectionDictionary</code>](KernelComparison.lean#L121) | [ClassKernel](ClassKernel.lean) |
| [ClassPoints.lean](ClassPoints.lean) | — | [<code>fine_step_of_cusp_basis</code>](ClassPoints.lean#L50) | [ClassRanks](ClassRanks.lean) |
| [ClassStep.lean](ClassStep.lean) | — | [<code>stepProperties_of_cuspClassesNear</code>](ClassStep.lean#L12) | [ClassPoints](ClassPoints.lean) |
| [ClosedGroupStep.lean](ClosedGroupStep.lean) | — | [<code>closed_group_step</code>](ClosedGroupStep.lean#L10) | [ClassStep](ClassStep.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 12 | [TorsionTranslateClasses/TorsionCharacters](../../TorsionTranslateInvariance/TorsionTranslateClasses/TorsionCharacters.lean) → [InductiveStep/TranslateClasses](TranslateClasses.lean) |
| ClosedSurfaceGroups | 4 | [ClosedGroupSteps/CuspKernelMatrix](../../ClosedSurfaceGroups/ClosedGroupSteps/CuspKernelMatrix.lean) → [InductiveStep/ClassKernel](ClassKernel.lean) |
| CuspClasses | 3 | [CuspClasses/CuspSectionMultiplicities](../CuspClasses/CuspSectionMultiplicities.lean) → [InductiveStep/LineCuspVectors](LineCuspVectors.lean) |
| SurfaceGroupClasses | 3 | [SurfaceGroupClasses/MarkedGroupStatements](../SurfaceGroupClasses/MarkedGroupStatements.lean) → [InductiveStep/MarkedStepStatement](MarkedStepStatement.lean) |
| TransportRankOne | 1 | [NonvanishingOnLine/TranslationComposition](../../TransportRankOne/TorsionTranslates/NonvanishingOnLine/TranslationComposition.lean) → [InductiveStep/TranslateClasses](TranslateClasses.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 21 | [InductiveStep/ClosedGroupStep](ClosedGroupStep.lean) → [InductiveStep/ClosedGroupStep](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/InductiveStep/ClosedGroupStep.lean) |
| PlaneTheorems.lean | 1 | [InductiveStep/ClosedGroupStep](ClosedGroupStep.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) |
