# Free Group Towers

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FreeGroupTowers</code>

**Scope.** 43 local files, 43 Lean files including subdirectories, 5,256 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 42 def, 1 structure, 1 abbrev, 4 instance, 221 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/ProSigmaFreeGroups/Statements](../ProSigmaFreeGroups/Statements.lean). Follow that import in reverse to see the surrounding argument.

[FreeGroupTowers/Main](Main.lean) → [ProSigmaFreeGroups/Statements](../ProSigmaFreeGroups/Statements.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `largestTower_iff_of_constantExtension`

In this directory, [FreeGroupTowers.BranchPointsConstantExtension](BranchPointsConstantExtension.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{N} )$

The conclusion is

$$
\mathsf{Max} \thinspace T \thinspace r \leftrightarrow \mathsf{Max} \thinspace U \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem largestTower_iff_of_constantExtension
    (r : ℕ) :
    Max T r ↔ Max U r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["BranchPoints<br/>ConstantExtension"]
    m2["CurveOpenSubgroups"]
    m3["SolutionsUnder<br/>ConstantExtension"]
    m4["SmoothAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FreeGroupTowers.Statements](Statements.lean) · [FreeGroupTowers.BranchPointsConstantExtension](BranchPointsConstantExtension.lean) · [HomConjecture.CurveOpenSubgroups](../HomConjecture/CurveOpenSubgroups.lean) · [FreeGroupTowers.SolutionsUnderConstantExtension](SolutionsUnderConstantExtension.lean) · [Descent.SmoothAction](../AbsoluteGenusZero/Descent/SmoothAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeepLevelWeights.lean](DeepLevelWeights.lean) | — | [<code>st_w</code>](DeepLevelWeights.lean#L51) | [WeightOneDimension/HalfDimension](../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/WeightOneDimension/HalfDimension.lean) |
| [BeyondCliffordBound.lean](BeyondCliffordBound.lean) | [<code>isBasePointFree</code>](BeyondCliffordBound.lean#L7) | [<code>two_mul_lt_dim_riemannRochSpace_add_self</code>](BeyondCliffordBound.lean#L73) | [FunctionFieldTowers/CliffordLinearSystemDegree](../FunctionFieldTowers/CliffordLinearSystemDegree.lean) |
| [CliffordBound.lean](CliffordBound.lean) | — | [<code>cliffordRefinedBound_holds</code>](CliffordBound.lean#L6) | [BeyondCliffordBound](BeyondCliffordBound.lean) |
| [FreeGroupHomomorphisms.lean](FreeGroupHomomorphisms.lean) | — | [<code>jetWeightRange_of_freeProPSchreierTorsionFree</code>](FreeGroupHomomorphisms.lean#L92) | [ClosedSurfaceGroups/Main](../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Main.lean) |
| [MatrixRank.lean](MatrixRank.lean) | — | [<code>freeGroupClasses_of_jetWeightRange</code>](MatrixRank.lean#L149) | [MetabelianQuotients/GaussFieldPoints](../MetabelianQuotients/GaussFieldPoints.lean) |
| [Stability.lean](Stability.lean) | — | [<code>auxiliary_conclusion</code>](Stability.lean#L67) | [DeepLevelWeights](DeepLevelWeights.lean) |
| [Statements.lean](Statements.lean) | [<code>LevelHomologyCoordinates</code>](Statements.lean#L11) | [<code>iff_exists_open_actsOnTopPowerByCyclotomicPower</code>](Statements.lean#L27) | [MetabelianQuotients/Main](../MetabelianQuotients/Main.lean) |
| [BranchPointsConstantExtension.lean](BranchPointsConstantExtension.lean) | [<code>meetsBranchOrbits</code>](BranchPointsConstantExtension.lean#L19) | [<code>unramified_iff_of_constantExtension</code>](BranchPointsConstantExtension.lean#L81) | [Statements](Statements.lean) |
| [DeterminantWeight.lean](DeterminantWeight.lean) | [<code>rowHasWeight</code>](DeterminantWeight.lean#L9) | [<code>allDeterminantCharacter_of_allTowerSection</code>](DeterminantWeight.lean#L86) | [Statements](Statements.lean) |
| [EquivarianceExtension.lean](EquivarianceExtension.lean) | — | [<code>allEquivarianceExtension_holds</code>](EquivarianceExtension.lean#L34) | [Statements](Statements.lean) |
| [ExactCocycle.lean](ExactCocycle.lean) | [<code>actsBySection</code>](ExactCocycle.lean#L11) | [<code>exists_exact_cocycle</code>](ExactCocycle.lean#L94) | [Statements](Statements.lean) |
| [ExtensionsAndTowers.lean](ExtensionsAndTowers.lean) | — | [<code>extensionTowerCorrespondence_holds</code>](ExtensionsAndTowers.lean#L114) | [Statements](Statements.lean) |
| [FreeProPSchreier.lean](FreeProPSchreier.lean) | — | [<code>allFreeProPSchreier_holds</code>](FreeProPSchreier.lean#L119) | [Statements](Statements.lean) |
| [FreeQuotientRank.lean](FreeQuotientRank.lean) | [<code>vectorMatrixGroup</code>](FreeQuotientRank.lean#L11) | [<code>allFreeTowerIsomorphism_of_schreier</code>](FreeQuotientRank.lean#L86) | [Statements](Statements.lean) |
| [LargestFreeTower.lean](LargestFreeTower.lean) | [<code>locallyConstantMonoidHom</code>](LargestFreeTower.lean#L10) | [<code>allFreeTowerIsLargest_holds</code>](LargestFreeTower.lean#L133) | [Statements](Statements.lean) |
| [LargestTowerExistence.lean](LargestTowerExistence.lean) | — | [<code>exists_largest_tower_of_curve</code>](LargestTowerExistence.lean#L226) | [Statements](Statements.lean) |
| [LevelGaloisGroup.lean](LevelGaloisGroup.lean) | — | [<code>allFreeGaloisSubtowerOfLevelFamily_of_schreier</code>](LevelGaloisGroup.lean#L182) | [Statements](Statements.lean) |
| [LevelGenusBound.lean](LevelGenusBound.lean) | — | [<code>allTowerLowerBound_holds</code>](LevelGenusBound.lean#L79) | [Statements](Statements.lean) |
| [LinearSystemDegree.lean](LinearSystemDegree.lean) | [<code>ratioField</code>](LinearSystemDegree.lean#L101) | [<code>exists_genus_ratioField_bounds</code>](LinearSystemDegree.lean#L104) | [Statements](Statements.lean) |
| [LocalTheorem.lean](LocalTheorem.lean) | — | [<code>fl_of_localTowerTheorem</code>](LocalTheorem.lean#L35) | [Statements](Statements.lean) |
| [Section.lean](Section.lean) | — | [<code>allTowerSection_holds</code>](Section.lean#L153) | [Statements](Statements.lean) |
| [TopExteriorPower.lean](TopExteriorPower.lean) | — | [<code>topExteriorPowerCharacter_of_homologyCoordinates</code>](TopExteriorPower.lean#L41) | [Statements](Statements.lean) |
| [TwistedTower.lean](TwistedTower.lean) | — | [<code>allTowerTwist_holds</code>](TwistedTower.lean#L40) | [Statements](Statements.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>isFormOfHom</code>](WeightOneForms.lean#L49) | [<code>allWeightOneForms_of_homologyCoordinates</code>](WeightOneForms.lean#L110) | [Statements](Statements.lean) |
| [WeightUnderLifts.lean](WeightUnderLifts.lean) | — | [<code>exists_lift_inertia_infinite_order</code>](WeightUnderLifts.lean#L128) | [Statements](Statements.lean) |
| [SolutionsUnderConstantExtension.lean](SolutionsUnderConstantExtension.lean) | — | [<code>allConstantExtension_of_allTowerTwist</code>](SolutionsUnderConstantExtension.lean#L172) | [BranchPointsConstantExtension](BranchPointsConstantExtension.lean) |
| [ActionExtension.lean](ActionExtension.lean) | [<code>pullbackTower</code>](ActionExtension.lean#L93) | [<code>allActionExtension_of_schreier</code>](ActionExtension.lean#L162) | [EquivarianceExtension](EquivarianceExtension.lean) |
| [GenericFormZeros.lean](GenericFormZeros.lean) | — | [<code>allExactCocycle_of_allTowerSection</code>](GenericFormZeros.lean#L31) | [ExactCocycle](ExactCocycle.lean) |
| [HomologyCoordinates.lean](HomologyCoordinates.lean) | — | [<code>allHomologyCoordinates_holds</code>](HomologyCoordinates.lean#L103) | [FreeProPSchreier](FreeProPSchreier.lean) |
| [FreeQuotientCusps.lean](FreeQuotientCusps.lean) | — | [<code>aGK_holds</code>](FreeQuotientCusps.lean#L106) | [LargestFreeTower](LargestFreeTower.lean) |
| [CharacterTrivialOnInertia.lean](CharacterTrivialOnInertia.lean) | — | [<code>memQ_of_towerRestriction</code>](CharacterTrivialOnInertia.lean#L99) | [LargestTowerExistence](LargestTowerExistence.lean) |
| [CurveIffSolution.lean](CurveIffSolution.lean) | — | [<code>curveIffSolution_of_extensionTowerCorrespondence</code>](CurveIffSolution.lean#L31) | [LargestTowerExistence](LargestTowerExistence.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>allRamificationBound_of_schreier</code>](Ramification.lean#L46) | [LevelGenusBound](LevelGenusBound.lean) |
| [FormRatioFamily.lean](FormRatioFamily.lean) | [<code>levelForms</code>](FormRatioFamily.lean#L46) | [<code>allFreeTowerLevelFamilyExists_of_weightOneForms</code>](FormRatioFamily.lean#L185) | [LinearSystemDegree](LinearSystemDegree.lean) |
| [SubPadicTheorem.lean](SubPadicTheorem.lean) | — | [<code>subPadicFreeCriterion_of_towers</code>](SubPadicTheorem.lean#L29) | [TopExteriorPower](TopExteriorPower.lean) |
| [LocalTowerTheorem.lean](LocalTowerTheorem.lean) | — | [<code>allLocalTowerTheorem_of_towerStability</code>](LocalTowerTheorem.lean#L50) | [WeightUnderLifts](WeightUnderLifts.lean) |
| [SubPadicTowers.lean](SubPadicTowers.lean) | — | [<code>aTS_of_localTowerTheorem</code>](SubPadicTowers.lean#L27) | [WeightUnderLifts](WeightUnderLifts.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>aUNQ_of_freeTowerIsLargest</code>](Uniqueness.lean#L75) | [SolutionsUnderConstantExtension](SolutionsUnderConstantExtension.lean) |
| [LevelRestriction.lean](LevelRestriction.lean) | — | [<code>allTowerRestriction_of_schreier</code>](LevelRestriction.lean#L47) | [Ramification](Ramification.lean) |
| [Main.lean](Main.lean) | — | [<code>padicSubfield_and_subPadic_freeCriterion</code>](Main.lean#L58) | [LevelRestriction](LevelRestriction.lean) |
| [Example.lean](Example.lean) | — | [<code>freeProPExtensionExample_holds</code>](Example.lean#L6) | [Main](Main.lean) |
| [NearCanonicalSystems.lean](NearCanonicalSystems.lean) | — | [<code>family_ratioField_levelForms_add_eight</code>](NearCanonicalSystems.lean#L132) | [Main](Main.lean) |
| [NearCanonicalTheorem.lean](NearCanonicalTheorem.lean) | — | [<code>padicSubfield_and_subPadic_topPowerCriterion</code>](NearCanonicalTheorem.lean#L151) | [NearCanonicalSystems](NearCanonicalSystems.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [ClosedSurfaceGroups/Main](../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Main.lean) → [FreeGroupTowers/FreeGroupHomomorphisms](FreeGroupHomomorphisms.lean) |
| MetabelianQuotients | 8 | [MetabelianQuotients/GaussFieldPoints](../MetabelianQuotients/GaussFieldPoints.lean) → [FreeGroupTowers/MatrixRank](MatrixRank.lean) |
| FreeGroupTowers.lean | 4 | [ProPGrothendieckConjecture/FreeGroupTowers](../FreeGroupTowers.lean) → [FreeGroupTowers/CliffordBound](CliffordBound.lean) |
| CurveGroupHomomorphisms | 3 | [CurveGroupHomomorphisms/LevelCompletedGroup](../CurveGroupHomomorphisms/LevelCompletedGroup.lean) → [FreeGroupTowers/WeightOneForms](WeightOneForms.lean) |
| FunctionFieldTowers | 3 | [FunctionFieldTowers/Main](../FunctionFieldTowers/Main.lean) → [FreeGroupTowers/LevelGaloisGroup](LevelGaloisGroup.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 2 | [FreeGroupTowers/LargestFreeTower](LargestFreeTower.lean) → [Tower/PlacesAndProPQuotient](../FourPuncturedLine/Tower/PlacesAndProPQuotient.lean) |
| HigherDimensionalSources | 2 | [FreeGroupTowers/NearCanonicalTheorem](NearCanonicalTheorem.lean) → [HigherDimensionalSources/ReductionToCurves](../HigherDimensionalSources/ReductionToCurves.lean) |
| LemmasTwo | 2 | [FreeGroupTowers/DeepLevelWeights](DeepLevelWeights.lean) → [Lemmas/Part09](../LemmasTwo/Part20/Part02/Lemmas/Part09.lean) |
| ProSigmaFreeGroups | 2 | [FreeGroupTowers/Main](Main.lean) → [ProSigmaFreeGroups/Statements](../ProSigmaFreeGroups/Statements.lean) |
| VirtuallySolubleAction | 2 | [FreeGroupTowers/FreeProPSchreier](FreeProPSchreier.lean) → [Congruence/InvariantLine](../VirtuallySolubleAction/GroupAlgebraFiltration/Congruence/InvariantLine.lean) |
