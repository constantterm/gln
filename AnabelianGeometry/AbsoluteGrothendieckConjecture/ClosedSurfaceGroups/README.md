# Closed Surface Groups

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups</code>

**Scope.** 21 local files, 458 Lean files including subdirectories, 52,804 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 558 def, 36 structure, 1 inductive, 31 abbrev, 22 instance, 2,328 theorem.

## Reading path

One exit from this directory is [InertiaExtension/InertiaSection](InertiaExtension/InertiaSection.lean), imported by [WeakMarkings/CyclotomicCharacter/CurveGroup](../WeakMarkings/CyclotomicCharacter/CurveGroup.lean). Follow that import in reverse to see the surrounding argument.

[InertiaExtension/InertiaSection](InertiaExtension/InertiaSection.lean) → [CyclotomicCharacter/CurveGroup](../WeakMarkings/CyclotomicCharacter/CurveGroup.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eventually_le_r`

In this subtree, [OneCuspVector.TorsionPointValues](OneCuspVector/TorsionPointValues.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{PB} \thinspace p \thinspace h )$

- $( \mathsf{r0} : \mathbb{R} )$

The conclusion is

$$
\exists \mathsf{n0} : \mathbb{N} , \forall n , \mathsf{n0} \le n \to \mathsf{r0} \le D . r \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eventually_le_r
    (D : PB p h)
    (r0 : ℝ) :
    ∃ n0 : ℕ, ∀ n, n0 ≤ n → r0 ≤ D.r n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualCycles"]
    m1["TorsionPointValues"]
    m2["TorsionTranslation"]
    m3["SeparationOnLines"]
    m4["FirstOrderVanishing"]
    m5["TorsionPointBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OneCuspVector.DualCycles](OneCuspVector/DualCycles.lean) · [OneCuspVector.TorsionPointValues](OneCuspVector/TorsionPointValues.lean) · [OneCuspVector.TorsionTranslation](OneCuspVector/TorsionTranslation.lean) · [HolomorphicValues.SeparationOnLines](../AbelRelationChowForm/HolomorphicValues/SeparationOnLines.lean) · [OneCuspVector.FirstOrderVanishing](OneCuspVector/FirstOrderVanishing.lean) · [Line.TorsionPointBound](OneCuspVector/Line/TorsionPointBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelRelation](AbelRelation/README.md) | 11 | [<code>abel_relation_closed_surface_group</code>](AbelRelation/Main.lean#L43) |
| [Assembly](Assembly/README.md) | 5 | [<code>hypothesesPassToOpen_holds</code>](Assembly/OpenSubgroups.lean#L104) |
| [CappedGroup](CappedGroup/README.md) | 5 | [<code>homExtendsToOpenSubgroup_holds</code>](CappedGroup/HomomorphismExtension.lean#L94) |
| [ClosedGroupPair](ClosedGroupPair/README.md) | 12 | [<code>ap_cen</code>](ClosedGroupPair/Basic.lean#L51) |
| [ClosedGroupSteps](ClosedGroupSteps/README.md) | 3 | [<code>cusp_values_eq_matrix_kernel</code>](ClosedGroupSteps/CuspKernelMatrix.lean#L78) |
| [Clusters](Clusters/README.md) | 8 | [<code>cl_main</code>](Clusters/Main.lean#L21) |
| [CommutatorClass](CommutatorClass/README.md) | 7 | [<code>commutator_class_moved</code>](CommutatorClass/Main.lean#L8) |
| [ConstantClasses](ConstantClasses/README.md) | 15 | [<code>one_cusp_multiplicity_bounds</code>](ConstantClasses/OneCuspBound.lean#L12) |
| [ConstantTrace](ConstantTrace/README.md) | 3 | [<code>constantTracePrimitives_holds</code>](ConstantTrace/Main.lean#L14) |
| [CuspClasses](CuspClasses/README.md) | 2 | [<code>cuspClassesNearAlongStep_of_hyps</code>](CuspClasses/Main.lean#L66) |
| [CuspSections](CuspSections/README.md) | 10 | [<code>card_cusps_eq_index_mul</code>](CuspSections/PreimageMarking.lean#L99) |
| [CycleJets](CycleJets/README.md) | 14 | [<code>cycleJetsHodgeTate_holds</code>](CycleJets/Main.lean#L13) |
| [Duality](Duality/README.md) | 10 | [<code>coeff_one_bf_cusp_chains_eq_zero</code>](Duality/CuspChains.lean#L94) |
| [EdgeClassDual](EdgeClassDual/README.md) | 7 | [<code>edgeClassDual_vanishes_on_stabilizers</code>](EdgeClassDual/Main.lean#L8) |
| [EigensectionsModuloSubmodule](EigensectionsModuloSubmodule/README.md) | 9 | [<code>minorLogDerivIndependent_holds₂</code>](EigensectionsModuloSubmodule/Main.lean#L13) |
| [Existence](Existence/README.md) | 7 | [<code>exists_arithmeticWeightOneForm_eq</code>](Existence/WeightOneForms.lean#L78) |
| [FixedProcyclicSubgroup](FixedProcyclicSubgroup/README.md) | 7 | [<code>ht_of</code>](FixedProcyclicSubgroup/Main.lean#L28) |
| [FixedWeightOneVectors](FixedWeightOneVectors/README.md) | 8 | [<code>hc_main</code>](FixedWeightOneVectors/Main.lean#L10) |
| [FlatConnection](FlatConnection/README.md) | 9 | [<code>fc_integralSystemSolution</code>](FlatConnection/Main.lean#L40) |
| [FreeModules](FreeModules/README.md) | 71 | [<code>MarkedGroupDataExist</code>](FreeModules/MarkedGroupStatements.lean#L12) |
| [FreeProduct](FreeProduct/README.md) | 4 | [<code>freeProductEigenvectors_of_parts</code>](FreeProduct/Eigenvectors.lean#L34) |
| [InertiaExtension](InertiaExtension/README.md) | 6 | [<code>exists_section_galois_extension</code>](InertiaExtension/InertiaSection.lean#L38) |
| [ModuleJets](ModuleJets/README.md) | 18 | [<code>moduleJetsOfCycleJets_holds</code>](ModuleJets/Main.lean#L17) |
| [OneCuspCover](OneCuspCover/README.md) | 5 | [<code>exists_one_cusp_marked_group</code>](OneCuspCover/MarkedGroup.lean#L97) |
| [OneCuspVector](OneCuspVector/README.md) | 37 | [<code>PDc</code>](OneCuspVector/Defs.lean#L9) |
| [PeriodMapRank](PeriodMapRank/README.md) | 22 | [<code>r1_R1</code>](PeriodMapRank/Main.lean#L49) |
| [PointBlocks](PointBlocks/README.md) | 13 | [<code>point_statement_of_classHypotheses</code>](PointBlocks/Main.lean#L140) |
| [StableClasses](StableClasses/README.md) | 5 | [<code>cyclotomicActionWeightOne_holds₂</code>](StableClasses/ConjugatorsNearOne.lean#L149) |
| [SublatticeModule](SublatticeModule/README.md) | 2 | [<code>sublattice_module_classes_iso</code>](SublatticeModule/Main.lean#L102) |
| [TowerOfLevels](TowerOfLevels/README.md) | 67 | [<code>pt_Gens</code>](TowerOfLevels/Generators/OpenStabiliser.lean#L10) |
| [Transport](Transport/README.md) | 16 | [<code>transportMatrixModCusps_holds₂</code>](Transport/TransportInvariants.lean#L102) |
| [UniversalNorms](UniversalNorms/README.md) | 7 | [<code>smallSubgroupCleanQuotientRankThree_closedSurface</code>](UniversalNorms/CofinalityAndRank.lean#L80) |
| [VertexGaloisAction](VertexGaloisAction/README.md) | 10 | [<code>keeps_open</code>](VertexGaloisAction/TwistRestriction.lean#L80) |
| [WeightZeroCycles](WeightZeroCycles/README.md) | 2 | [<code>weightZeroCycleConstantClass_of_eigensections</code>](WeightZeroCycles/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement02.lean](Statement02.lean) | [<code>InertiaOfOpenSubgroup</code>](Statement02.lean#L9) | — | [WeightMultiplicities/Statement](../WeightMultiplicities/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>ClosedSurfaceGroupHypotheses</code>](IntermediateStatements.lean#L14) | — | [Statement02](Statement02.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>Base</code>](GaloisAction.lean#L9) | — | [GenusZero/OpenSubgroupDefs](../GenusZero/OpenSubgroupDefs.lean) |
| [FreeModuleStatements.lean](FreeModuleStatements.lean) | [<code>SurfaceWeightOneVector</code>](FreeModuleStatements.lean#L11) | — | [TransportRankOne/StableSubspaceStatements](../TransportRankOne/StableSubspaceStatements.lean) |
| [Classes.lean](Classes.lean) | [<code>Ctx</code>](Classes.lean#L12) | — | [GaloisAction](GaloisAction.lean) |
| [Statement.lean](Statement.lean) | [<code>ClosedGroupDataExist</code>](Statement.lean#L13) | — | [Classes](Classes.lean) |
| [JetStatements.lean](JetStatements.lean) | [<code>Cap</code>](JetStatements.lean#L12) | — | [Statement](Statement.lean) |
| [InertiaReduction.lean](InertiaReduction.lean) | — | [<code>conditionDAtCuspsGaloisExtension_of_cusps</code>](InertiaReduction.lean#L22) | [CappedGroup/Main](CappedGroup/Main.lean) |
| [GraphOfGroupsReduction.lean](GraphOfGroupsReduction.lean) | — | [<code>conditionDAtNode_of_graphOfGroups</code>](GraphOfGroupsReduction.lean#L34) | [InertiaReduction](InertiaReduction.lean) |
| [VertexReduction.lean](VertexReduction.lean) | — | [<code>conditionDAtCuspsGaloisExtension_of_vertexGroups</code>](VertexReduction.lean#L16) | [GraphOfGroupsReduction](GraphOfGroupsReduction.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>conditionDAtCuspsGaloisExtension_holds</code>](Assembly.lean#L10) | [VertexReduction](VertexReduction.lean) |
| [WeightBases.lean](WeightBases.lean) | — | [<code>exists_weight_basis_of_homs₂</code>](WeightBases.lean#L42) | [FixedWeightOneVectors/AbelianisationCoordinates](FixedWeightOneVectors/AbelianisationCoordinates.lean) |
| [ClosedGroupPair.lean](ClosedGroupPair.lean) | — | [<code>exists_pair_foxDerivationMatrix</code>](ClosedGroupPair.lean#L43) | [Statement](Statement.lean) |
| [Notation.lean](Notation.lean) | — | — | [Statement](Statement.lean) |
| [SurfaceGroupStatements.lean](SurfaceGroupStatements.lean) | [<code>ClassHypotheses</code>](SurfaceGroupStatements.lean#L8) | — | [Definitions/VisiblePoints](TowerOfLevels/Definitions/VisiblePoints.lean) |
| [FromExistence.lean](FromExistence.lean) | — | [<code>closedSurface_familyContainsLevel</code>](FromExistence.lean#L43) | [CuspSections/PointClasses](CuspSections/PointClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>familyContainsLevel_holds₂</code>](Main.lean#L21) | [FromExistence](FromExistence.lean) |
| [TowerExistence.lean](TowerExistence.lean) | [<code>CofinalClassesFromTowers</code>](TowerExistence.lean#L64) | [<code>tow_T</code>](TowerExistence.lean#L87) | [SurfaceGroupStatements](SurfaceGroupStatements.lean) |
| [TowerAssembly.lean](TowerAssembly.lean) | — | [<code>top_C3</code>](TowerAssembly.lean#L49) | [TowerExistence](TowerExistence.lean) |
| [Results.lean](Results.lean) | — | [<code>hyperplanePointGivesClass_holds</code>](Results.lean#L36) | [TowerAssembly](TowerAssembly.lean) |
| [UnconditionalResults.lean](UnconditionalResults.lean) | — | [<code>closedSurface_hyperplanePointGivesBlock_holds</code>](UnconditionalResults.lean#L25) | [Results](Results.lean) |

## Inputs from outside

313 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 41 | [Nonpersistence/EigensectionMultiplication](../ConstantClasses/Nonpersistence/EigensectionMultiplication.lean) → [ConstantClasses/KernelDimension](ConstantClasses/KernelDimension.lean) |
| OpenGroupSplitting | 34 | [OpenGroupSplitting/SenBaseChangeStatements](../OpenGroupSplitting/SenBaseChangeStatements.lean) → [ClosedSurfaceGroups/Statement](Statement.lean) |
| TransportRankOne | 28 | [TransportRankOne/Main](../TransportRankOne/Main.lean) → [ConstantTrace/Main](ConstantTrace/Main.lean) |
| ClosedSurfaceWeights | 25 | [Coboundary/ProcyclicOpenIntersection](../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/ProcyclicOpenIntersection.lean) → [Assembly/OpenSubgroups](Assembly/OpenSubgroups.lean) |
| SenDataSplitting | 23 | [SenDataSplitting/FunctionsAndSplittings](../SenDataSplitting/FunctionsAndSplittings.lean) → [ConstantTrace/Main](ConstantTrace/Main.lean) |

## Used outside by

318 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 223 | [ClosedSurfaceGroups/Assembly](Assembly.lean) → [ClosedSurfaceGroups/Assembly](../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly.lean) |
| ClosedGroupsModuloCusps | 15 | [ClosedGroupSteps/CuspKernelMatrix](ClosedGroupSteps/CuspKernelMatrix.lean) → [InductiveStep/ClassKernel](../ClosedGroupsModuloCusps/InductiveStep/ClassKernel.lean) |
| ProPGrothendieckConjecture | 10 | [ClosedSurfaceGroups/Main](Main.lean) → [TowerClasses/AlgebraicPoints](../../ProPGrothendieckConjecture/TowerClasses/AlgebraicPoints.lean) |
| CompleteCurvesLocalTheorem | 8 | [Duality/CuspChains](Duality/CuspChains.lean) → [PlaneDuality/SymplecticBasisForm](../CompleteCurvesLocalTheorem/PlaneDuality/SymplecticBasisForm.lean) |
| FirstOrderJets | 8 | [ModuleJets/WeightBasis](ModuleJets/WeightBasis.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) |
