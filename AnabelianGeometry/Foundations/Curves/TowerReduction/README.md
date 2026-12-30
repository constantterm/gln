# Tower Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TowerReduction</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,626 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/TripodFamily/RootsOfUnityResidue](../../GaloisRepresentations/TripodFamily/RootsOfUnityResidue.lean). Follow that import in reverse to see the surrounding argument.

[TowerReduction/Main](Main.lean) → [TripodFamily/RootsOfUnityResidue](../../GaloisRepresentations/TripodFamily/RootsOfUnityResidue.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ncard_range`

In this directory, [TowerReduction.MarkedPlaces](MarkedPlaces.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace F ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( S : \mathsf{Fin} \thinspace n \to \mathsf{HPlace} \thinspace K \thinspace F )$

- $( h : \mathsf{Function} . \mathsf{Injective} \thinspace S )$

The conclusion is

$$
( \mathsf{Set} . \mathsf{range} \thinspace S ) . \mathsf{ncard} = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ncard_range
    {K F : Type}
    [Field K]
    [Field F]
    [Algebra K F]
    {n : ℕ}
    (S : Fin n → HPlace K F)
    (h : Function.Injective S) :
    (Set.range S).ncard = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["MarkedPlaces"]
    m2["PoleDegree"]
    m3["FrobeniusConjugation"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerReduction.Statements](Statements.lean) · [TowerReduction.MarkedPlaces](MarkedPlaces.lean) · [RiemannRoch.PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) · [OpenSubgroup.FrobeniusConjugation](../../FundamentalGroups/OpenSubgroup/FrobeniusConjugation.lean) · [TowerReduction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFieldAction.lean](ResidueFieldAction.lean) | [<code>InducedResidueAut₂</code>](ResidueFieldAction.lean#L23) | [<code>inducedResidueAutHom_r</code>](ResidueFieldAction.lean#L38) | [TowerReductionGalois/ResidueActionHomomorphism](../../FundamentalGroups/TowerReductionGalois/ResidueActionHomomorphism.lean) |
| [Statements.lean](Statements.lean) | [<code>Hyp</code>](Statements.lean#L11) | — | [GoodReduction/AlmostEverywhere](../GoodReduction/AlmostEverywhere.lean) |
| [UniqueValuationRing.lean](UniqueValuationRing.lean) | — | [<code>uniq</code>](UniqueValuationRing.lean#L20) | [GoodReduction/AlmostEverywhere](../GoodReduction/AlmostEverywhere.lean) |
| [MarkedPlaces.lean](MarkedPlaces.lean) | — | [<code>c_holds</code>](MarkedPlaces.lean#L18) | [Statements](Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>towerOverGoodReduction_of_parts</code>](Assembly.lean#L12) | [UniqueValuationRing](UniqueValuationRing.lean) |
| [FiniteGaloisLayer.lean](FiniteGaloisLayer.lean) | — | [<code>finite_galois_layer_reduction</code>](FiniteGaloisLayer.lean#L43) | [UniqueValuationRing](UniqueValuationRing.lean) |
| [PlacesFiniteLayer.lean](PlacesFiniteLayer.lean) | [<code>ra</code>](PlacesFiniteLayer.lean#L22) | [<code>pack</code>](PlacesFiniteLayer.lean#L84) | [UniqueValuationRing](UniqueValuationRing.lean) |
| [ResidueMapSurjective.lean](ResidueMapSurjective.lean) | — | [<code>up</code>](ResidueMapSurjective.lean#L20) | [UniqueValuationRing](UniqueValuationRing.lean) |
| [ResiduesFromFiniteLayers.lean](ResiduesFromFiniteLayers.lean) | — | [<code>dn</code>](ResiduesFromFiniteLayers.lean#L17) | [UniqueValuationRing](UniqueValuationRing.lean) |
| [GaloisGroupIsomorphism.lean](GaloisGroupIsomorphism.lean) | — | [<code>towerGaloisIso_holds</code>](GaloisGroupIsomorphism.lean#L13) | [FiniteGaloisLayer](FiniteGaloisLayer.lean) |
| [PlacesLayerExistence.lean](PlacesLayerExistence.lean) | [<code>Good</code>](PlacesLayerExistence.lean#L11) | [<code>layer</code>](PlacesLayerExistence.lean#L15) | [PlacesFiniteLayer](PlacesFiniteLayer.lean) |
| [ResidueMap.lean](ResidueMap.lean) | — | [<code>main</code>](ResidueMap.lean#L14) | [ResiduesFromFiniteLayers](ResiduesFromFiniteLayers.lean) |
| [PlacesLayerCompatibility.lean](PlacesLayerCompatibility.lean) | — | [<code>compat</code>](PlacesLayerCompatibility.lean#L12) | [PlacesLayerExistence](PlacesLayerExistence.lean) |
| [PlacesExistence.lean](PlacesExistence.lean) | [<code>Red</code>](PlacesExistence.lean#L13) | [<code>ex</code>](PlacesExistence.lean#L73) | [PlacesLayerCompatibility](PlacesLayerCompatibility.lean) |
| [PlacesUniqueness.lean](PlacesUniqueness.lean) | — | [<code>inj</code>](PlacesUniqueness.lean#L67) | [PlacesExistence](PlacesExistence.lean) |
| [PlacesEquivariance.lean](PlacesEquivariance.lean) | — | [<code>mv</code>](PlacesEquivariance.lean#L11) | [PlacesUniqueness](PlacesUniqueness.lean) |
| [Places.lean](Places.lean) | — | [<code>towerPlacesReduce_holds</code>](Places.lean#L11) | [PlacesEquivariance](PlacesEquivariance.lean) |
| [Main.lean](Main.lean) | — | [<code>towerOverGoodReduction_holds</code>](Main.lean#L13) | [Places](Places.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 25 | [OpenSubgroup/FrobeniusConjugation](../../FundamentalGroups/OpenSubgroup/FrobeniusConjugation.lean) → [TowerReduction/MarkedPlaces](MarkedPlaces.lean) |
| Assembly | 5 | [GoodReduction/KummerTowerDown](../../Assembly/GoodReduction/KummerTowerDown.lean) → [TowerReduction/ResidueMapSurjective](ResidueMapSurjective.lean) |
| GoodReduction | 2 | [GoodReduction/AlmostEverywhere](../GoodReduction/AlmostEverywhere.lean) → [TowerReduction/Statements](Statements.lean) |
| Curves | 1 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [TowerReduction/MarkedPlaces](MarkedPlaces.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [TowerReduction/PlacesFiniteLayer](PlacesFiniteLayer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [TowerReduction/Main](Main.lean) → [TripodFamily/RootsOfUnityResidue](../../GaloisRepresentations/TripodFamily/RootsOfUnityResidue.lean) |
