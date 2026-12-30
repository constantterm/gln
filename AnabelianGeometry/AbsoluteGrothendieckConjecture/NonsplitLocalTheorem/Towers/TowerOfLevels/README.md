# Tower Of Levels

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.TowerOfLevels</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 4,584 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 39 def, 2 structure, 1 abbrev, 201 theorem.

## Reading path

One exit from this directory is [AnyGenus](AnyGenus.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[TowerOfLevels/AnyGenus](AnyGenus.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `x_ne_const₂`

In this directory, [TowerOfLevels.RamifiedPlacesFinite](RamifiedPlacesFinite.lean#L234) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Pre0} \thinspace A )$

- $( c : \mathsf{Qb} \thinspace p )$

The conclusion is

$$
T . x \ne \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem x_ne_const₂
    (T : Pre0 A)
    (c : Qb p) :
    T.x ≠ algebraMap (Qb p) T.KK c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["RamifiedPlacesFinite"]
    m2["Notation"]
    m3["Main"]
    m4["DiagonalLowerBound"]
    m5["FixedCentre"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [TowerOfLevels.RamifiedPlacesFinite](RamifiedPlacesFinite.lean) · [NonsplitLocalTheorem.Notation](../../Notation.lean) · [TowerOfLevels.Main](Main.lean) · [ClassChains.DiagonalLowerBound](../ClassChains/DiagonalLowerBound.lean) · [ClassChains.FixedCentre](../ClassChains/FixedCentre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspAction.lean](CuspAction.lean) | [<code>twW</code>](CuspAction.lean#L103) | [<code>isQ_mul_and_gHom_comp₂</code>](CuspAction.lean#L417) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LimitFormDefs.lean](LimitFormDefs.lean) | [<code>UnscaledVisibleCurvePoints₂</code>](LimitFormDefs.lean#L14) | [<code>exists_unscaled_curve_form₃</code>](LimitFormDefs.lean#L228) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [RamifiedPlacesFinite.lean](RamifiedPlacesFinite.lean) | [<code>RamifiedBasePlacesFinite</code>](RamifiedPlacesFinite.lean#L13) | [<code>branchPointsFinite_of_ramifiedCentresFinite₂</code>](RamifiedPlacesFinite.lean#L331) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [RestrictionBound.lean](RestrictionBound.lean) | [<code>WeightZeroFormsVanishOnLift</code>](RestrictionBound.lean#L73) | [<code>anc_map_of_par_comm₂</code>](RestrictionBound.lean#L426) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [StableChainsInduction.lean](StableChainsInduction.lean) | [<code>sc_B0</code>](StableChainsInduction.lean#L11) | [<code>sc_ScEx_of_core</code>](StableChainsInduction.lean#L158) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [PointsOfTheCurve.lean](PointsOfTheCurve.lean) | — | [<code>towerStabiliserGroup_of_orbitCountBound₆</code>](PointsOfTheCurve.lean#L152) | [CuspAction](CuspAction.lean) |
| [BoundAtOneLevel.lean](BoundAtOneLevel.lean) | [<code>AncestorCloseToNegLift</code>](BoundAtOneLevel.lean#L12) | [<code>liftFormsAtEveryLevel_of_ancestorClose</code>](BoundAtOneLevel.lean#L184) | [RestrictionBound](RestrictionBound.lean) |
| [ConjugationEquivariance.lean](ConjugationEquivariance.lean) | [<code>IsConjEquivariant₁₀</code>](ConjugationEquivariance.lean#L103) | [<code>weightZeroFormsVanishOnLift_holds</code>](ConjugationEquivariance.lean#L217) | [RestrictionBound](RestrictionBound.lean) |
| [InvariantsFiniteSpan.lean](InvariantsFiniteSpan.lean) | [<code>to_N</code>](InvariantsFiniteSpan.lean#L15) | [<code>to_fin</code>](InvariantsFiniteSpan.lean#L421) | [ClassChains/FormDetection](../ClassChains/FormDetection.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_iota0_ne_zero_of_supp₃</code>](NoBasePoints.lean#L285) | [ClassChains/FormDetection](../ClassChains/FormDetection.lean) |
| [SecondTowerProperty.lean](SecondTowerProperty.lean) | — | [<code>t2_T2</code>](SecondTowerProperty.lean#L67) | [ClassChains/FormDetection](../ClassChains/FormDetection.lean) |
| [StableChainsExist.lean](StableChainsExist.lean) | [<code>sc_Law</code>](StableChainsExist.lean#L288) | [<code>sc_ScEx</code>](StableChainsExist.lean#L391) | [StableChainsInduction](StableChainsInduction.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | — | [<code>ancestorCloseToNegLift_holds</code>](ClassStabiliser.lean#L72) | [BoundAtOneLevel](BoundAtOneLevel.lean) |
| [TowerExists.lean](TowerExists.lean) | — | [<code>to_Tow</code>](TowerExists.lean#L13) | [InvariantsFiniteSpan](InvariantsFiniteSpan.lean) |
| [LimitFormExists.lean](LimitFormExists.lean) | — | [<code>exists_isLimitForm₆</code>](LimitFormExists.lean#L25) | [NoBasePoints](NoBasePoints.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n</code>](NormalisedPoint.lean#L15) | [<code>tt_TT</code>](NormalisedPoint.lean#L263) | [NoBasePoints](NoBasePoints.lean) |
| [ClassBound.lean](ClassBound.lean) | — | [<code>towerPointProperty_of_orbitCountBound</code>](ClassBound.lean#L15) | [ClassStabiliser](ClassStabiliser.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | [<code>levelZeroFieldEmbedding</code>](ApproximantHyperplanes.lean#L17) | [<code>limitPointProperties_of_ancestorLimits</code>](ApproximantHyperplanes.lean#L272) | [NormalisedPoint](NormalisedPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₉</code>](Main.lean#L59) | [ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| [AnyGenus.lean](AnyGenus.lean) | — | [<code>visibleClassFromTower_holds₁₃</code>](AnyGenus.lean#L11) | [ClassChains/ClassFromTower](../ClassChains/ClassFromTower.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 20 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [TowerOfLevels/AnyGenus](AnyGenus.lean) |
| ClassChains | 18 | [ClassChains/ClassFromTower](../ClassChains/ClassFromTower.lean) → [TowerOfLevels/AnyGenus](AnyGenus.lean) |
| GaussFields | 12 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [TowerOfLevels/AnyGenus](AnyGenus.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TowerOfLevels/LimitFormDefs](LimitFormDefs.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 20 | [TowerOfLevels/AnyGenus](AnyGenus.lean) → [TowerOfLevels/AnyGenus](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowerOfLevels/AnyGenus.lean) |
| ClassChains | 9 | [TowerOfLevels/Main](Main.lean) → [ClassChains/ClassFromTower](../ClassChains/ClassFromTower.lean) |
| CrossedProductTower | 1 | [TowerOfLevels/AnyGenus](AnyGenus.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |
