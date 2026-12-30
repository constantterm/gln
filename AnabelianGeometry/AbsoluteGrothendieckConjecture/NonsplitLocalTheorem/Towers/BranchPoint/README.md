# Branch Point

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.BranchPoint</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 5,102 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 180 theorem.

## Reading path

One exit from this directory is [ChainStatements](ChainStatements.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[BranchPoint/ChainStatements](ChainStatements.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_curveStabilizer`

In this directory, [BranchPoint.EnlargementRamification](EnlargementRamification.lean#L160) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `curveStabilizer`.

The conclusion is

$$
T . E \le \mathbf{N1}_{2} \thinspace H \thinspace T \thinspace \mathsf{hT}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_curveStabilizer :
    T.E ≤ curveStabilizer₂ H T hT
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["EnlargementRamification"]
    m2["Notation"]
    m3["ActionCompatibility"]
    m4["Enlargement"]
    m5["RelationStabiliserAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [BranchPoint.EnlargementRamification](EnlargementRamification.lean) · [NonsplitLocalTheorem.Notation](../../Notation.lean) · [TowerForms.ActionCompatibility](../TowerForms/ActionCompatibility.lean) · [BranchPoint.Enlargement](Enlargement.lean) · [BranchPoint.RelationStabiliserAction](RelationStabiliserAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZeroNotConstant.lean](ZeroNotConstant.lean) | — | [<code>zero_coordinate_not_mem_constants</code>](ZeroNotConstant.lean#L161) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [PlaceCaseReduction.lean](PlaceCaseReduction.lean) | [<code>placeCase</code>](PlaceCaseReduction.lean#L278) | [<code>legendreCurveDensityTheorem_of_placeCase₂</code>](PlaceCaseReduction.lean#L289) | [ZeroNotConstant](ZeroNotConstant.lean) |
| [ScaledForms.lean](ScaledForms.lean) | — | [<code>exists_isZeroWithClass_scaled₃</code>](ScaledForms.lean#L84) | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) |
| [SequencesWithSameLimit.lean](SequencesWithSameLimit.lean) | — | [<code>limitClassHasPlaceCocycle_of_in₂</code>](SequencesWithSameLimit.lean#L202) | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) |
| [EnlargementRamification.lean](EnlargementRamification.lean) | [<code>enlargementHypotheses₂</code>](EnlargementRamification.lean#L13) | [<code>exists_finset_ramified_places_curveStabilizer</code>](EnlargementRamification.lean#L423) | [TowerForms/ActionCompatibility](../TowerForms/ActionCompatibility.lean) |
| [KernelChains.lean](KernelChains.lean) | — | [<code>weightOneFormsAlgebraicAtCusps_of_in₂</code>](KernelChains.lean#L56) | [TowerForms/ConjugateTower](../TowerForms/ConjugateTower.lean) |
| [CommonTower.lean](CommonTower.lean) | — | [<code>classHasFormOfTowerZero_of_enlargement₂</code>](CommonTower.lean#L59) | [ScaledForms](ScaledForms.lean) |
| [CoordinatesAtZero.lean](CoordinatesAtZero.lean) | — | [<code>Ept_eq_of_zero₂</code>](CoordinatesAtZero.lean#L63) | [ScaledForms](ScaledForms.lean) |
| [LargerGroup.lean](LargerGroup.lean) | — | [<code>towerHasBranchPoint_of_placeOverCuspClass</code>](LargerGroup.lean#L72) | [TowersToLine/ImageDerivation](../TowersToLine/ImageDerivation.lean) |
| [CuspClass.lean](CuspClass.lean) | — | [<code>chain_rule_at_points_of_two_towers</code>](CuspClass.lean#L370) | [ZeroNotConstant](ZeroNotConstant.lean) |
| [FullModulePullback.lean](FullModulePullback.lean) | — | [<code>exists_forms_separating_cusp_groups</code>](FullModulePullback.lean#L177) | [TowersToLine/WeightOneForm](../TowersToLine/WeightOneForm.lean) |
| [Enlargement.lean](Enlargement.lean) | [<code>enlargedCoordinate₃</code>](Enlargement.lean#L17) | [<code>towerEnlargementToStabilizer_of_in₃</code>](Enlargement.lean#L250) | [EnlargementRamification](EnlargementRamification.lean) |
| [RelationStabiliserAction.lean](RelationStabiliserAction.lean) | [<code>preservesFormRelations₃</code>](RelationStabiliserAction.lean#L19) | [<code>left_inl_conj₂</code>](RelationStabiliserAction.lean#L424) | [EnlargementRamification](EnlargementRamification.lean) |
| [ChainStep.lean](ChainStep.lean) | — | [<code>mu_main</code>](ChainStep.lean#L84) | [KernelChains](KernelChains.lean) |
| [ConjugateSectionsDistinct.lean](ConjugateSectionsDistinct.lean) | — | [<code>r2_main</code>](ConjugateSectionsDistinct.lean#L13) | [CoordinatesAtZero](CoordinatesAtZero.lean) |
| [FormsNonvanishing.lean](FormsNonvanishing.lean) | — | [<code>gt_g2</code>](FormsNonvanishing.lean#L78) | [CoordinatesAtZero](CoordinatesAtZero.lean) |
| [LimitOfZeros.lean](LimitOfZeros.lean) | — | [<code>exists_valuation_lt_of_constant_classes₂</code>](LimitOfZeros.lean#L320) | [LargerGroup](LargerGroup.lean) |
| [TowersAgree.lean](TowersAgree.lean) | — | [<code>ultrafilterTowerDatumConstant_of_in₃</code>](TowersAgree.lean#L80) | [CuspClass](CuspClass.lean) |
| [ConjugateZerosDistinct.lean](ConjugateZerosDistinct.lean) | — | [<code>genusZeroGluingMarkedExtension_of_chain₂</code>](ConjugateZerosDistinct.lean#L32) | [ConjugateSectionsDistinct](ConjugateSectionsDistinct.lean) |
| [EnlargementLevel.lean](EnlargementLevel.lean) | — | [<code>cuspidalPlaceFixedByCuspGroup_of_limitOfZeros₃</code>](EnlargementLevel.lean#L165) | [LimitOfZeros](LimitOfZeros.lean) |
| [LeadingVector.lean](LeadingVector.lean) | — | [<code>no_main</code>](LeadingVector.lean#L40) | [LimitOfZeros](LimitOfZeros.lean) |
| [NearExponents.lean](NearExponents.lean) | — | [<code>n2_main</code>](NearExponents.lean#L53) | [LimitOfZeros](LimitOfZeros.lean) |
| [PlaceCase.lean](PlaceCase.lean) | — | [<code>tendsto_ept_zero_and_exists_valuation_lt₂</code>](PlaceCase.lean#L18) | [LimitOfZeros](LimitOfZeros.lean) |
| [ChainStatements.lean](ChainStatements.lean) | — | [<code>cuspClassesMultiplicityOne_of_in₂</code>](ChainStatements.lean#L157) | [TowersToLine/Main](../TowersToLine/Main.lean) |
| [LimitPlace.lean](LimitPlace.lean) | — | [<code>exhaustionAtOneLevel_of_cuspKillingLattice</code>](LimitPlace.lean#L23) | [NearExponents](NearExponents.lean) |
| [NearCusps.lean](NearCusps.lean) | — | [<code>cuspidalPlaceLimitOfZeros_of_placeCocycle</code>](NearCusps.lean#L29) | [NearExponents](NearExponents.lean) |
| [Main.lean](Main.lean) | — | [<code>picardReductionImplication_holds₆</code>](Main.lean#L47) | [NearCusps](NearCusps.lean) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 27 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [BranchPoint/ChainStatements](ChainStatements.lean) |
| GaussFields | 24 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [BranchPoint/ChainStatements](ChainStatements.lean) |
| TowersToLine | 24 | [TowersToLine/Main](../TowersToLine/Main.lean) → [BranchPoint/ChainStatements](ChainStatements.lean) |
| TowerForms | 5 | [TowerForms/ConjugateTower](../TowerForms/ConjugateTower.lean) → [BranchPoint/FullModulePullback](FullModulePullback.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [BranchPoint/CuspClass](CuspClass.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 27 | [BranchPoint/ChainStatements](ChainStatements.lean) → [BranchPoint/ChainStatements](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/BranchPoint/ChainStatements.lean) |
| CrossedProductTower | 2 | [BranchPoint/ChainStatements](ChainStatements.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |
