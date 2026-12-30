# First Cohomology

[Project guide](../../../../../README.md) · [Up to HyodoTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.HyodoTheorem.FirstCohomology</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,209 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 18 def, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFieldsAbelConverse/KummerKrasner/UniformConstants](../../../GaussFieldsAbelConverse/KummerKrasner/UniformConstants.lean). Follow that import in reverse to see the surrounding argument.

[FirstCohomology/Main](Main.lean) → [KummerKrasner/UniformConstants](../../../GaussFieldsAbelConverse/KummerKrasner/UniformConstants.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kummerCharacter_apply_one`

In this directory, [FirstCohomology.BoundedAdditiveMaps](BoundedAdditiveMaps.lean#L29) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall i , \kappa \thinspace i \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kummerCharacter_apply_one :
    ∀ i, κ i 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerApproximation"]
    m1["BoundedAdditiveMaps"]
    m2["OpenSubgroup"]
    m3["CocycleSymmetry"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FirstCohomology.TowerApproximation](TowerApproximation.lean) · [FirstCohomology.BoundedAdditiveMaps](BoundedAdditiveMaps.lean) · [FirstCohomology.OpenSubgroup](OpenSubgroup.lean) · [FirstCohomology.CocycleSymmetry](CocycleSymmetry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>kummerCongruenceSubgroup</code>](Statement.lean#L9) | — | [CochainBounds/Statement](../CochainBounds/Statement.lean) |
| [CoordinateReduction.lean](CoordinateReduction.lean) | — | [<code>cocycleSplittingOfOneCoord_holds</code>](CoordinateReduction.lean#L19) | [Statement](Statement.lean) |
| [UniformStatement.lean](UniformStatement.lean) | [<code>cocycleSplittingOnSubgroupUniform</code>](UniformStatement.lean#L5) | — | [Statement](Statement.lean) |
| [ComponentsStatement.lean](ComponentsStatement.lean) | [<code>characterComponentsExistAt</code>](ComponentsStatement.lean#L13) | — | [KummerTower/FiniteLevelStatement](../../KummerTower/FiniteLevelStatement.lean) |
| [Coboundaries.lean](Coboundaries.lean) | — | [<code>kummerKernelCoboundaryOfAlmostTrace_thm</code>](Coboundaries.lean#L278) | [Statement](Statement.lean) |
| [OneCoordinate.lean](OneCoordinate.lean) | — | [<code>cocycleSplittingOneCoordOfInputs_thm</code>](OneCoordinate.lean#L112) | [Coboundaries](Coboundaries.lean) |
| [Components.lean](Components.lean) | [<code>characterComponent</code>](Components.lean#L14) | [<code>characterComponentsExistAt_thm</code>](Components.lean#L99) | [ComponentsStatement](ComponentsStatement.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>rootLevelClosedSubfield</code>](Uniqueness.lean#L20) | [<code>kummerCoeffUniqueAt_log_natDegree</code>](Uniqueness.lean#L57) | [Statement](Statement.lean) |
| [FromOpenSubgroup.lean](FromOpenSubgroup.lean) | — | [<code>hyodoSplittingOfSubgroupUniform_thm</code>](FromOpenSubgroup.lean#L12) | [Uniqueness](Uniqueness.lean) |
| [TowerApproximation.lean](TowerApproximation.lean) | [<code>rootTowerLevelSubfield</code>](TowerApproximation.lean#L66) | [<code>exists_rootTowerLevel_norm_sub_lt</code>](TowerApproximation.lean#L157) | [Statement](Statement.lean) |
| [BoundedAdditiveMaps.lean](BoundedAdditiveMaps.lean) | — | [<code>bounded_additive_eq_zero_on_kummerCongruence</code>](BoundedAdditiveMaps.lean#L113) | [TowerApproximation](TowerApproximation.lean) |
| [FiniteLevelEstimates.lean](FiniteLevelEstimates.lean) | [<code>isCharacterComponents</code>](FiniteLevelEstimates.lean#L14) | [<code>exists_approx_coboundary_of_components</code>](FiniteLevelEstimates.lean#L112) | [TowerApproximation](TowerApproximation.lean) |
| [CocycleSymmetry.lean](CocycleSymmetry.lean) | — | [<code>cocycle_mem_towerLimit_and_symm</code>](CocycleSymmetry.lean#L8) | [BoundedAdditiveMaps](BoundedAdditiveMaps.lean) |
| [TowerLimits.lean](TowerLimits.lean) | — | [<code>exists_level_add_coboundary_of_cocycle_tuple</code>](TowerLimits.lean#L75) | [FiniteLevelEstimates](FiniteLevelEstimates.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>cocycleSplittingOnSubgroupAt_log_natDegree</code>](OpenSubgroup.lean#L25) | [TowerLimits](TowerLimits.lean) |
| [Main.lean](Main.lean) | — | [<code>hyodoCocycleSplittingUniform_thm</code>](Main.lean#L24) | [OpenSubgroup](OpenSubgroup.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTower | 11 | [KummerTower/ComponentMap](../../KummerTower/ComponentMap.lean) → [FirstCohomology/Uniqueness](Uniqueness.lean) |
| AxLemma | 5 | [AxLemma/ClosedSubfield](../AxLemma/ClosedSubfield.lean) → [FirstCohomology/FromOpenSubgroup](FromOpenSubgroup.lean) |
| LogDerivative | 3 | [LogDerivative/AlgebraicCase](../LogDerivative/AlgebraicCase.lean) → [FirstCohomology/Uniqueness](Uniqueness.lean) |
| CommutatorCochain.lean | 2 | [HyodoTheorem/CommutatorCochain](../CommutatorCochain.lean) → [FirstCohomology/Uniqueness](Uniqueness.lean) |
| AlmostPurity | 1 | [AlmostPurity/Main](../../AlmostPurity/Main.lean) → [FirstCohomology/FromOpenSubgroup](FromOpenSubgroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 2 | [FirstCohomology/Main](Main.lean) → [KummerKrasner/UniformConstants](../../../GaussFieldsAbelConverse/KummerKrasner/UniformConstants.lean) |
