# Sen Operator

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.SenOperator</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,578 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isFull_module_of_isOpen`

In this directory, [SenOperator.FullModule](FullModule.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[SenOperator.MarkedModuleExistence](MarkedModuleExistence.lean) · [SenOperator.FullModule](FullModule.lean) · [SenOperator.OpenSubgroupPreimage](OpenSubgroupPreimage.lean) · [GenusZeroAndOpenSubgroups.Main](../../GenusZeroAndOpenSubgroups/Main.lean) · [SenOperator.Existence](Existence.lean) · [SenOperator.FullModule](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/FullModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallerGroupProperties.lean](SmallerGroupProperties.lean) | — | [<code>restrictToOpenSubgroup_change_weight_one_forms</code>](SmallerGroupProperties.lean#L17) | [SurfaceGroupClasses/GradedSenMatrix](../SurfaceGroupClasses/GradedSenMatrix.lean) |
| [Statement.lean](Statement.lean) | [<code>SenEigenvalueOnJetsAtOne</code>](Statement.lean#L11) | — | [SurfaceGroupClasses/GradedSenMatrix](../SurfaceGroupClasses/GradedSenMatrix.lean) |
| [PowerSeriesOperator.lean](PowerSeriesOperator.lean) | — | [<code>senMatrixDependsOnGerm_holds</code>](PowerSeriesOperator.lean#L131) | [Statement](Statement.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>weightOneFormsDimension</code>](WeightOneForms.lean#L82) | [<code>weightOneFormsDimension_holds</code>](WeightOneForms.lean#L103) | [PointExistence/AdaptedData](../../SenDataSplitting/PointExistence/AdaptedData.lean) |
| [OpenSubgroupPreimage.lean](OpenSubgroupPreimage.lean) | — | [<code>isOpen_and_exists_pair_of_module</code>](OpenSubgroupPreimage.lean#L116) | [SurfaceGroupClasses/ClosedGroupStatements](../SurfaceGroupClasses/ClosedGroupStatements.lean) |
| [OpenSubgroupForms.lean](OpenSubgroupForms.lean) | [<code>inertiaPartOfInf</code>](OpenSubgroupForms.lean#L13) | [<code>exists_mem_galoisWeightOneForms_form_eq</code>](OpenSubgroupForms.lean#L78) | [OpenSubgroupPreimage](OpenSubgroupPreimage.lean) |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | — | [<code>exists_algebraic_point_of_isFull₂</code>](AlgebraicPoints.lean#L80) | [OpenSubgroupForms](OpenSubgroupForms.lean) |
| [SurfaceOpenSubgroups.lean](SurfaceOpenSubgroups.lean) | — | [<code>exists_surface_data_range_eq_openSubgroup</code>](SurfaceOpenSubgroups.lean#L10) | [CycleJets/OpenSubgroups](../../ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) |
| [MarkedModuleExistence.lean](MarkedModuleExistence.lean) | — | [<code>b0_upEx</code>](MarkedModuleExistence.lean#L98) | [WeightOneForms](WeightOneForms.lean) |
| [TwistedVectors.lean](TwistedVectors.lean) | — | [<code>b0_eig_of</code>](TwistedVectors.lean#L54) | [Statement](Statement.lean) |
| [FullModule.lean](FullModule.lean) | — | [<code>exists_isFull_module_of_isOpen</code>](FullModule.lean#L86) | [MarkedModuleExistence](MarkedModuleExistence.lean) |
| [Existence.lean](Existence.lean) | [<code>markedCoverData</code>](Existence.lean#L15) | [<code>b0_Ex</code>](Existence.lean#L73) | [FullModule](FullModule.lean) |
| [LatticeMatrix.lean](LatticeMatrix.lean) | — | [<code>b0_lat</code>](LatticeMatrix.lean#L97) | [Statement](Statement.lean) |
| [SenMatrix.lean](SenMatrix.lean) | — | [<code>equivariantMapCommutesSenOperator_holds</code>](SenMatrix.lean#L55) | [LatticeMatrix](LatticeMatrix.lean) |
| [CocycleTwists.lean](CocycleTwists.lean) | — | [<code>exists_deriv_cocycleTwist_log_eq_sum</code>](CocycleTwists.lean#L86) | [SenMatrix](SenMatrix.lean) |
| [SectionChange.lean](SectionChange.lean) | — | [<code>jetsOfFunctions_holds</code>](SectionChange.lean#L62) | [CocycleTwists](CocycleTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>b0_all</code>](Main.lean#L7) | [SectionChange](SectionChange.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 9 | [SenOperatorJets/Restriction](../../SenDataSplitting/SenOperatorJets/Restriction.lean) → [SenOperator/SectionChange](SectionChange.lean) |
| OpenGroupSplitting | 6 | [WeightLinearAlgebra/StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) → [SenOperator/FullModule](FullModule.lean) |
| ClosedSurfaceGroups | 5 | [OneCuspCover/MarkedGroup](../../ClosedSurfaceGroups/OneCuspCover/MarkedGroup.lean) → [SenOperator/Existence](Existence.lean) |
| SurfaceGroupClasses | 5 | [SurfaceGroupClasses/ClosedGroups](../SurfaceGroupClasses/ClosedGroups.lean) → [SenOperator/SurfaceOpenSubgroups](SurfaceOpenSubgroups.lean) |
| SenOperatorWeights | 4 | [CocycleTwist/CocyclePrimitives](../../SenOperatorWeights/CocycleTwist/CocyclePrimitives.lean) → [SenOperator/LatticeMatrix](LatticeMatrix.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 16 | [SenOperator/Existence](Existence.lean) → [SenOperator/Existence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/Existence.lean) |
| CompleteCurvesLocalTheorem | 4 | [SenOperator/SectionChange](SectionChange.lean) → [CompleteCurvesLocalTheorem/SenOperator](../../CompleteCurvesLocalTheorem/SenOperator.lean) |
| CuspClasses | 3 | [SenOperator/Main](Main.lean) → [CuspClasses/Main](../CuspClasses/Main.lean) |
| HomologyCharacter | 3 | [SenOperator/Existence](Existence.lean) → [Classes/Existence](../../HomologyCharacter/ClosedSurfaceGroups/Classes/Existence.lean) |
| AllJets | 2 | [SenOperator/SenMatrix](SenMatrix.lean) → [JetCoordinates/Main](../../AllJets/JetCoordinates/Main.lean) |
