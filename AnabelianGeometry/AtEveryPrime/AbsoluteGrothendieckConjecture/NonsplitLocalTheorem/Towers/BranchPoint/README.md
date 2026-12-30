# Branch Point

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.BranchPoint</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 5,289 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 180 theorem.

## Reading path

One exit from this directory is [ChainStatements](ChainStatements.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[BranchPoint/ChainStatements](ChainStatements.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `fixedField_M_antitone_atEveryPrime`

In this directory, [BranchPoint.PlaceCaseReduction](PlaceCaseReduction.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $\lbrace U \thinspace W : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $( \mathsf{hWU} : W \le U )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
T . M \thinspace U \le T . M \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedField_M_antitone_atEveryPrime
    (T : Pre0AtEveryPrime A)
    {U W : Subgroup X.F}
    (hWU : W ≤ U) :
    T.M U ≤ T.M W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZeroNotConstant"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.Towers.BranchPoint.PlaceCaseReduction"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.Towers.BranchPoint.PlaceCaseReduction"]
    m3["FormPullback"]
    m4["PlaceCase"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BranchPoint.ZeroNotConstant](ZeroNotConstant.lean) · [BranchPoint.PlaceCaseReduction](PlaceCaseReduction.lean) · [BranchPoint.PlaceCaseReduction](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/BranchPoint/PlaceCaseReduction.lean) · [TowersToLine.FormPullback](../TowersToLine/FormPullback.lean) · [BranchPoint.PlaceCase](PlaceCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZeroNotConstant.lean](ZeroNotConstant.lean) | — | [<code>zero_coordinate_not_mem_constants_atEveryPrime</code>](ZeroNotConstant.lean#L171) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [PlaceCaseReduction.lean](PlaceCaseReduction.lean) | [<code>placeCaseAtEveryPrime</code>](PlaceCaseReduction.lean#L294) | [<code>legendreCurveDensityTheorem_of_placeCase₂_atEveryPrime</code>](PlaceCaseReduction.lean#L305) | [ZeroNotConstant](ZeroNotConstant.lean) |
| [ScaledForms.lean](ScaledForms.lean) | — | [<code>exists_isZeroWithClass_scaled₃_atEveryPrime</code>](ScaledForms.lean#L85) | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) |
| [SequencesWithSameLimit.lean](SequencesWithSameLimit.lean) | — | [<code>limitClassHasPlaceCocycle_of_in₂_atEveryPrime</code>](SequencesWithSameLimit.lean#L204) | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) |
| [KernelChains.lean](KernelChains.lean) | — | [<code>weightOneFormsAlgebraicAtCusps_of_in₂_atEveryPrime</code>](KernelChains.lean#L57) | [BranchPoint/KernelChains](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/BranchPoint/KernelChains.lean) |
| [CoordinatesAtZero.lean](CoordinatesAtZero.lean) | — | [<code>Ept_eq_of_zero₂_atEveryPrime</code>](CoordinatesAtZero.lean#L62) | [BranchPoint/CoordinatesAtZero](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/BranchPoint/CoordinatesAtZero.lean) |
| [EnlargementRamification.lean](EnlargementRamification.lean) | [<code>enlargementHypotheses₂AtEveryPrime</code>](EnlargementRamification.lean#L14) | [<code>exists_finset_ramified_places_curveStabilizer_atEveryPrime</code>](EnlargementRamification.lean#L441) | [TowerForms/ActionCompatibility](../TowerForms/ActionCompatibility.lean) |
| [FullModulePullback.lean](FullModulePullback.lean) | — | [<code>exists_forms_separating_cusp_groups_atEveryPrime</code>](FullModulePullback.lean#L182) | [TowersToLine/ImageDerivation](../TowersToLine/ImageDerivation.lean) |
| [LargerGroup.lean](LargerGroup.lean) | — | [<code>towerHasBranchPoint_of_placeOverCuspClass_atEveryPrime</code>](LargerGroup.lean#L77) | [TowersToLine/ImageDerivation](../TowersToLine/ImageDerivation.lean) |
| [CommonTower.lean](CommonTower.lean) | — | [<code>classHasFormOfTowerZero_of_enlargement₂_atEveryPrime</code>](CommonTower.lean#L59) | [ScaledForms](ScaledForms.lean) |
| [CuspClass.lean](CuspClass.lean) | — | [<code>chain_rule_at_points_of_two_towers_atEveryPrime</code>](CuspClass.lean#L381) | [TowersToLine/WeightOneForm](../TowersToLine/WeightOneForm.lean) |
| [ChainStep.lean](ChainStep.lean) | — | [<code>mu_main_atEveryPrime</code>](ChainStep.lean#L84) | [BranchPoint/ChainStep](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/BranchPoint/ChainStep.lean) |
| [ConjugateSectionsDistinct.lean](ConjugateSectionsDistinct.lean) | — | [<code>r2_main_atEveryPrime</code>](ConjugateSectionsDistinct.lean#L14) | [BranchPoint/ConjugateSectionsDistinct](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/BranchPoint/ConjugateSectionsDistinct.lean) |
| [Enlargement.lean](Enlargement.lean) | [<code>enlargedCoordinate₃AtEveryPrime</code>](Enlargement.lean#L19) | [<code>towerEnlargementToStabilizer_of_in₃_atEveryPrime</code>](Enlargement.lean#L267) | [EnlargementRamification](EnlargementRamification.lean) |
| [RelationStabiliserAction.lean](RelationStabiliserAction.lean) | [<code>preservesFormRelations₃AtEveryPrime</code>](RelationStabiliserAction.lean#L16) | [<code>left_inl_conj₂_atEveryPrime</code>](RelationStabiliserAction.lean#L429) | [EnlargementRamification](EnlargementRamification.lean) |
| [LimitOfZeros.lean](LimitOfZeros.lean) | — | [<code>exists_valuation_lt_of_constant_classes₂_atEveryPrime</code>](LimitOfZeros.lean#L325) | [LargerGroup](LargerGroup.lean) |
| [FormsNonvanishing.lean](FormsNonvanishing.lean) | — | [<code>gt_g2_atEveryPrime</code>](FormsNonvanishing.lean#L80) | [CommonTower](CommonTower.lean) |
| [TowersAgree.lean](TowersAgree.lean) | — | [<code>ultrafilterTowerDatumConstant_of_in₃_atEveryPrime</code>](TowersAgree.lean#L85) | [CuspClass](CuspClass.lean) |
| [EnlargementLevel.lean](EnlargementLevel.lean) | — | [<code>cuspidalPlaceFixedByCuspGroup_of_limitOfZeros₃_atEveryPrime</code>](EnlargementLevel.lean#L174) | [EnlargementRamification](EnlargementRamification.lean) |
| [LeadingVector.lean](LeadingVector.lean) | — | [<code>no_main_atEveryPrime</code>](LeadingVector.lean#L41) | [BranchPoint/LeadingVector](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/BranchPoint/LeadingVector.lean) |
| [NearExponents.lean](NearExponents.lean) | — | [<code>n2_main_atEveryPrime</code>](NearExponents.lean#L45) | [BranchPoint/NearExponents](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/BranchPoint/NearExponents.lean) |
| [PlaceCase.lean](PlaceCase.lean) | — | [<code>tendsto_ept_zero_and_exists_valuation_lt₂_atEveryPrime</code>](PlaceCase.lean#L17) | [PlaceCaseReduction](PlaceCaseReduction.lean) |
| [ConjugateZerosDistinct.lean](ConjugateZerosDistinct.lean) | — | [<code>genusZeroGluingMarkedExtension_of_chain₂_atEveryPrime</code>](ConjugateZerosDistinct.lean#L30) | [RelationStabiliserAction](RelationStabiliserAction.lean) |
| [ChainStatements.lean](ChainStatements.lean) | — | [<code>cuspClassesMultiplicityOne_of_in₂_atEveryPrime</code>](ChainStatements.lean#L164) | [TowersToLine/Main](../TowersToLine/Main.lean) |
| [LimitPlace.lean](LimitPlace.lean) | — | [<code>exhaustionAtOneLevel_of_cuspKillingLattice_atEveryPrime</code>](LimitPlace.lean#L26) | [NearExponents](NearExponents.lean) |
| [NearCusps.lean](NearCusps.lean) | — | [<code>cuspidalPlaceLimitOfZeros_of_placeCocycle_atEveryPrime</code>](NearCusps.lean#L32) | [NearExponents](NearExponents.lean) |
| [Main.lean](Main.lean) | — | [<code>picardReductionImplication_holds₆_atEveryPrime</code>](Main.lean#L65) | [NearCusps](NearCusps.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 27 | [BranchPoint/ChainStatements](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/BranchPoint/ChainStatements.lean) → [BranchPoint/ChainStatements](ChainStatements.lean) |
| TowersToLine | 16 | [TowersToLine/ImageDerivation](../TowersToLine/ImageDerivation.lean) → [BranchPoint/ChainStatements](ChainStatements.lean) |
| GaussFields | 3 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [BranchPoint/ConjugateSectionsDistinct](ConjugateSectionsDistinct.lean) |
| Levels | 2 | [Levels/LatticeScaling](../Levels/LatticeScaling.lean) → [BranchPoint/KernelChains](KernelChains.lean) |
| TowerForms | 2 | [TowerForms/ConjugationAndRatios](../TowerForms/ConjugationAndRatios.lean) → [BranchPoint/LeadingVector](LeadingVector.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProductTower | 2 | [BranchPoint/ChainStatements](ChainStatements.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |
