# Limit Tower

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.LimitTower</code>

**Scope.** 47 local files, 47 Lean files including subdirectories, 5,522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 53 def, 1 structure, 1 abbrev, 366 theorem.

## Reading path

One exit from this directory is [LevelDegreeDividesIndex](LevelDegreeDividesIndex.lean), imported by [MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps](../../HyperbolicCurves/MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps.lean). Follow that import in reverse to see the surrounding argument.

[LimitTower/LevelDegreeDividesIndex](LevelDegreeDividesIndex.lean) → [OpenCurves/HomomorphismsDetectCusps](../../HyperbolicCurves/MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_lev`

In this directory, [LimitTower.OneLevelMaps](OneLevelMaps.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists N : \mathsf{OpenSubgroup} \thinspace Q , z \in \mathsf{fx} \thinspace k \thinspace T . \mathsf{af} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lev
    (z : T.KK) :
    ∃ N : OpenSubgroup Q, z ∈ fx k T.af N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["OneLevelMaps"]
    m2["TowerGaloisTheory"]
    m3["CofinalSubgroups"]
    m4["DeepLevelMaps"]
    m5["TowerIsomorphism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LimitTower.Statement](Statement.lean) · [LimitTower.OneLevelMaps](OneLevelMaps.lean) · [FunctionFieldTowers.TowerGaloisTheory](../../FunctionFieldTowers/TowerGaloisTheory.lean) · [Descent.CofinalSubgroups](../../CurvesBelowTowers/Descent/CofinalSubgroups.lean) · [LimitTower.DeepLevelMaps](DeepLevelMaps.lean) · [LimitTower.TowerIsomorphism](TowerIsomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>U0</code>](Statement.lean#L12) | [<code>limitTowerDescent_of_functionFieldDescent</code>](Statement.lean#L116) | [Statements/FullTowers](../Statements/FullTowers.lean) |
| [BoundedDegreeSequences.lean](BoundedDegreeSequences.lean) | [<code>hasLevelDegreeLe</code>](BoundedDegreeSequences.lean#L13) | [<code>allBoundedDegreeSequences_of</code>](BoundedDegreeSequences.lean#L136) | [Statement](Statement.lean) |
| [CommonImagePoints.lean](CommonImagePoints.lean) | — | [<code>orb_pt</code>](CommonImagePoints.lean#L38) | [Statement](Statement.lean) |
| [ConjugatePowerClosure.lean](ConjugatePowerClosure.lean) | [<code>isPowerOfConjModKer</code>](ConjugatePowerClosure.lean#L50) | [<code>exists_mem_closure_zpowers_conj</code>](ConjugatePowerClosure.lean#L110) | [Statement](Statement.lean) |
| [ExampleStatement.lean](ExampleStatement.lean) | [<code>allTowerExample</code>](ExampleStatement.lean#L4) | — | [Statement](Statement.lean) |
| [GenericValue.lean](GenericValue.lean) | [<code>genV</code>](GenericValue.lean#L80) | [<code>gen_of</code>](GenericValue.lean#L125) | [Statement](Statement.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | — | [<code>gd_of_gridRelationsBaseChange_of_ultrapower</code>](GoodPlaces.lean#L60) | [Statement](Statement.lean) |
| [LimitFormValues.lean](LimitFormValues.lean) | — | [<code>mem_Jn_iff_eventually</code>](LimitFormValues.lean#L97) | [Statement](Statement.lean) |
| [PrimitiveCombinations.lean](PrimitiveCombinations.lean) | [<code>PowersIndependentOver</code>](PrimitiveCombinations.lean#L28) | [<code>linearSystem_image_iff_valuation_lt_one</code>](PrimitiveCombinations.lean#L74) | [Statement](Statement.lean) |
| [RegularPlace.lean](RegularPlace.lean) | [<code>hasValueAtPlace₂</code>](RegularPlace.lean#L18) | [<code>exists_place_regular_of_finite</code>](RegularPlace.lean#L101) | [Statement](Statement.lean) |
| [SmoothCase.lean](SmoothCase.lean) | — | [<code>limitTowerSmoothCase_of_limitTowerDescent</code>](SmoothCase.lean#L26) | [Statement](Statement.lean) |
| [SmoothOrNodal.lean](SmoothOrNodal.lean) | — | [<code>end_of</code>](SmoothOrNodal.lean#L33) | [Statement](Statement.lean) |
| [TranslateSpan.lean](TranslateSpan.lean) | [<code>translatesSpanMap</code>](TranslateSpan.lean#L68) | [<code>translatesSpanMap_surj</code>](TranslateSpan.lean#L176) | [Statement](Statement.lean) |
| [TranslationOverSubfield.lean](TranslationOverSubfield.lean) | [<code>mapCoeffLinear</code>](TranslationOverSubfield.lean#L53) | [<code>ord_rad</code>](TranslationOverSubfield.lean#L122) | [Statement](Statement.lean) |
| [NodalCase.lean](NodalCase.lean) | — | [<code>allNodalCase_of_nodes</code>](NodalCase.lean#L39) | [ConjugatePowerClosure](ConjugatePowerClosure.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>allTowerNodes_holds</code>](Nodes.lean#L8) | [ConjugatePowerClosure](ConjugatePowerClosure.lean) |
| [Ultrapower.lean](Ultrapower.lean) | — | [<code>ultrapowerStatement_of</code>](Ultrapower.lean#L140) | [LimitFormValues](LimitFormValues.lean) |
| [SequenceClasses.lean](SequenceClasses.lean) | [<code>IsClassOfSeq</code>](SequenceClasses.lean#L36) | [<code>powersIndependentOver_of_isClassOfSeq</code>](SequenceClasses.lean#L138) | [PrimitiveCombinations](PrimitiveCombinations.lean) |
| [CommonZero.lean](CommonZero.lean) | — | [<code>allTowerFirstProperty_of_allTowerSecondProperty</code>](CommonZero.lean#L139) | [RegularPlace](RegularPlace.lean) |
| [Orbits.lean](Orbits.lean) | — | [<code>orb_of</code>](Orbits.lean#L41) | [TranslateSpan](TranslateSpan.lean) |
| [RelationsBaseChange.lean](RelationsBaseChange.lean) | — | [<code>gridRelationsBaseChange_holds</code>](RelationsBaseChange.lean#L117) | [TranslateSpan](TranslateSpan.lean) |
| [FrameOverSubfield.lean](FrameOverSubfield.lean) | — | [<code>ord_of</code>](FrameOverSubfield.lean#L216) | [TranslationOverSubfield](TranslationOverSubfield.lean) |
| [RatioRelations.lean](RatioRelations.lean) | — | [<code>is1_of</code>](RatioRelations.lean#L70) | [CommonZero](CommonZero.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>boundedFunctionSubalgebra</code>](BoundedFunctions.lean#L109) | [<code>nrm_of</code>](BoundedFunctions.lean#L238) | [FrameOverSubfield](FrameOverSubfield.lean) |
| [CentraliserNearOne.lean](CentraliserNearOne.lean) | — | [<code>act_cen</code>](CentraliserNearOne.lean#L49) | [Statement](Statement.lean) |
| [DescentToLevel.lean](DescentToLevel.lean) | — | [<code>limitTowerDescentStep_of_isomorphism</code>](DescentToLevel.lean#L85) | [Statement](Statement.lean) |
| [FunctionFieldDescent.lean](FunctionFieldDescent.lean) | — | [<code>limitTowerFunctionFieldDescent_holds</code>](FunctionFieldDescent.lean#L106) | [Statement](Statement.lean) |
| [OneLevelMaps.lean](OneLevelMaps.lean) | — | [<code>equivariant_algHom_apply_eq_self</code>](OneLevelMaps.lean#L117) | [Statement](Statement.lean) |
| [LevelAction.lean](LevelAction.lean) | — | [<code>act_of</code>](LevelAction.lean#L54) | [CentraliserNearOne](CentraliserNearOne.lean) |
| [DeepLevelMaps.lean](DeepLevelMaps.lean) | — | [<code>one_of</code>](DeepLevelMaps.lean#L78) | [OneLevelMaps](OneLevelMaps.lean) |
| [TowerIsomorphism.lean](TowerIsomorphism.lean) | — | [<code>iso_of</code>](TowerIsomorphism.lean#L7) | [OneLevelMaps](OneLevelMaps.lean) |
| [LevelDegreeDividesIndex.lean](LevelDegreeDividesIndex.lean) | — | [<code>relfinrank_fx_dvd_index</code>](LevelDegreeDividesIndex.lean#L129) | [Statement](Statement.lean) |
| [LevelFormDegrees.lean](LevelFormDegrees.lean) | — | [<code>linearSystem_mem_level_and_degree_le</code>](LevelFormDegrees.lean#L139) | [Statement](Statement.lean) |
| [PoleCount.lean](PoleCount.lean) | [<code>powerProductsIndependent</code>](PoleCount.lean#L7) | [<code>not_powerProductsIndependent_of_finrank_le</code>](PoleCount.lean#L106) | [Statement](Statement.lean) |
| [SinglePole.lean](SinglePole.lean) | [<code>hasOnlyPoleBelow</code>](SinglePole.lean#L88) | [<code>mem_placeComapAction_iff</code>](SinglePole.lean#L158) | [Statement](Statement.lean) |
| [DerivationExtension.lean](DerivationExtension.lean) | [<code>placeComapOfNeTop</code>](DerivationExtension.lean#L10) | [<code>exists_derivation_algebraMap_eq_dx_mul</code>](DerivationExtension.lean#L101) | [LevelDegreeDividesIndex](LevelDegreeDividesIndex.lean) |
| [LevelDegree.lean](LevelDegree.lean) | — | [<code>allTowerSecondProperty_holds</code>](LevelDegree.lean#L6) | [LevelDegreeDividesIndex](LevelDegreeDividesIndex.lean) |
| [LimitLinearSystem.lean](LimitLinearSystem.lean) | — | [<code>allUltraproductTowerFirst_of_tower_properties</code>](LimitLinearSystem.lean#L13) | [LevelFormDegrees](LevelFormDegrees.lean) |
| [SmoothCurveForm.lean](SmoothCurveForm.lean) | — | [<code>mc_of</code>](SmoothCurveForm.lean#L214) | [LevelFormDegrees](LevelFormDegrees.lean) |
| [UltraproductLevelDegree.lean](UltraproductLevelDegree.lean) | — | [<code>allUltraproductLevelDegree_of</code>](UltraproductLevelDegree.lean#L97) | [PoleCount](PoleCount.lean) |
| [LimitOfPlaces.lean](LimitOfPlaces.lean) | — | [<code>limitTower_linearIndependent_of_forall_linearIndependent</code>](LimitOfPlaces.lean#L108) | [SinglePole](SinglePole.lean) |
| [NonhyperellipticLevel.lean](NonhyperellipticLevel.lean) | [<code>normalLevelAlgEquiv</code>](NonhyperellipticLevel.lean#L31) | [<code>allTowerPrimeProperty_of_allTowerSecondProperty</code>](NonhyperellipticLevel.lean#L96) | [DerivationExtension](DerivationExtension.lean) |
| [UltraproductTower.lean](UltraproductTower.lean) | — | [<code>allUltraproductTowerBase_of_levelDegree</code>](UltraproductTower.lean#L39) | [LimitOfPlaces](LimitOfPlaces.lean) |
| [FreeActionUnramified.lean](FreeActionUnramified.lean) | — | [<code>fin_of</code>](FreeActionUnramified.lean#L94) | [Statement](Statement.lean) |
| [FiniteLevelExtension.lean](FiniteLevelExtension.lean) | — | [<code>fin_of'</code>](FiniteLevelExtension.lean#L107) | [FreeActionUnramified](FreeActionUnramified.lean) |
| [TowerTheorems.lean](TowerTheorems.lean) | — | [<code>allTowerConclusion_holds</code>](TowerTheorems.lean#L50) | [FiniteLevelExtension](FiniteLevelExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>c_head</code>](Main.lean#L8) | [TowerTheorems](TowerTheorems.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldTowers | 20 | [ConstantExtension/Part01](../../FunctionFieldTowers/ConstantExtension/Part01.lean) → [LimitTower/LevelDegreeDividesIndex](LevelDegreeDividesIndex.lean) |
| AbsoluteGrothendieckConjecture | 12 | [FunctionFields/PrincipalDivisors](../../../AbsoluteGrothendieckConjecture/FunctionFields/PrincipalDivisors.lean) → [LimitTower/LevelDegreeDividesIndex](LevelDegreeDividesIndex.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LimitTower/BoundedFunctions](BoundedFunctions.lean) |
| NonarchimedeanAnalysis | 3 | [NonarchimedeanAnalysis/Limits](../NonarchimedeanAnalysis/Limits.lean) → [LimitTower/BoundedFunctions](BoundedFunctions.lean) |
| CurveGroupHomomorphisms | 2 | [Assembly/Part03](../../CurveGroupHomomorphisms/Assembly/Part03.lean) → [LimitTower/FreeActionUnramified](FreeActionUnramified.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 5 | [LimitTower/LevelDegreeDividesIndex](LevelDegreeDividesIndex.lean) → [OpenCurves/HomomorphismsDetectCusps](../../HyperbolicCurves/MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps.lean) |
| OneFibre | 5 | [LimitTower/TowerTheorems](TowerTheorems.lean) → [OneFibre/SmallLifts](../OneFibre/SmallLifts.lean) |
| MarkedGroups | 4 | [LimitTower/TowerTheorems](TowerTheorems.lean) → [CommonInertia/SmallLifts](../../MarkedGroups/CommonInertia/SmallLifts.lean) |
| Curves | 3 | [LimitTower/DerivationExtension](DerivationExtension.lean) → [Part03/Part12](../../Curves/Part03/Part12.lean) |
| SmoothFibreTowers | 3 | [LimitTower/Statement](Statement.lean) → [SmoothFibreTowers/Main](../SmoothFibreTowers/Main.lean) |
