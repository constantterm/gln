# Group Of Pairs

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GroupOfPairs</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 4 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GroupOfPairs/Defs](Defs.lean) → [GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `range_lineCuspPlace`

In this directory, [GroupOfPairs.CuspsOfLine](CuspsOfLine.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace n \to \mathsf{Option} \thinspace k )$

The conclusion is

$$
\mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{lineCuspPlace} \thinspace a ) = \mathsf{ptS} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_lineCuspPlace
    (a : Fin n → Option k) :
    Set.range (lineCuspPlace a) = ptS a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AllGenera"]
    m1["CuspsOfLine"]
    m2["Frobenius"]
    m3["PlaceOfPointInjective"]
    m4["FrobeniusOrbits"]
    m5["FourPuncturedCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedCurves.AllGenera](../../Statements/MarkedCurves/AllGenera.lean) · [GroupOfPairs.CuspsOfLine](CuspsOfLine.lean) · [MobiusCoordinate.Frobenius](../../Curves/MobiusCoordinate/Frobenius.lean) · [ProjectiveLinePlaces.PlaceOfPointInjective](../../Curves/ProjectiveLinePlaces/PlaceOfPointInjective.lean) · [GroupOfPairs.FrobeniusOrbits](FrobeniusOrbits.lean) · [Sections.FourPuncturedCurve](../Sections/FourPuncturedCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspsOfLine.lean](CuspsOfLine.lean) | [<code>lineCuspPlace</code>](CuspsOfLine.lean#L19) | [<code>isHyperbolicCurveData_lineCuspPlace</code>](CuspsOfLine.lean#L53) | [ProjectiveLinePlaces/PlaceOfPointInjective](../../Curves/ProjectiveLinePlaces/PlaceOfPointInjective.lean) |
| [FrobeniusOnLine.lean](FrobeniusOnLine.lean) | [<code>towerFrobeniusRestrict</code>](FrobeniusOnLine.lean#L49) | [<code>pow_apply_algebraMap_eq_iterate</code>](FrobeniusOnLine.lean#L76) | [ProjectiveLinePlaces/ThreePointRigidity](../../Curves/ProjectiveLinePlaces/ThreePointRigidity.lean) |
| [Defs.lean](Defs.lean) | [<code>TowerAutPairSubgroup</code>](Defs.lean#L18) | [<code>towerPairSection_pi</code>](Defs.lean#L62) | [Sections/ExistenceByBaseChange](../../Assembly/Sections/ExistenceByBaseChange.lean) |
| [FrobeniusOrbits.lean](FrobeniusOrbits.lean) | [<code>periodicPtsSubfield</code>](FrobeniusOrbits.lean#L50) | [<code>comap_comap_towerFrobeniusRestrict</code>](FrobeniusOrbits.lean#L160) | [FrobeniusOnLine](FrobeniusOnLine.lean) |
| [ClosedImage.lean](ClosedImage.lean) | — | [<code>isClosed_range_ringAutPairInvEmbedding</code>](ClosedImage.lean#L33) | [Defs](Defs.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>sectionToFirstLevel</code>](Decomposition.lean#L21) | [<code>sectionTower_of_four_parts</code>](Decomposition.lean#L119) | [Defs](Defs.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | [<code>commonFixedSubfield</code>](FiniteOrbits.lean#L14) | [<code>exists_finite_orbit_towerAutPairGroup</code>](FiniteOrbits.lean#L100) | [Defs](Defs.lean) |
| [FrobeniusOfTower.lean](FrobeniusOfTower.lean) | — | [<code>towerFrobenius_twOverSet_iff_comap</code>](FrobeniusOfTower.lean#L14) | [FrobeniusOrbits](FrobeniusOrbits.lean) |
| [DecompositionWithCusps.lean](DecompositionWithCusps.lean) | [<code>deckToTowerPairKer</code>](DecompositionWithCusps.lean#L12) | [<code>sectionTower_of_four_parts_with_inertia</code>](DecompositionWithCusps.lean#L85) | [Decomposition](Decomposition.lean) |
| [Profinite.lean](Profinite.lean) | — | [<code>continuous_towerPairSection</code>](Profinite.lean#L43) | [DecompositionWithCusps](DecompositionWithCusps.lean) |
| [KernelBijection.lean](KernelBijection.lean) | [<code>towerDiscreteTopology</code>](KernelBijection.lean#L18) | [<code>isOpenMap_deckToTowerPairKer</code>](KernelBijection.lean#L102) | [Profinite](Profinite.lean) |
| [CuspsAndInertia.lean](CuspsAndInertia.lean) | — | [<code>inertiaInnerOutside_towerPairProj</code>](CuspsAndInertia.lean#L56) | [KernelBijection](KernelBijection.lean) |
| [KernelIsomorphism.lean](KernelIsomorphism.lean) | [<code>deckEquivTowerPairKer</code>](KernelIsomorphism.lean#L12) | [<code>deckEquivTowerPairKer_apply</code>](KernelIsomorphism.lean#L18) | [KernelBijection](KernelBijection.lean) |
| [FrobeniusRelation.lean](FrobeniusRelation.lean) | — | [<code>one_le_of_degIs</code>](FrobeniusRelation.lean#L36) | [KernelIsomorphism](KernelIsomorphism.lean) |
| [Marking.lean](Marking.lean) | — | [<code>towerPair_marking_of_cuspsGenerateInertia</code>](Marking.lean#L20) | [KernelIsomorphism](KernelIsomorphism.lean) |
| [Existence.lean](Existence.lean) | — | [<code>towerPairGroupProfiniteWithInertia_denseOffPlaces</code>](Existence.lean#L15) | [Marking](Marking.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [MaximalProPExtension/PlacesAbove](../../Curves/FundamentalGroups/MaximalProPExtension/PlacesAbove.lean) → [GroupOfPairs/CuspsAndInertia](CuspsAndInertia.lean) |
| Statements | 2 | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) → [GroupOfPairs/CuspsOfLine](CuspsOfLine.lean) |
| TowerMatching | 2 | [TowerMatching/ConjugateStabilizers](../TowerMatching/ConjugateStabilizers.lean) → [GroupOfPairs/FrobeniusRelation](FrobeniusRelation.lean) |
| Assembly | 1 | [Sections/ExistenceByBaseChange](../../Assembly/Sections/ExistenceByBaseChange.lean) → [GroupOfPairs/Defs](Defs.lean) |
| CurvesGoodReduction | 1 | [Tower/KrullTopology](../../CurvesGoodReduction/Tower/KrullTopology.lean) → [GroupOfPairs/KernelBijection](KernelBijection.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZero | 5 | [GroupOfPairs/Existence](Existence.lean) → [GenusZero/Defs](../GenusZero/Defs.lean) |
| GenusZeroFiniteness | 4 | [GroupOfPairs/Defs](Defs.lean) → [GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean) |
| TripodGroup | 3 | [GroupOfPairs/Profinite](Profinite.lean) → [TripodGroup/CuspGenerators](../TripodGroup/CuspGenerators.lean) |
| GenusZeroFrobeniusCriterion | 2 | [GroupOfPairs/Profinite](Profinite.lean) → [GenusZeroFrobeniusCriterion/TripodExample](../GenusZeroFrobeniusCriterion/TripodExample.lean) |
| CuspInertia | 1 | [GroupOfPairs/CuspsAndInertia](CuspsAndInertia.lean) → [CuspInertia/CanonicalCuspElements](../CuspInertia/CanonicalCuspElements.lean) |
