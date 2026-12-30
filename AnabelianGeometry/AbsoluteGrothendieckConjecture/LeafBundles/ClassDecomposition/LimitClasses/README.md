# Limit Classes

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.LimitClasses</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,835 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 def, 74 theorem.

## Reading path

One exit from this directory is [FromSplittingInvariance](FromSplittingInvariance.lean), imported by [LeafBundles/MainTheorems/Main](../../MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitClasses/FromSplittingInvariance](FromSplittingInvariance.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `classChainRep_zero`

In this directory, [LimitClasses.ChainLimits](ChainLimits.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Cp} )$

The conclusion is

$$
\mathsf{classChainRep} \thinspace S \thinspace \mu \thinspace X \thinspace \mathsf{j0} \thinspace x \thinspace 0 = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classChainRep_zero
    (x : Cp) :
    classChainRep S μ X j0 x 0 = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassChains"]
    m1["ChainLimits"]
    m2["LimitClassProperties"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LimitClasses.ClassChains](ClassChains.lean) · [LimitClasses.ChainLimits](ChainLimits.lean) · [LimitClasses.LimitClassProperties](LimitClassProperties.lean) · [LimitClasses.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>congrModDisc</code>](Statement.lean#L14) | — | [LeafBundleTheorem/Statement](../../../PadicPeriodAnalysis/LeafBundleTheorem/Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>traceRank</code>](Basic.lean#L69) | [<code>lvl_near_unique</code>](Basic.lean#L125) | [Statement](Statement.lean) |
| [NonzeroClasses.lean](NonzeroClasses.lean) | [<code>isWeakLevelDecomposition</code>](NonzeroClasses.lean#L18) | [<code>tower_of_W</code>](NonzeroClasses.lean#L77) | [Basic](Basic.lean) |
| [RegroupingByClasses.lean](RegroupingByClasses.lean) | — | [<code>regroup_cls</code>](RegroupingByClasses.lean#L18) | [Basic](Basic.lean) |
| [Stabilisation.lean](Stabilisation.lean) | [<code>refiningClasses</code>](Stabilisation.lean#L16) | [<code>idempotent_eq_refiningClass</code>](Stabilisation.lean#L135) | [Basic](Basic.lean) |
| [ClassChains.lean](ClassChains.lean) | [<code>classChain</code>](ClassChains.lean#L16) | [<code>classChain_inj</code>](ClassChains.lean#L151) | [Stabilisation](Stabilisation.lean) |
| [GrowthChangeOfCentre.lean](GrowthChangeOfCentre.lean) | [<code>shiftedConnectionLinear</code>](GrowthChangeOfCentre.lean#L18) | [<code>mem_sectionsOfGrowthLe_of_norm_sub_le</code>](GrowthChangeOfCentre.lean#L84) | [Splitting/GrowthSetStability](../../../PadicPeriodAnalysis/Splitting/GrowthSetStability.lean) |
| [ChainLimits.lean](ChainLimits.lean) | [<code>limitClasses</code>](ChainLimits.lean#L16) | [<code>isExponentDecomposition_limitClasses</code>](ChainLimits.lean#L97) | [ClassChains](ClassChains.lean) |
| [GrowthRestriction.lean](GrowthRestriction.lean) | — | [<code>sectionsOfGrowthLe_of_radius_le</code>](GrowthRestriction.lean#L14) | [GrowthChangeOfCentre](GrowthChangeOfCentre.lean) |
| [Regrouping.lean](Regrouping.lean) | — | [<code>eq_sum_filter_norm_sub_le_and_eq_zero</code>](Regrouping.lean#L19) | [GrowthChangeOfCentre](GrowthChangeOfCentre.lean) |
| [LimitClassProperties.lean](LimitClassProperties.lean) | — | [<code>limitClasses_equivariance</code>](LimitClassProperties.lean#L108) | [ChainLimits](ChainLimits.lean) |
| [ProjectorRefinement.lean](ProjectorRefinement.lean) | — | [<code>refine_abstract</code>](ProjectorRefinement.lean#L27) | [Regrouping](Regrouping.lean) |
| [Main.lean](Main.lean) | [<code>towerOfSplitting</code>](Main.lean#L33) | [<code>decomposition_of_directImages_tower</code>](Main.lean#L36) | [LimitClassProperties](LimitClassProperties.lean) |
| [Generation.lean](Generation.lean) | — | [<code>gen_abstract</code>](Generation.lean#L22) | [Basic](Basic.lean) |
| [GenerationNearClass.lean](GenerationNearClass.lean) | — | [<code>gen_of_K</code>](GenerationNearClass.lean#L24) | [Generation](Generation.lean) |
| [LevelGeneration.lean](LevelGeneration.lean) | — | [<code>classProjector_level_generation</code>](LevelGeneration.lean#L40) | [GenerationNearClass](GenerationNearClass.lean) |
| [WithDirectImages.lean](WithDirectImages.lean) | — | [<code>decomposition_of_tower</code>](WithDirectImages.lean#L19) | [Main](Main.lean) |
| [FromSplittingInvariance.lean](FromSplittingInvariance.lean) | — | [<code>decomposition_of_splitting_invariance</code>](FromSplittingInvariance.lean#L23) | [WithDirectImages](WithDirectImages.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 7 | [Splitting/BoundedOperators](../../../PadicPeriodAnalysis/Splitting/BoundedOperators.lean) → [LimitClasses/GrowthChangeOfCentre](GrowthChangeOfCentre.lean) |
| ClassProjectors | 4 | [ClassProjectors/LatticeSubgroup](../ClassProjectors/LatticeSubgroup.lean) → [LimitClasses/Main](Main.lean) |
| ClassSums | 3 | [ClassSums/SectionIndependence](../ClassSums/SectionIndependence.lean) → [LimitClasses/Regrouping](Regrouping.lean) |
| DecompositionTower | 1 | [DecompositionTower/FromSplittingInvariance](../DecompositionTower/FromSplittingInvariance.lean) → [LimitClasses/FromSplittingInvariance](FromSplittingInvariance.lean) |
| DirectImage | 1 | [DirectImage/Existence](../DirectImage/Existence.lean) → [LimitClasses/WithDirectImages](WithDirectImages.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassProjectors | 4 | [LimitClasses/LevelGeneration](LevelGeneration.lean) → [ClassProjectors/LevelDecomposition](../ClassProjectors/LevelDecomposition.lean) |
| DecompositionTower | 3 | [LimitClasses/GrowthRestriction](GrowthRestriction.lean) → [DecompositionTower/Main](../DecompositionTower/Main.lean) |
| MainTheorems | 2 | [LimitClasses/FromSplittingInvariance](FromSplittingInvariance.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
| ClassSums | 1 | [LimitClasses/Statement](Statement.lean) → [ClassSums/SlowGrowth](../ClassSums/SlowGrowth.lean) |
| DirectImageBound | 1 | [LimitClasses/GrowthRestriction](GrowthRestriction.lean) → [DirectImageBound/OrthogonalIdempotents](../DirectImageBound/OrthogonalIdempotents.lean) |
