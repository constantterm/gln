# Closed Groups Modulo Cusps

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps</code>

**Scope.** 7 local files, 183 Lean files including subdirectories, 18,779 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 299 def, 24 structure, 17 abbrev, 1 instance, 856 theorem.

## Reading path

One exit from this directory is [ExistenceTheorems](ExistenceTheorems.lean), imported by [AnabelianGeometry/AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../LocalTheoremFromWeights.lean). Follow that import in reverse to see the surrounding argument.

[ClosedGroupsModuloCusps/ExistenceTheorems](ExistenceTheorems.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../LocalTheoremFromWeights.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_isFull_module_of_isOpen`

In this subtree, [SenOperator.FullModule](SenOperator/FullModule.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace X . F )$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace X . F ) )$

The conclusion is

$$
\exists M : \mathsf{Mod} \thinspace X , M . V = V \land M . \mathsf{IsFull}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isFull_module_of_isOpen
    (V : Subgroup X.F)
    (hV : IsOpen (V : Set X.F)) :
    ∃ M : Mod X, M.V = V ∧ M.IsFull
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedModuleExistence"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.SenOperator.FullModule"]
    m2["OpenSubgroupPreimage"]
    m3["Main"]
    m4["Existence"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.SenOperator.FullModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenOperator.MarkedModuleExistence](SenOperator/MarkedModuleExistence.lean) · [SenOperator.FullModule](SenOperator/FullModule.lean) · [SenOperator.OpenSubgroupPreimage](SenOperator/OpenSubgroupPreimage.lean) · [GenusZeroAndOpenSubgroups.Main](../GenusZeroAndOpenSubgroups/Main.lean) · [SenOperator.Existence](SenOperator/Existence.lean) · [SenOperator.FullModule](../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/FullModule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedConnection](BoundedConnection/README.md) | 5 | [<code>boundedConnection_holds</code>](BoundedConnection/Main.lean#L65) |
| [CuspClasses](CuspClasses/README.md) | 20 | [<code>eucl_top</code>](CuspClasses/Main.lean#L13) |
| [DegeneratePlaneSplitting](DegeneratePlaneSplitting/README.md) | 7 | [<code>planeSplitting_of_data_line_bound_mid</code>](DegeneratePlaneSplitting/Main.lean#L111) |
| [EigenvectorExpansion](EigenvectorExpansion/README.md) | 4 | [<code>eigenvectorExpansionOfFiniteGeneration_holds</code>](EigenvectorExpansion/Main.lean#L73) |
| [FiniteGeneration](FiniteGeneration/README.md) | 4 | [<code>fg_Fg</code>](FiniteGeneration/Main.lean#L25) |
| [GradedMatrixComparison](GradedMatrixComparison/README.md) | 8 | [<code>cm_main</code>](GradedMatrixComparison/Main.lean#L17) |
| [InductiveStep](InductiveStep/README.md) | 25 | [<code>closed_group_step</code>](InductiveStep/ClosedGroupStep.lean#L10) |
| [LeafLattices](LeafLattices/README.md) | 7 | [<code>directImageBasis_of_comparisonStatement</code>](LeafLattices/DiscLatticeBasis.lean#L10) |
| [LeafSplitting](LeafSplitting/README.md) | 10 | [<code>s_main</code>](LeafSplitting/Main.lean#L12) |
| [LineEigenbases](LineEigenbases/README.md) | 7 | [<code>weight_one_line_eigenbasis_holds</code>](LineEigenbases/WeightOneLines.lean#L12) |
| [NoPole](NoPole/README.md) | 4 | [<code>no_pole_holds</code>](NoPole/Main.lean#L80) |
| [PlaneSplitting](PlaneSplitting/README.md) | 11 | [<code>planeSplittingImplication_holds</code>](PlaneSplitting/SplittingTheorem.lean#L10) |
| [Projectors](Projectors/README.md) | 10 | [<code>graded_matrix_family_of_lines</code>](Projectors/LineFamilies.lean#L16) |
| [RadialSplitting](RadialSplitting/README.md) | 10 | [<code>gaussLineGradedMatrixImplication_holds</code>](RadialSplitting/GaussPointLine.lean#L11) |
| [SenOperator](SenOperator/README.md) | 17 | [<code>b0_all</code>](SenOperator/Main.lean#L7) |
| [SkewSaturation](SkewSaturation/README.md) | 7 | [<code>sa_Diag</code>](SkewSaturation/EigenvectorDescent.lean#L73) |
| [SmallPolynomials](SmallPolynomials/README.md) | 5 | [<code>pa2_main</code>](SmallPolynomials/Main.lean#L118) |
| [SpectralNormBound](SpectralNormBound/README.md) | 8 | [<code>bd_of</code>](SpectralNormBound/Main.lean#L8) |
| [SurfaceGroupClasses](SurfaceGroupClasses/README.md) | 7 | [<code>ClosedGroupStatement</code>](SurfaceGroupClasses/ClosedGroupStatements.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingStatements.lean](SplittingStatements.lean) | [<code>IsCuspSplittingData</code>](SplittingStatements.lean#L15) | — | [SurfaceGroupClasses/ClosedGroupStatements](SurfaceGroupClasses/ClosedGroupStatements.lean) |
| [FiniteGenerationStatements.lean](FiniteGenerationStatements.lean) | [<code>Fg_Cut</code>](FiniteGenerationStatements.lean#L9) | — | [SplittingStatements](SplittingStatements.lean) |
| [PlaneStatements.lean](PlaneStatements.lean) | [<code>Bd_Cut</code>](PlaneStatements.lean#L13) | — | [SplittingStatements](SplittingStatements.lean) |
| [DominationStatements.lean](DominationStatements.lean) | [<code>Dom</code>](DominationStatements.lean#L11) | — | [PlaneStatements](PlaneStatements.lean) |
| [ClassTheorems.lean](ClassTheorems.lean) | — | [<code>classesOfPoint_holds</code>](ClassTheorems.lean#L41) | [CuspClasses/Main](CuspClasses/Main.lean) |
| [ExistenceTheorems.lean](ExistenceTheorems.lean) | — | [<code>closedModCusps_one</code>](ExistenceTheorems.lean#L8) | [ClassTheorems](ClassTheorems.lean) |
| [PlaneTheorems.lean](PlaneTheorems.lean) | — | [<code>moduloCusps_planeSplitting_holds</code>](PlaneTheorems.lean#L26) | [ClassTheorems](ClassTheorems.lean) |

## Inputs from outside

172 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 36 | [EulerOperator/LeafForms](../SenOperatorWeights/EulerOperator/LeafForms.lean) → [RadialSplitting/GaussPointLine](RadialSplitting/GaussPointLine.lean) |
| LeafConnection | 33 | [CoordinateNorm/Scaling](../LeafConnection/CoordinateNorm/Scaling.lean) → [BoundedConnection/Main](BoundedConnection/Main.lean) |
| SenDataSplitting | 25 | [HolomorphicFunctions/DirectSumDecomposition](../SenDataSplitting/HolomorphicFunctions/DirectSumDecomposition.lean) → [GradedMatrixComparison/Main](GradedMatrixComparison/Main.lean) |
| TorsionTranslateInvariance | 25 | [EigenvaluePerturbation/Main](../TorsionTranslateInvariance/EigenvaluePerturbation/Main.lean) → [GradedMatrixComparison/Main](GradedMatrixComparison/Main.lean) |
| ClosedSurfaceGroups | 15 | [ClosedGroupSteps/CuspKernelMatrix](../ClosedSurfaceGroups/ClosedGroupSteps/CuspKernelMatrix.lean) → [InductiveStep/ClassKernel](InductiveStep/ClassKernel.lean) |

## Used outside by

142 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 104 | [ClosedGroupsModuloCusps/ExistenceTheorems](ExistenceTheorems.lean) → [ClosedGroupsModuloCusps/ExistenceTheorems](../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ExistenceTheorems.lean) |
| CompleteCurvesLocalTheorem | 26 | [SenOperator/SectionChange](SenOperator/SectionChange.lean) → [CompleteCurvesLocalTheorem/SenOperator](../CompleteCurvesLocalTheorem/SenOperator.lean) |
| HomologyCharacter | 7 | [ClosedGroupsModuloCusps/ClassTheorems](ClassTheorems.lean) → [Classes/ModuloCusps](../HomologyCharacter/ClosedSurfaceGroups/Classes/ModuloCusps.lean) |
| AllJets | 3 | [SenOperator/SenMatrix](SenOperator/SenMatrix.lean) → [JetCoordinates/Main](../AllJets/JetCoordinates/Main.lean) |
| LocalTheoremFromWeights.lean | 2 | [ClosedGroupsModuloCusps/ExistenceTheorems](ExistenceTheorems.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../LocalTheoremFromWeights.lean) |
