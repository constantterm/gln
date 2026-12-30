# Branch Point

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.BranchPoint</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 5,076 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 180 theorem.

## Reading path

One exit from this directory is [Corollaries](Corollaries.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[BranchPoint/Corollaries](Corollaries.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `le_curveActingSubgroup`

In this directory, [BranchPoint.EnlargementRamification](EnlargementRamification.lean#L160) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `curveActingSubgroup`.

The conclusion is

$$
T . E \le \mathbf{N1} \thinspace H \thinspace T \thinspace \mathsf{hT}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_curveActingSubgroup :
    T.E ≤ curveActingSubgroup H T hT
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["EnlargementRamification"]
    m2["ActionCompatibility"]
    m3["WeightFunctionTransport"]
    m4["EnlargementCoordinate"]
    m5["RelationPreservingAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CrossedProducts.Notation](../../Notation.lean) · [BranchPoint.EnlargementRamification](EnlargementRamification.lean) · [CappedGroups.ActionCompatibility](../CappedGroups/ActionCompatibility.lean) · [CappedGroups.WeightFunctionTransport](../CappedGroups/WeightFunctionTransport.lean) · [BranchPoint.EnlargementCoordinate](EnlargementCoordinate.lean) · [BranchPoint.RelationPreservingAction](RelationPreservingAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonconstantZero.lean](NonconstantZero.lean) | — | [<code>x_not_mem_constants_of_zero</code>](NonconstantZero.lean#L161) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [PlaceCase.lean](PlaceCase.lean) | [<code>placeCase</code>](PlaceCase.lean#L278) | [<code>legendreCurveDensityTheorem_of_placeCase</code>](PlaceCase.lean#L289) | [NonconstantZero](NonconstantZero.lean) |
| [ScaledFormData.lean](ScaledFormData.lean) | — | [<code>exists_isZeroWithClass_scaled</code>](ScaledFormData.lean#L84) | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) |
| [SequenceTransport.lean](SequenceTransport.lean) | — | [<code>limitClassHasPlaceCocycle_of_in</code>](SequenceTransport.lean#L202) | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) |
| [KernelChains.lean](KernelChains.lean) | — | [<code>weightOneFormsAlgebraicAtCusps_of_in</code>](KernelChains.lean#L57) | [CappedGroups/ConjugateTower](../CappedGroups/ConjugateTower.lean) |
| [EnlargementRamification.lean](EnlargementRamification.lean) | [<code>enlargementHypotheses</code>](EnlargementRamification.lean#L13) | [<code>exists_finite_ramified_places_curveAction</code>](EnlargementRamification.lean#L423) | [CappedGroups/ActionCompatibility](../CappedGroups/ActionCompatibility.lean) |
| [CommonTower.lean](CommonTower.lean) | — | [<code>classHasFormOfTowerZero_of_enlargement</code>](CommonTower.lean#L59) | [ScaledFormData](ScaledFormData.lean) |
| [LargerGroup.lean](LargerGroup.lean) | — | [<code>towerHasBranchPoint_of_exhaustionAtOneLevel</code>](LargerGroup.lean#L72) | [TowersToLine/ImageDerivation](../TowersToLine/ImageDerivation.lean) |
| [ZeroCoordinates.lean](ZeroCoordinates.lean) | — | [<code>ept_eq_of_zero</code>](ZeroCoordinates.lean#L63) | [ScaledFormData](ScaledFormData.lean) |
| [CuspClass.lean](CuspClass.lean) | — | [<code>chain_rule_two_towers</code>](CuspClass.lean#L366) | [NonconstantZero](NonconstantZero.lean) |
| [FullModulePullback.lean](FullModulePullback.lean) | — | [<code>exists_forms_separating_cusps</code>](FullModulePullback.lean#L177) | [TowersToLine/WeightOneForm](../TowersToLine/WeightOneForm.lean) |
| [KernelChainStep.lean](KernelChainStep.lean) | — | [<code>mu_main</code>](KernelChainStep.lean#L84) | [KernelChains](KernelChains.lean) |
| [EnlargementCoordinate.lean](EnlargementCoordinate.lean) | [<code>enlargedCoordinate</code>](EnlargementCoordinate.lean#L17) | [<code>towerEnlargementToStabilizer_of_in</code>](EnlargementCoordinate.lean#L250) | [EnlargementRamification](EnlargementRamification.lean) |
| [RelationPreservingAction.lean](RelationPreservingAction.lean) | [<code>preservesFormRelations</code>](RelationPreservingAction.lean#L19) | [<code>left_inl_conj</code>](RelationPreservingAction.lean#L424) | [EnlargementRamification](EnlargementRamification.lean) |
| [ConjugateSectionClasses.lean](ConjugateSectionClasses.lean) | — | [<code>r2_main</code>](ConjugateSectionClasses.lean#L13) | [ZeroCoordinates](ZeroCoordinates.lean) |
| [FormNonvanishing.lean](FormNonvanishing.lean) | — | [<code>gt_g2</code>](FormNonvanishing.lean#L78) | [ZeroCoordinates](ZeroCoordinates.lean) |
| [ZeroLimitPlace.lean](ZeroLimitPlace.lean) | — | [<code>exists_valuation_lt_of_constant_classes</code>](ZeroLimitPlace.lean#L320) | [ZeroCoordinates](ZeroCoordinates.lean) |
| [TowerAgreement.lean](TowerAgreement.lean) | — | [<code>ultrafilterTowerDatumConstant_of_in</code>](TowerAgreement.lean#L80) | [CuspClass](CuspClass.lean) |
| [ConjugateZeroClasses.lean](ConjugateZeroClasses.lean) | — | [<code>genusZeroGluingMarkedExtension_of_chain</code>](ConjugateZeroClasses.lean#L32) | [ConjugateSectionClasses](ConjugateSectionClasses.lean) |
| [CoordinateLimit.lean](CoordinateLimit.lean) | — | [<code>tendsto_ept_zero_and_exists_valuation_lt</code>](CoordinateLimit.lean#L18) | [ZeroLimitPlace](ZeroLimitPlace.lean) |
| [EnlargementLevel.lean](EnlargementLevel.lean) | — | [<code>cuspidalPlaceFixedByCuspGroup_of_limitOfZeros</code>](EnlargementLevel.lean#L165) | [ZeroLimitPlace](ZeroLimitPlace.lean) |
| [LeadingVector.lean](LeadingVector.lean) | — | [<code>no_main</code>](LeadingVector.lean#L40) | [ZeroLimitPlace](ZeroLimitPlace.lean) |
| [NearbyExponents.lean](NearbyExponents.lean) | — | [<code>n2_main</code>](NearbyExponents.lean#L53) | [ZeroLimitPlace](ZeroLimitPlace.lean) |
| [Corollaries.lean](Corollaries.lean) | — | [<code>cuspClassesMultiplicityOne_of_in</code>](Corollaries.lean#L157) | [TowersToLine/Theorems](../TowersToLine/Theorems.lean) |
| [NearbyClasses.lean](NearbyClasses.lean) | — | [<code>cuspidalPlaceLimitOfZeros_of_normalizes</code>](NearbyClasses.lean#L29) | [NearbyExponents](NearbyExponents.lean) |
| [ZeroLimitConclusion.lean](ZeroLimitConclusion.lean) | — | [<code>exhaustionAtOneLevel_of_cuspKillingLatticeExists</code>](ZeroLimitConclusion.lean#L23) | [NearbyExponents](NearbyExponents.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>picardReductionImplication_holds₅</code>](Theorems.lean#L47) | [ZeroLimitConclusion](ZeroLimitConclusion.lean) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 27 | [CrossedProducts/Notation](../../Notation.lean) → [BranchPoint/Corollaries](Corollaries.lean) |
| TowersToLine | 26 | [TowersToLine/Theorems](../TowersToLine/Theorems.lean) → [BranchPoint/Corollaries](Corollaries.lean) |
| GaussFields | 24 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [BranchPoint/Corollaries](Corollaries.lean) |
| CappedGroups | 7 | [CappedGroups/ConjugateTower](../CappedGroups/ConjugateTower.lean) → [BranchPoint/FullModulePullback](FullModulePullback.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [BranchPoint/PlaceCase](PlaceCase.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 27 | [BranchPoint/Corollaries](Corollaries.lean) → [BranchPoint/Corollaries](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/BranchPoint/Corollaries.lean) |
| BranchedTower | 2 | [BranchPoint/Corollaries](Corollaries.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) |
