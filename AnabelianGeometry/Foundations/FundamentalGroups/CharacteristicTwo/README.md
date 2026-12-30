# Characteristic Two

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CharacteristicTwo</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,027 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 39 theorem.

## Reading path

One exit from this directory is [OrdinaryGenus](OrdinaryGenus.lean), imported by [Curves/FrobeniusTwists/GaloisClosure](../../Curves/FrobeniusTwists/GaloisClosure.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicTwo/OrdinaryGenus](OrdinaryGenus.lean) → [FrobeniusTwists/GaloisClosure](../../Curves/FrobeniusTwists/GaloisClosure.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `charTwoOrdinarity_mem`

In this directory, [CharacteristicTwo.Ordinarity](Ordinarity.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace L \thinspace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace L ]$

- $[ \mathsf{Field} \thinspace A ]$

- $[ \mathsf{Algebra} \thinspace L \thinspace A ]$

- $\lbrace l : \mathbb{N} \rbrace$

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace k \thinspace L \thinspace A \thinspace l ) )$

- $( y : \mathbf{N2} \thinspace k \thinspace L \thinspace A \thinspace l )$

Here $\mathbf{N1}$ denotes `fullTowerGaloisGroup`, $\mathbf{N2}$ denotes `maximalProLExtension`, $\mathbf{N3}$ denotes `fixingSubgroupIn`.

The conclusion is

$$
y \in \mathsf{fixedLayer} \thinspace ( \mathbf{N3} \thinspace H \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem charTwoOrdinarity_mem
    {k L A : Type}
    [Field k]
    [Field L]
    [Algebra k L]
    [Field A]
    [Algebra L A]
    {l : ℕ}
    (H : Subgroup (fullTowerGaloisGroup k L A l))
    (y : maximalProLExtension k L A l) :
    y ∈ fixedLayer (fixingSubgroupIn H y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["Ordinarity"]
    m2["MemLp"]
    m3["PRank.Main"]
    m4["OrdinaryGenus"]
    m5["CharacteristicTwo.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharacteristicTwo.Reduction](Reduction.lean) · [CharacteristicTwo.Ordinarity](Ordinarity.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [PRank.Main](../../Curves/PRank/Main.lean) · [CharacteristicTwo.OrdinaryGenus](OrdinaryGenus.lean) · [CharacteristicTwo.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>LayersAreFunFields</code>](Reduction.lean#L24) | [<code>layerPrincipalMatchCharTwo_of</code>](Reduction.lean#L103) | [ReducedDivisors/Main](../../Curves/ReducedDivisors/Main.lean) |
| [LayerPlaces.lean](LayerPlaces.lean) | — | [<code>inducedLayerPlaceBijection_holds</code>](LayerPlaces.lean#L77) | [Reduction](Reduction.lean) |
| [KummerRelationBasic.lean](KummerRelationBasic.lean) | — | [<code>layerKummerRelProperties_one</code>](KummerRelationBasic.lean#L32) | [LayerPlaces](LayerPlaces.lean) |
| [KummerRelationDivisors.lean](KummerRelationDivisors.lean) | — | [<code>layerKummerRelProperties_of</code>](KummerRelationDivisors.lean#L132) | [KummerRelationBasic](KummerRelationBasic.lean) |
| [FromOrdinarity.lean](FromOrdinarity.lean) | — | [<code>layerPrincipalMatchCharTwo_of_ordinarity</code>](FromOrdinarity.lean#L7) | [KummerRelationDivisors](KummerRelationDivisors.lean) |
| [LayerFunctionFieldReduction.lean](LayerFunctionFieldReduction.lean) | [<code>LayerConstantsAlgClosed</code>](LayerFunctionFieldReduction.lean#L12) | [<code>layersAreFunFields_of</code>](LayerFunctionFieldReduction.lean#L26) | [Reduction](Reduction.lean) |
| [LayerFunctionField.lean](LayerFunctionField.lean) | — | [<code>layersAreFunFields_holds</code>](LayerFunctionField.lean#L67) | [LayerFunctionFieldReduction](LayerFunctionFieldReduction.lean) |
| [Ordinarity.lean](Ordinarity.lean) | [<code>fixingSubgroupIn</code>](Ordinarity.lean#L16) | [<code>charTwoOrdinarity_of</code>](Ordinarity.lean#L96) | [Reduction](Reduction.lean) |
| [CorrespondenceStabilizer.lean](CorrespondenceStabilizer.lean) | — | [<code>partnerStabilizerFixesRoot_holds</code>](CorrespondenceStabilizer.lean#L9) | [Ordinarity](Ordinarity.lean) |
| [KummerRoot.lean](KummerRoot.lean) | — | [<code>layerPrimeRootExists_holds</code>](KummerRoot.lean#L10) | [Ordinarity](Ordinarity.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>layerKummerStep_holds</code>](KummerStep.lean#L26) | [Ordinarity](Ordinarity.lean) |
| [NonPower.lean](NonPower.lean) | — | [<code>kummerPartnerNotPow_holds</code>](NonPower.lean#L9) | [Ordinarity](Ordinarity.lean) |
| [OrdinaryConstants.lean](OrdinaryConstants.lean) | — | [<code>nestedLayerConstantsAgree_holds</code>](OrdinaryConstants.lean#L18) | [Ordinarity](Ordinarity.lean) |
| [OrdinaryGenus.lean](OrdinaryGenus.lean) | — | [<code>funFieldHasGenus_holds</code>](OrdinaryGenus.lean#L10) | [Ordinarity](Ordinarity.lean) |
| [Main.lean](Main.lean) | — | [<code>layerPrincipalMatchCharTwo_holds</code>](Main.lean#L20) | [OrdinaryGenus](OrdinaryGenus.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 24 | [PRank/Main](../../Curves/PRank/Main.lean) → [CharacteristicTwo/Ordinarity](Ordinarity.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CharacteristicTwo/Ordinarity](Ordinarity.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [CharacteristicTwo/OrdinaryGenus](OrdinaryGenus.lean) |
| GeometricReconstruction | 1 | [GeometricReconstruction/Reduction](../GeometricReconstruction/Reduction.lean) → [CharacteristicTwo/Reduction](Reduction.lean) |
| KummerRelation | 1 | [KummerRelation/TowerDivisible](../KummerRelation/TowerDivisible.lean) → [CharacteristicTwo/KummerRoot](KummerRoot.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OddCharacteristic | 9 | [CharacteristicTwo/LayerFunctionField](LayerFunctionField.lean) → [OddCharacteristic/Main](../OddCharacteristic/Main.lean) |
| KummerUnit | 3 | [CharacteristicTwo/LayerFunctionField](LayerFunctionField.lean) → [KummerUnit/Main](../KummerUnit/Main.lean) |
| Curves | 2 | [CharacteristicTwo/OrdinaryGenus](OrdinaryGenus.lean) → [FrobeniusTwists/GaloisClosure](../../Curves/FrobeniusTwists/GaloisClosure.lean) |
| InertiaMatching | 2 | [CharacteristicTwo/LayerFunctionField](LayerFunctionField.lean) → [InertiaMatching/Main](../InertiaMatching/Main.lean) |
| GeometricReconstruction | 1 | [CharacteristicTwo/Main](Main.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) |
