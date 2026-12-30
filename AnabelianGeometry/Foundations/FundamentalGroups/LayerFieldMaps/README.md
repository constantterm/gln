# Layer Field Maps

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LayerFieldMaps</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,428 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 4 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GeometricReconstruction/Main](../GeometricReconstruction/Main.lean). Follow that import in reverse to see the surrounding argument.

[LayerFieldMaps/Main](Main.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixedLayer_le_of_le`

In this directory, [LayerFieldMaps.KummerCovers](KummerCovers.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \thinspace H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace k \thinspace L \thinspace A \thinspace l ) \rbrace$

- $( h : S \le H )$

Here $\mathbf{N1}$ denotes `fullTowerGaloisGroup`.

The conclusion is

$$
\mathsf{fixedLayer} \thinspace H \le \mathsf{fixedLayer} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedLayer_le_of_le
    {S H : Subgroup (fullTowerGaloisGroup k L A l)}
    (h : S ≤ H) :
    fixedLayer H ≤ fixedLayer S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LayerData"]
    m1["KummerCovers"]
    m2["NotPower"]
    m3["Statements"]
    m4["Main"]
    m5["KummerCorrespondence<br/>Stabilizer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LayerFieldMaps.LayerData](LayerData.lean) · [LayerFieldMaps.KummerCovers](KummerCovers.lean) · [PRankTower.NotPower](../../Curves/PRankTower/NotPower.lean) · [KummerCovers.Statements](../KummerCovers/Statements.lean) · [LayerFieldMaps.Main](Main.lean) · [LayerFieldMaps.KummerCorrespondenceStabilizer](KummerCorrespondenceStabilizer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rigidity.lean](Rigidity.lean) | — | [<code>ringEquiv_apply_eq_self_of_places_fixed</code>](Rigidity.lean#L71) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Reduction.lean](Reduction.lean) | [<code>LayerFieldMapHypotheses</code>](Reduction.lean#L32) | [<code>layerFieldMapsExist_of_hypotheses</code>](Reduction.lean#L70) | [FieldMap/Main](../../Assembly/FieldMap/Main.lean) |
| [LayerData.lean](LayerData.lean) | [<code>LayerPlaceBijection</code>](LayerData.lean#L11) | [<code>layerFieldMapsExist_of_kummerCovers</code>](LayerData.lean#L100) | [Reduction](Reduction.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>LayerPlaceIsRestriction</code>](Equivariance.lean#L12) | [<code>layerMapsEquivariant_of_restriction</code>](Equivariance.lean#L67) | [LayerData](LayerData.lean) |
| [KummerCovers.lean](KummerCovers.lean) | [<code>stabilizerIn</code>](KummerCovers.lean#L18) | [<code>layerKummerCovers_of</code>](KummerCovers.lean#L127) | [LayerData](LayerData.lean) |
| [LayerConstants.lean](LayerConstants.lean) | [<code>constantsImageSubfield</code>](LayerConstants.lean#L12) | [<code>layerConstantsFunField_of_constantsImage</code>](LayerConstants.lean#L29) | [LayerData](LayerData.lean) |
| [PlaceBijection.lean](PlaceBijection.lean) | [<code>placeBelowFixedField</code>](PlaceBijection.lean#L21) | [<code>layerPlaceBijection_holds</code>](PlaceBijection.lean#L50) | [LayerData](LayerData.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>placeBijectionKeepsPrincipal_holds</code>](PrincipalDivisors.lean#L12) | [LayerData](LayerData.lean) |
| [TowerCompatibility.lean](TowerCompatibility.lean) | [<code>LayerElementHasOrder</code>](TowerCompatibility.lean#L16) | [<code>layerMapsTowerCompatible_of</code>](TowerCompatibility.lean#L24) | [LayerData](LayerData.lean) |
| [KummerCorrespondenceStabilizer.lean](KummerCorrespondenceStabilizer.lean) | — | [<code>kummerPartnerStabilizers_holds</code>](KummerCorrespondenceStabilizer.lean#L9) | [KummerCovers](KummerCovers.lean) |
| [KummerRoots.lean](KummerRoots.lean) | — | [<code>towerHasLthRoots_holds</code>](KummerRoots.lean#L8) | [KummerCovers](KummerCovers.lean) |
| [ConstantsCharacteristic.lean](ConstantsCharacteristic.lean) | — | [<code>constantsImageCharP_holds</code>](ConstantsCharacteristic.lean#L15) | [LayerConstants](LayerConstants.lean) |
| [HigherLayerFunctionField.lean](HigherLayerFunctionField.lean) | [<code>FiniteExtIsFunField</code>](HigherLayerFunctionField.lean#L12) | [<code>upperLayerFunField_of</code>](HigherLayerFunctionField.lean#L17) | [LayerConstants](LayerConstants.lean) |
| [HigherPlacesReduction.lean](HigherPlacesReduction.lean) | [<code>PlacesConstantsChange</code>](HigherPlacesReduction.lean#L12) | [<code>upperLayerPlaces_of_constants_change</code>](HigherPlacesReduction.lean#L47) | [PlaceBijection](PlaceBijection.lean) |
| [KummerOrdersReduction.lean](KummerOrdersReduction.lean) | — | [<code>kummerPartnerOrderCoprime_of</code>](KummerOrdersReduction.lean#L13) | [PlaceBijection](PlaceBijection.lean) |
| [RestrictionSurjective.lean](RestrictionSurjective.lean) | — | [<code>of_side</code>](RestrictionSurjective.lean#L14) | [PlaceBijection](PlaceBijection.lean) |
| [TowerOrders.lean](TowerOrders.lean) | — | [<code>layerMapsTowerCompatible_of_side</code>](TowerOrders.lean#L26) | [TowerCompatibility](TowerCompatibility.lean) |
| [LayerFunctionField.lean](LayerFunctionField.lean) | — | [<code>layerConstantsFunField_holds</code>](LayerFunctionField.lean#L12) | [ConstantsCharacteristic](ConstantsCharacteristic.lean) |
| [HigherPlacesLemmas.lean](HigherPlacesLemmas.lean) | — | [<code>layerConstantsSameRange_holds</code>](HigherPlacesLemmas.lean#L58) | [HigherPlacesReduction](HigherPlacesReduction.lean) |
| [KummerOrders.lean](KummerOrders.lean) | — | [<code>kummerPartnerOrderCoprime_holds</code>](KummerOrders.lean#L21) | [LayerFunctionField](LayerFunctionField.lean) |
| [HigherPlaces.lean](HigherPlaces.lean) | — | [<code>upperLayerPlaceBijection_holds</code>](HigherPlaces.lean#L52) | [HigherPlacesLemmas](HigherPlacesLemmas.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>rootStabilizerOpen_holds</code>](KummerStep.lean#L9) | [KummerCovers](KummerCovers.lean) |
| [Main.lean](Main.lean) | — | [<code>layerFieldMapsExist_holds</code>](Main.lean#L18) | [KummerStep](KummerStep.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [FunctionFieldTower/PlaceRestriction](../../Curves/FunctionFieldTower/PlaceRestriction.lean) → [LayerFieldMaps/PlaceBijection](PlaceBijection.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [LayerFieldMaps/TowerOrders](TowerOrders.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LayerFieldMaps/PrincipalDivisors](PrincipalDivisors.lean) |
| KummerCovers | 3 | [KummerCovers/RootExistence](../KummerCovers/RootExistence.lean) → [LayerFieldMaps/KummerCovers](KummerCovers.lean) |
| TowerIsomorphism | 3 | [TowerIsomorphism/ConstantsIntegrallyClosed](../TowerIsomorphism/ConstantsIntegrallyClosed.lean) → [LayerFieldMaps/TowerCompatibility](TowerCompatibility.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricReconstruction | 1 | [LayerFieldMaps/Main](Main.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) |
