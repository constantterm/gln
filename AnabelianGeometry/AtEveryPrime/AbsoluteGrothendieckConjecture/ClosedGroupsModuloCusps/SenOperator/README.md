# Sen Operator

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.SenOperator</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,490 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [ClosedSurfaceGroups/Classes/Existence](../../HomologyCharacter/ClosedSurfaceGroups/Classes/Existence.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/Existence](Existence.lean) → [Classes/Existence](../../HomologyCharacter/ClosedSurfaceGroups/Classes/Existence.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_preimage_subgroup_proj_eq_atEveryPrime`

In this directory, [SenOperator.OpenSubgroupPreimage](OpenSubgroupPreimage.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Classes"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>GroupsModuloCusps.SenOperator.OpenSubgroupPreimage"]
    m2["ClosedGroups"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Closed<br/>GroupsModuloCusps.SenOperator.OpenSubgroupPreimage"]
    m4["FullModule"]
    m5["OpenSubgroupForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceGroups.Classes](../../ClosedSurfaceGroups/Classes.lean) · [SenOperator.OpenSubgroupPreimage](OpenSubgroupPreimage.lean) · [SurfaceGroupClasses.ClosedGroups](../SurfaceGroupClasses/ClosedGroups.lean) · [SenOperator.OpenSubgroupPreimage](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/OpenSubgroupPreimage.lean) · [SenOperator.FullModule](FullModule.lean) · [SenOperator.OpenSubgroupForms](OpenSubgroupForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SenEigenvalueOnJetsAtOneAtEveryPrime</code>](Statement.lean#L13) | — | [SenOperator/Statement](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/Statement.lean) |
| [PowerSeriesOperator.lean](PowerSeriesOperator.lean) | — | [<code>senMatrixDependsOnGerm_holds_atEveryPrime</code>](PowerSeriesOperator.lean#L136) | [Statement](Statement.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>weightOneFormsDimensionAtEveryPrime</code>](WeightOneForms.lean#L85) | [<code>weightOneFormsDimension_holds_atEveryPrime</code>](WeightOneForms.lean#L106) | [SenOperator/WeightOneForms](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/WeightOneForms.lean) |
| [OpenSubgroupPreimage.lean](OpenSubgroupPreimage.lean) | — | [<code>isOpen_and_exists_pair_of_module_atEveryPrime</code>](OpenSubgroupPreimage.lean#L118) | [SenOperator/OpenSubgroupPreimage](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/OpenSubgroupPreimage.lean) |
| [OpenSubgroupForms.lean](OpenSubgroupForms.lean) | [<code>inertiaPartOfInfAtEveryPrime</code>](OpenSubgroupForms.lean#L13) | [<code>exists_mem_galoisWeightOneForms_form_eq_atEveryPrime</code>](OpenSubgroupForms.lean#L77) | [OpenSubgroupPreimage](OpenSubgroupPreimage.lean) |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | — | [<code>exists_algebraic_point_of_isFull₂_atEveryPrime</code>](AlgebraicPoints.lean#L82) | [OpenSubgroupForms](OpenSubgroupForms.lean) |
| [SurfaceOpenSubgroups.lean](SurfaceOpenSubgroups.lean) | — | [<code>exists_surface_data_range_eq_openSubgroup_atEveryPrime</code>](SurfaceOpenSubgroups.lean#L12) | [SenOperator/SurfaceOpenSubgroups](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) |
| [MarkedModuleExistence.lean](MarkedModuleExistence.lean) | — | [<code>b0_upEx_atEveryPrime</code>](MarkedModuleExistence.lean#L97) | [WeightOneForms](WeightOneForms.lean) |
| [TwistedVectors.lean](TwistedVectors.lean) | — | [<code>b0_eig_of_atEveryPrime</code>](TwistedVectors.lean#L55) | [Statement](Statement.lean) |
| [FullModule.lean](FullModule.lean) | — | [<code>exists_isFull_module_of_isOpen_atEveryPrime</code>](FullModule.lean#L84) | [MarkedModuleExistence](MarkedModuleExistence.lean) |
| [Existence.lean](Existence.lean) | [<code>markedCoverDataAtEveryPrime</code>](Existence.lean#L17) | [<code>b0_Ex_atEveryPrime</code>](Existence.lean#L75) | [FullModule](FullModule.lean) |
| [LatticeMatrix.lean](LatticeMatrix.lean) | — | [<code>exists_idempotent_latticeMatrix_of_hodgeTate_atEveryPrime</code>](LatticeMatrix.lean#L50) | [SenOperator/LatticeMatrix](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/LatticeMatrix.lean) |
| [SenMatrix.lean](SenMatrix.lean) | — | [<code>equivariantMapCommutesSenOperator_holds_atEveryPrime</code>](SenMatrix.lean#L57) | [LatticeMatrix](LatticeMatrix.lean) |
| [CocycleTwists.lean](CocycleTwists.lean) | — | [<code>exists_deriv_cocycleTwist_log_eq_sum_atEveryPrime</code>](CocycleTwists.lean#L56) | [SenOperator/CocycleTwists](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/CocycleTwists.lean) |
| [SectionChange.lean](SectionChange.lean) | — | [<code>jetsOfFunctions_holds_atEveryPrime</code>](SectionChange.lean#L68) | [CocycleTwists](CocycleTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>b0_all_atEveryPrime</code>](Main.lean#L8) | [SectionChange](SectionChange.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 16 | [SenOperator/Existence](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SenOperator/Existence.lean) → [SenOperator/Existence](Existence.lean) |
| SenOperatorWeights | 8 | [CocycleTwist/Main](../../SenOperatorWeights/CocycleTwist/Main.lean) → [SenOperator/SectionChange](SectionChange.lean) |
| ClosedSurfaceGroups | 6 | [OneCuspCover/MarkedGroup](../../ClosedSurfaceGroups/OneCuspCover/MarkedGroup.lean) → [SenOperator/Existence](Existence.lean) |
| SenDataFromTilt | 5 | [CharacteristicP/Theorem](../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [SenOperator/PowerSeriesOperator](PowerSeriesOperator.lean) |
| SurfaceGroupClasses | 5 | [SurfaceGroupClasses/ClosedGroupStatements](../SurfaceGroupClasses/ClosedGroupStatements.lean) → [SenOperator/Existence](Existence.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 8 | [SenOperator/SectionChange](SectionChange.lean) → [CompleteCurvesLocalTheorem/SenOperator](../../CompleteCurvesLocalTheorem/SenOperator.lean) |
| CuspClasses | 3 | [SenOperator/Main](Main.lean) → [CuspClasses/Main](../CuspClasses/Main.lean) |
| HomologyCharacter | 3 | [SenOperator/Existence](Existence.lean) → [Classes/Existence](../../HomologyCharacter/ClosedSurfaceGroups/Classes/Existence.lean) |
| AllJets | 1 | [SenOperator/SenMatrix](SenMatrix.lean) → [JetCoordinates/Main](../../AllJets/JetCoordinates/Main.lean) |
| InductiveStep | 1 | [SenOperator/Statement](Statement.lean) → [InductiveStep/LineCuspVectors](../InductiveStep/LineCuspVectors.lean) |
