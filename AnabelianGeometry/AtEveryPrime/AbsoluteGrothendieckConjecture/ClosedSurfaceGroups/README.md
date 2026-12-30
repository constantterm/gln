# Closed Surface Groups

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups</code>

**Scope.** 17 local files, 223 Lean files including subdirectories, 21,751 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 236 def, 21 structure, 18 abbrev, 1 instance, 826 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [NodalSurfaceGroups/GraphOfGroups/Nodes](../NodalSurfaceGroups/GraphOfGroups/Nodes.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSurfaceGroups/Assembly](Assembly.lean) → [GraphOfGroups/Nodes](../NodalSurfaceGroups/GraphOfGroups/Nodes.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne_zero_mem_Hw_top_one_atEveryPrime`

In this subtree, [Existence.WeightOneOccurs](Existence/WeightOneOccurs.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `BaseAtEveryPrime`.

The conclusion is

$$
\exists \varphi \in \mathsf{HomsOfWeight}_{2} \thinspace p \thinspace B . \rho \thinspace \top \thinspace 1 , \varphi \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_mem_Hw_top_one_atEveryPrime
    (B : BaseAtEveryPrime p) :
    ∃ φ ∈ HomsOfWeight₂ p B.ρ ⊤ 1, φ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Existence.WeightOneOccurs"]
    m2["TateVanishing"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Existence.WeightOneOccurs"]
    m4["Existence.FullModule"]
    m5["SenOperator.FullModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceGroups.JetStatements](JetStatements.lean) · [Existence.WeightOneOccurs](Existence/WeightOneOccurs.lean) · [WeightOneOccurrence.TateVanishing](../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) · [Existence.WeightOneOccurs](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Existence/WeightOneOccurs.lean) · [Existence.FullModule](Existence/FullModule.lean) · [SenOperator.FullModule](../ClosedGroupsModuloCusps/SenOperator/FullModule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 3 | [<code>stableClassCyclotomic_of_primitive_atEveryPrime</code>](Assembly/CyclotomicPower.lean#L73) |
| [ClosedGroupPair](ClosedGroupPair/README.md) | 11 | [<code>ap_cen_atEveryPrime</code>](ClosedGroupPair/Basic.lean#L52) |
| [ClosedGroupSteps](ClosedGroupSteps/README.md) | 3 | [<code>sc_HI_atEveryPrime</code>](ClosedGroupSteps/EtaGrowth.lean#L44) |
| [Clusters](Clusters/README.md) | 6 | [<code>KernelSpannedByCuspValues₂AtEveryPrime</code>](Clusters/IntermediateStatements.lean#L13) |
| [ConstantClasses](ConstantClasses/README.md) | 14 | [<code>one_cusp_multiplicity_bounds_atEveryPrime</code>](ConstantClasses/OneCuspBound.lean#L13) |
| [CuspClasses](CuspClasses/README.md) | 2 | [<code>cuspClassesNearAlongStep_of_hyps_atEveryPrime</code>](CuspClasses/Main.lean#L58) |
| [CuspSections](CuspSections/README.md) | 8 | [<code>card_cusps_eq_index_mul_atEveryPrime</code>](CuspSections/PreimageMarking.lean#L14) |
| [CycleJets](CycleJets/README.md) | 5 | [<code>open_subgroup_closed_surface_group_atEveryPrime</code>](CycleJets/OpenSubgroups.lean#L10) |
| [Duality](Duality/README.md) | 7 | [<code>planeForm_leibniz_atEveryPrime</code>](Duality/MarkedChains.lean#L55) |
| [Existence](Existence/README.md) | 7 | [<code>exists_arithmeticWeightOneForm_eq_atEveryPrime</code>](Existence/WeightOneForms.lean#L77) |
| [FreeModules](FreeModules/README.md) | 60 | [<code>tate_bound_and_no_twisted_invariants_atEveryPrime</code>](FreeModules/ConstantClasses/NoTwistedInvariants.lean#L90) |
| [InertiaExtension](InertiaExtension/README.md) | 1 | [<code>conditionDAtCuspsGaloisExtension_of_twist_atEveryPrime</code>](InertiaExtension/Main.lean#L33) |
| [ModuleJets](ModuleJets/README.md) | 8 | [<code>exists_weight_basis_homs_killing_rad_atEveryPrime</code>](ModuleJets/WeightBasis.lean#L24) |
| [OneCuspCover](OneCuspCover/README.md) | 2 | [<code>exists_one_cusp_marked_group_atEveryPrime</code>](OneCuspCover/MarkedGroup.lean#L11) |
| [OneCuspVector](OneCuspVector/README.md) | 36 | [<code>PDcAtEveryPrime</code>](OneCuspVector/Defs.lean#L10) |
| [PointBlocks](PointBlocks/README.md) | 11 | [<code>point_statement_of_classHypotheses_atEveryPrime</code>](PointBlocks/Main.lean#L144) |
| [StableClasses](StableClasses/README.md) | 5 | [<code>cyclotomicActionWeightOne_holds₂_atEveryPrime</code>](StableClasses/ConjugatorsNearOne.lean#L30) |
| [SublatticeModule](SublatticeModule/README.md) | 2 | [<code>sublattice_module_classes_iso_atEveryPrime</code>](SublatticeModule/Main.lean#L87) |
| [TowerOfLevels](TowerOfLevels/README.md) | 3 | [<code>SectionGivesBlockAtEveryPrime</code>](TowerOfLevels/Definitions/GaussPointStatements.lean#L14) |
| [Transport](Transport/README.md) | 11 | [<code>transportMatrixModCusps_holds₂_atEveryPrime</code>](Transport/TransportInvariants.lean#L105) |
| [VertexGaloisAction](VertexGaloisAction/README.md) | 1 | [<code>sectionKeepingCuspClasses_holds_atEveryPrime</code>](VertexGaloisAction/CuspPreservingSection.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement02.lean](Statement02.lean) | [<code>NoStableClassPassesToInertiaAtEveryPrime</code>](Statement02.lean#L14) | — | [ClosedSurfaceGroups/Statement02](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Statement02.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>ClosedSurfaceGroupHypothesesAtEveryPrime</code>](IntermediateStatements.lean#L17) | — | [ClosedSurfaceGroups/IntermediateStatements](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/IntermediateStatements.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>BaseAtEveryPrime</code>](GaloisAction.lean#L10) | — | [ClosedSurfaceGroups/GaloisAction](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/GaloisAction.lean) |
| [Classes.lean](Classes.lean) | [<code>CtxAtEveryPrime</code>](Classes.lean#L13) | — | [GaloisAction](GaloisAction.lean) |
| [Statement.lean](Statement.lean) | [<code>ClosedGroupDataExistAtEveryPrime</code>](Statement.lean#L14) | — | [Classes](Classes.lean) |
| [JetStatements.lean](JetStatements.lean) | [<code>CapAtEveryPrime</code>](JetStatements.lean#L13) | — | [Statement](Statement.lean) |
| [InertiaReduction.lean](InertiaReduction.lean) | — | [<code>conditionDAtCuspsGaloisExtension_of_cusps_atEveryPrime</code>](InertiaReduction.lean#L15) | [ClosedSurfaceGroups/InertiaReduction](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaReduction.lean) |
| [GraphOfGroupsReduction.lean](GraphOfGroupsReduction.lean) | — | [<code>stableClassCyclotomic_of_graphOfGroups_atEveryPrime</code>](GraphOfGroupsReduction.lean#L19) | [ClosedSurfaceGroups/GraphOfGroupsReduction](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/GraphOfGroupsReduction.lean) |
| [VertexReduction.lean](VertexReduction.lean) | — | [<code>conditionDAtCuspsGaloisExtension_of_vertexGroups_atEveryPrime</code>](VertexReduction.lean#L16) | [GraphOfGroupsReduction](GraphOfGroupsReduction.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>conditionDAtCuspsGaloisExtension_holds_atEveryPrime</code>](Assembly.lean#L13) | [VertexReduction](VertexReduction.lean) |
| [ClosedGroupPair.lean](ClosedGroupPair.lean) | — | [<code>exists_pair_foxDerivationMatrix_atEveryPrime</code>](ClosedGroupPair.lean#L44) | [Classes](Classes.lean) |
| [Notation.lean](Notation.lean) | — | — | [ClosedSurfaceGroups/Notation](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Notation.lean) |
| [SurfaceGroupStatements.lean](SurfaceGroupStatements.lean) | [<code>ClassHypothesesAtEveryPrime</code>](SurfaceGroupStatements.lean#L11) | — | [ClosedSurfaceGroups/SurfaceGroupStatements](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/SurfaceGroupStatements.lean) |
| [FromExistence.lean](FromExistence.lean) | — | [<code>closedSurface_familyContainsLevel_atEveryPrime</code>](FromExistence.lean#L48) | [CuspSections/PointClasses](CuspSections/PointClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>familyContainsLevel_holds₂_atEveryPrime</code>](Main.lean#L19) | [FromExistence](FromExistence.lean) |
| [Results.lean](Results.lean) | — | [<code>completeCurveLocalTheorem_Pt_atEveryPrime</code>](Results.lean#L10) | [PointBlocks/Main](PointBlocks/Main.lean) |
| [UnconditionalResults.lean](UnconditionalResults.lean) | — | [<code>closed_surface_point_statement_holds_atEveryPrime</code>](UnconditionalResults.lean#L13) | [Results](Results.lean) |

## Inputs from outside

325 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 223 | [ClosedSurfaceGroups/Assembly](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly.lean) → [ClosedSurfaceGroups/Assembly](Assembly.lean) |
| ConstantClasses | 32 | [ConstantClasses/Defs](../ConstantClasses/Defs.lean) → [Definitions/Notation](TowerOfLevels/Definitions/Notation.lean) |
| SenDataSplitting | 8 | [SenDataSplitting/JetStatements](../SenDataSplitting/JetStatements.lean) → [Definitions/Notation](TowerOfLevels/Definitions/Notation.lean) |
| OpenGroupSplitting | 7 | [OpenGroupSplitting/SenBaseChangeStatements](../OpenGroupSplitting/SenBaseChangeStatements.lean) → [PointsAndTransports/Statement](FreeModules/PointsAndTransports/Statement.lean) |
| SenOperatorOnFunctions | 6 | [Assembly/Part01](../SenOperatorOnFunctions/Assembly/Part01.lean) → [ModuleJets/GaloisStability](ModuleJets/GaloisStability.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 25 | [StableClasses/ConjugatorsNearOne](StableClasses/ConjugatorsNearOne.lean) → [InertiaLocalTheorem/InertiaHypotheses](../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) |
| NonsplitCompleteCurves | 12 | [ClosedSurfaceGroups/InertiaReduction](InertiaReduction.lean) → [LocalSection/InertiaHypotheses](../NonsplitCompleteCurves/LocalSection/InertiaHypotheses.lean) |
| ClosedGroupsModuloCusps | 11 | [ClosedSurfaceGroups/Classes](Classes.lean) → [InductiveStep/ClassKernel](../ClosedGroupsModuloCusps/InductiveStep/ClassKernel.lean) |
| CompleteCurvesLocalTheorem | 9 | [ClosedSurfaceGroups/Classes](Classes.lean) → [ConstantClasses/OneCuspDefs](../CompleteCurvesLocalTheorem/ConstantClasses/OneCuspDefs.lean) |
| CompleteCurvesLocal | 4 | [ClosedSurfaceGroups/Statement](Statement.lean) → [TowerPoints/Statement](../CompleteCurvesLocal/TowerPoints/Statement.lean) |
