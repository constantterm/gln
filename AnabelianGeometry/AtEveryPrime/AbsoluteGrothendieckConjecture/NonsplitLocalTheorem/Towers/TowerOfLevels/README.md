# Tower Of Levels

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.TowerOfLevels</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 4,788 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 39 def, 2 structure, 1 abbrev, 201 theorem.

## Reading path

One exit from this directory is [AnyGenus](AnyGenus.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[TowerOfLevels/AnyGenus](AnyGenus.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `x_ne_const₂_atEveryPrime`

In this directory, [TowerOfLevels.RamifiedPlacesFinite](RamifiedPlacesFinite.lean#L251) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( c : \mathsf{Qb} \thinspace p )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
T . x \ne \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem x_ne_const₂_atEveryPrime
    (T : Pre0AtEveryPrime A)
    (c : Qb p) :
    T.x ≠ algebraMap (Qb p) T.KK c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.Towers.TowerOfLevels.RamifiedPlacesFinite"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.Towers.TowerOfLevels.RamifiedPlacesFinite"]
    m3["DiagonalLowerBound"]
    m4["FixedCentre"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [TowerOfLevels.RamifiedPlacesFinite](RamifiedPlacesFinite.lean) · [TowerOfLevels.RamifiedPlacesFinite](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowerOfLevels/RamifiedPlacesFinite.lean) · [ClassChains.DiagonalLowerBound](../ClassChains/DiagonalLowerBound.lean) · [ClassChains.FixedCentre](../ClassChains/FixedCentre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspAction.lean](CuspAction.lean) | [<code>twWAtEveryPrime</code>](CuspAction.lean#L108) | [<code>isQ_mul_and_gHom_comp₂_atEveryPrime</code>](CuspAction.lean#L441) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LimitFormDefs.lean](LimitFormDefs.lean) | [<code>UnscaledVisibleCurvePoints₂AtEveryPrime</code>](LimitFormDefs.lean#L14) | [<code>exists_unscaled_curve_form₃_atEveryPrime</code>](LimitFormDefs.lean#L243) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [RamifiedPlacesFinite.lean](RamifiedPlacesFinite.lean) | [<code>RamifiedBasePlacesFiniteAtEveryPrime</code>](RamifiedPlacesFinite.lean#L15) | [<code>branchPointsFinite_of_ramifiedCentresFinite₂_atEveryPrime</code>](RamifiedPlacesFinite.lean#L352) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [RestrictionBound.lean](RestrictionBound.lean) | [<code>WeightZeroFormsVanishOnLiftAtEveryPrime</code>](RestrictionBound.lean#L77) | [<code>anc_map_of_par_comm₂_atEveryPrime</code>](RestrictionBound.lean#L443) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [StableChainsInduction.lean](StableChainsInduction.lean) | [<code>sc_B0</code>](StableChainsInduction.lean#L15) | [<code>sc_ScEx_of_core</code>](StableChainsInduction.lean#L173) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [PointsOfTheCurve.lean](PointsOfTheCurve.lean) | — | [<code>towerStabiliserGroup_of_orbitCountBound₆_atEveryPrime</code>](PointsOfTheCurve.lean#L160) | [CuspAction](CuspAction.lean) |
| [BoundAtOneLevel.lean](BoundAtOneLevel.lean) | [<code>AncestorCloseToNegLiftAtEveryPrime</code>](BoundAtOneLevel.lean#L13) | [<code>liftFormsAtEveryLevel_of_ancestorClose_atEveryPrime</code>](BoundAtOneLevel.lean#L195) | [RestrictionBound](RestrictionBound.lean) |
| [ConjugationEquivariance.lean](ConjugationEquivariance.lean) | [<code>IsConjEquivariant₁₀AtEveryPrime</code>](ConjugationEquivariance.lean#L107) | [<code>weightZeroFormsVanishOnLift_holds_atEveryPrime</code>](ConjugationEquivariance.lean#L221) | [RestrictionBound](RestrictionBound.lean) |
| [InvariantsFiniteSpan.lean](InvariantsFiniteSpan.lean) | [<code>to_N_atEveryPrime</code>](InvariantsFiniteSpan.lean#L17) | [<code>to_fin_atEveryPrime</code>](InvariantsFiniteSpan.lean#L426) | [ClassChains/FormDetection](../ClassChains/FormDetection.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_iota0_ne_zero_of_supp₃_atEveryPrime</code>](NoBasePoints.lean#L292) | [ClassChains/FormDetection](../ClassChains/FormDetection.lean) |
| [SecondTowerProperty.lean](SecondTowerProperty.lean) | — | [<code>t2_T2_atEveryPrime</code>](SecondTowerProperty.lean#L69) | [ClassChains/FormDetection](../ClassChains/FormDetection.lean) |
| [StableChainsExist.lean](StableChainsExist.lean) | [<code>sc_Law</code>](StableChainsExist.lean#L303) | [<code>sc_ScEx</code>](StableChainsExist.lean#L411) | [StableChainsInduction](StableChainsInduction.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | — | [<code>ancestorCloseToNegLift_holds_atEveryPrime</code>](ClassStabiliser.lean#L73) | [BoundAtOneLevel](BoundAtOneLevel.lean) |
| [TowerExists.lean](TowerExists.lean) | — | [<code>to_Tow_atEveryPrime</code>](TowerExists.lean#L15) | [InvariantsFiniteSpan](InvariantsFiniteSpan.lean) |
| [LimitFormExists.lean](LimitFormExists.lean) | — | [<code>exists_isLimitForm₆_atEveryPrime</code>](LimitFormExists.lean#L25) | [NoBasePoints](NoBasePoints.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n_atEveryPrime</code>](NormalisedPoint.lean#L16) | [<code>tt_TT_atEveryPrime</code>](NormalisedPoint.lean#L267) | [NoBasePoints](NoBasePoints.lean) |
| [ClassBound.lean](ClassBound.lean) | — | [<code>towerPointProperty_of_orbitCountBound_atEveryPrime</code>](ClassBound.lean#L14) | [ClassStabiliser](ClassStabiliser.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | [<code>levelZeroFieldEmbeddingAtEveryPrime</code>](ApproximantHyperplanes.lean#L15) | [<code>limitPointProperties_of_ancestorLimits_atEveryPrime</code>](ApproximantHyperplanes.lean#L280) | [NormalisedPoint](NormalisedPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₉_atEveryPrime</code>](Main.lean#L64) | [ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| [AnyGenus.lean](AnyGenus.lean) | — | [<code>visibleClassFromTower_holds₁₃_atEveryPrime</code>](AnyGenus.lean#L9) | [ClassChains/ClassFromTower](../ClassChains/ClassFromTower.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 20 | [TowerOfLevels/AnyGenus](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowerOfLevels/AnyGenus.lean) → [TowerOfLevels/AnyGenus](AnyGenus.lean) |
| ClassChains | 11 | [ClassChains/ClassFromTower](../ClassChains/ClassFromTower.lean) → [TowerOfLevels/AnyGenus](AnyGenus.lean) |
| GaussFields | 5 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [TowerOfLevels/CuspAction](CuspAction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassChains | 4 | [TowerOfLevels/Main](Main.lean) → [ClassChains/ClassFromTower](../ClassChains/ClassFromTower.lean) |
| CrossedProductTower | 1 | [TowerOfLevels/AnyGenus](AnyGenus.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |
