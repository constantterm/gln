# Closed Groups Modulo Cusps

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps</code>

**Scope.** 6 local files, 104 Lean files including subdirectories, 10,337 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 191 def, 16 structure, 14 abbrev, 1 instance, 381 theorem.

## Reading path

One exit from this directory is [ExistenceTheorems](ExistenceTheorems.lean), imported by [ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean). Follow that import in reverse to see the surrounding argument.

[ClosedGroupsModuloCusps/ExistenceTheorems](ExistenceTheorems.lean) → [CompleteCurves/LocalTheoremFromWeights](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_preimage_subgroup_proj_eq_atEveryPrime`

In this subtree, [SenOperator.OpenSubgroupPreimage](SenOperator/OpenSubgroupPreimage.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hW} : \forall y , y \in W \leftrightarrow X . \mathsf{pr} \thinspace y \in V )$

- $\lbrace v : X . F \rbrace$

- $( \mathsf{hv} : v \in V )$

The conclusion is

$$
\exists y \in W , X . \mathsf{pr} \thinspace y = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_preimage_subgroup_proj_eq_atEveryPrime
    (hW : ∀ y, y ∈ W ↔ X.pr y ∈ V)
    {v : X.F}
    (hv : v ∈ V) :
    ∃ y ∈ W, X.pr y = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedGroups"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>GroupsModuloCusps.SenOperator.OpenSubgroupPreimage"]
    m2["Classes"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Closed<br/>GroupsModuloCusps.SenOperator.OpenSubgroupPreimage"]
    m4["FullModule"]
    m5["OpenSubgroupForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupClasses.ClosedGroups](SurfaceGroupClasses/ClosedGroups.lean) · [SenOperator.OpenSubgroupPreimage](SenOperator/OpenSubgroupPreimage.lean) · [ClosedSurfaceGroups.Classes](../ClosedSurfaceGroups/Classes.lean) · [SenOperator.OpenSubgroupPreimage](../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/OpenSubgroupPreimage.lean) · [SenOperator.FullModule](SenOperator/FullModule.lean) · [SenOperator.OpenSubgroupForms](SenOperator/OpenSubgroupForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CuspClasses](CuspClasses/README.md) | 17 | [<code>eucl_top_atEveryPrime</code>](CuspClasses/Main.lean#L17) |
| [DegeneratePlaneSplitting](DegeneratePlaneSplitting/README.md) | 2 | [<code>planeSplitting_of_data_line_bound_mid_atEveryPrime</code>](DegeneratePlaneSplitting/Main.lean#L105) |
| [GradedMatrixComparison](GradedMatrixComparison/README.md) | 1 | [<code>cm_main_atEveryPrime</code>](GradedMatrixComparison/Main.lean#L14) |
| [InductiveStep](InductiveStep/README.md) | 21 | [<code>closed_group_step_atEveryPrime</code>](InductiveStep/ClosedGroupStep.lean#L10) |
| [LeafLattices](LeafLattices/README.md) | 7 | [<code>directImageBasis_of_comparisonStatement_atEveryPrime</code>](LeafLattices/DiscLatticeBasis.lean#L13) |
| [LeafSplitting](LeafSplitting/README.md) | 10 | [<code>s_main_atEveryPrime</code>](LeafSplitting/Main.lean#L14) |
| [LineEigenbases](LineEigenbases/README.md) | 3 | [<code>cycle_stability_holds_atEveryPrime</code>](LineEigenbases/CyclePolynomialOperators.lean#L114) |
| [NoPole](NoPole/README.md) | 2 | [<code>no_pole_implication_holds_atEveryPrime</code>](NoPole/Main.lean#L13) |
| [PlaneSplitting](PlaneSplitting/README.md) | 5 | [<code>planeSplittingImplication_holds_atEveryPrime</code>](PlaneSplitting/SplittingTheorem.lean#L9) |
| [Projectors](Projectors/README.md) | 4 | [<code>graded_matrix_family_of_lines_atEveryPrime</code>](Projectors/LineFamilies.lean#L17) |
| [RadialSplitting](RadialSplitting/README.md) | 2 | [<code>gaussLineGradedMatrixImplication_holds_atEveryPrime</code>](RadialSplitting/GaussPointLine.lean#L11) |
| [SenOperator](SenOperator/README.md) | 16 | [<code>b0_Ex_atEveryPrime</code>](SenOperator/Existence.lean#L75) |
| [SmallPolynomials](SmallPolynomials/README.md) | 2 | [<code>pa2_main_atEveryPrime</code>](SmallPolynomials/Main.lean#L105) |
| [SurfaceGroupClasses](SurfaceGroupClasses/README.md) | 6 | [<code>ClosedGroupStatementAtEveryPrime</code>](SurfaceGroupClasses/ClosedGroupStatements.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingStatements.lean](SplittingStatements.lean) | [<code>IsCuspSplittingDataAtEveryPrime</code>](SplittingStatements.lean#L15) | — | [ClosedGroupsModuloCusps/SplittingStatements](../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SplittingStatements.lean) |
| [PlaneStatements.lean](PlaneStatements.lean) | [<code>PlaneSplittingImplicationAtEveryPrime</code>](PlaneStatements.lean#L14) | — | [SplittingStatements](SplittingStatements.lean) |
| [DominationStatements.lean](DominationStatements.lean) | [<code>SeqAtEveryPrime</code>](DominationStatements.lean#L13) | — | [SplittingStatements](SplittingStatements.lean) |
| [ClassTheorems.lean](ClassTheorems.lean) | — | [<code>classesOfPoint_holds_atEveryPrime</code>](ClassTheorems.lean#L46) | [CuspClasses/Main](CuspClasses/Main.lean) |
| [ExistenceTheorems.lean](ExistenceTheorems.lean) | — | [<code>closedModCusps_one_atEveryPrime</code>](ExistenceTheorems.lean#L10) | [ClassTheorems](ClassTheorems.lean) |
| [PlaneTheorems.lean](PlaneTheorems.lean) | — | [<code>moduloCusps_planeSplitting_holds_atEveryPrime</code>](PlaneTheorems.lean#L26) | [ClassTheorems](ClassTheorems.lean) |

## Inputs from outside

174 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 104 | [ClosedGroupsModuloCusps/ExistenceTheorems](../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ExistenceTheorems.lean) → [ClosedGroupsModuloCusps/ExistenceTheorems](ExistenceTheorems.lean) |
| LeafConnection | 21 | [LeafConnection/CoordinatesAndNorms](../LeafConnection/CoordinatesAndNorms.lean) → [LeafSplitting/Main](LeafSplitting/Main.lean) |
| SenOperatorWeights | 14 | [EulerOperator/LeafForms](../SenOperatorWeights/EulerOperator/LeafForms.lean) → [RadialSplitting/GaussPointLine](RadialSplitting/GaussPointLine.lean) |
| ClosedSurfaceGroups | 11 | [ClosedSurfaceGroups/Classes](../ClosedSurfaceGroups/Classes.lean) → [InductiveStep/ClassKernel](InductiveStep/ClassKernel.lean) |
| OpenGroupSplitting | 6 | [Assembly/DeterminantOperator](../OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [InductiveStep/SmallerLatticeMap](InductiveStep/SmallerLatticeMap.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 42 | [SurfaceGroupClasses/ClosedGroupStatements](SurfaceGroupClasses/ClosedGroupStatements.lean) → [UniversalNorms/CuspSpanSaturated](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CuspSpanSaturated.lean) |
| HomologyCharacter | 9 | [ClosedGroupsModuloCusps/ExistenceTheorems](ExistenceTheorems.lean) → [CompleteCurves/LocalTheoremFromWeights](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) |
| AllJets | 2 | [SenOperator/SenMatrix](SenOperator/SenMatrix.lean) → [JetCoordinates/Main](../AllJets/JetCoordinates/Main.lean) |
| LocalTheoremFromWeights.lean | 2 | [ClosedGroupsModuloCusps/ExistenceTheorems](ExistenceTheorems.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../LocalTheoremFromWeights.lean) |
