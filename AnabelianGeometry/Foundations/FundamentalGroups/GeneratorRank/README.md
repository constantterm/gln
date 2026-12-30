# Generator Rank

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GeneratorRank</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 829 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 instance, 24 theorem.

## Reading path

One exit from this directory is [RankGenusFormula](RankGenusFormula.lean), imported by [FundamentalGroups/FrattiniOpenness/FiniteCharacters](../FrattiniOpenness/FiniteCharacters.lean). Follow that import in reverse to see the surrounding argument.

[GeneratorRank/RankGenusFormula](RankGenusFormula.lean) → [FrattiniOpenness/FiniteCharacters](../FrattiniOpenness/FiniteCharacters.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixedField_le_fixedField_of_le₂`

In this directory, [GeneratorRank.LayerExtension](LayerExtension.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace ( \mathsf{HPlace} \thinspace k \thinspace L ) \rbrace$

$$
\lbrace R \thinspace H : \mathsf{Subgroup} \thinspace ( \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S ) \rbrace
$$

- $( \mathsf{hle} : H \le R )$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`, $\mathbf{N2}$ denotes `IntermediateField`.

The conclusion is

$$
\mathbf{N2} . \mathsf{fixedField} \thinspace R \le \mathbf{N2} . \mathsf{fixedField} \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedField_le_fixedField_of_le₂
    {S : Set (HPlace k L)}
    {R H : Subgroup (towerGaloisGroup₂ k L A l S)}
    (hle : H ≤ R) :
    IntermediateField.fixedField R ≤ IntermediateField.fixedField H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LayerExtension"]
    m2["Profinite"]
    m3["GeneratorRank.<br/>LayerGenerator"]
    m4["PlacesInLayers"]
    m5["TowerGenus.<br/>LayerGenerator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GenericTower.Basic](../../Statements/GenericTower/Basic.lean) · [GeneratorRank.LayerExtension](LayerExtension.lean) · [TowerGaloisGroup.Profinite](../TowerGaloisGroup/Profinite.lean) · [GeneratorRank.LayerGenerator](LayerGenerator.lean) · [GeneratorRank.PlacesInLayers](PlacesInLayers.lean) · [TowerGenus.LayerGenerator](../TowerGenus/LayerGenerator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePGroupStep.lean](FinitePGroupStep.lean) | — | [<code>pGroup_exists_normal_relIndex_prime</code>](FinitePGroupStep.lean#L6) | <code>Mathlib</code> |
| [OpenSubgroupInduction.lean](OpenSubgroupInduction.lean) | — | [<code>open_subgroup_induction_relIndex_prime</code>](OpenSubgroupInduction.lean#L43) | [FinitePGroupStep](FinitePGroupStep.lean) |
| [LayerExtension.lean](LayerExtension.lean) | [<code>layerField</code>](LayerExtension.lean#L20) | [<code>isScalarTower_constants_layers₂</code>](LayerExtension.lean#L44) | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) |
| [LayerGenerator.lean](LayerGenerator.lean) | [<code>layerFieldElement</code>](LayerGenerator.lean#L13) | [<code>adjoin_layer_generator</code>](LayerGenerator.lean#L26) | [LayerExtension](LayerExtension.lean) |
| [PlacesInLayers.lean](PlacesInLayers.lean) | — | [<code>places_over_places_of_le</code>](PlacesInLayers.lean#L22) | [LayerExtension](LayerExtension.lean) |
| [KummerCharacterCount.lean](KummerCharacterCount.lean) | — | [<code>isKummerCharacter_unique₃</code>](KummerCharacterCount.lean#L14) | [GenericTower/KummerStatement](../GenericTower/KummerStatement.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>indexPrimeStep_exists_kummer_root</code>](KummerStep.lean#L30) | [KummerCharacterCount](KummerCharacterCount.lean) |
| [RankGenusFormula.lean](RankGenusFormula.lean) | [<code>characterPowOneEquiv</code>](RankGenusFormula.lean#L21) | [<code>rank_eq_two_mul_genus_add_card_sub_one</code>](RankGenusFormula.lean#L36) | [KummerCharacterCount](KummerCharacterCount.lean) |
| [HurwitzStep.lean](HurwitzStep.lean) | — | [<code>layer_hurwitz_step</code>](HurwitzStep.lean#L17) | [RankGenusFormula](RankGenusFormula.lean) |
| [BaseLayer.lean](BaseLayer.lean) | [<code>topLayerEquiv</code>](BaseLayer.lean#L25) | [<code>topLayer_genus_and_places</code>](BaseLayer.lean#L31) | [TowerPlaces/LayerFunctionField](../TowerPlaces/LayerFunctionField.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>layerGenusFormula</code>](EulerCharacteristic.lean#L16) | [<code>layerGenusFormula_of_isOpen</code>](EulerCharacteristic.lean#L23) | [BaseLayer](BaseLayer.lean) |
| [SchreierFormula.lean](SchreierFormula.lean) | — | [<code>towerGroup_insert_schreier_rank_formula</code>](SchreierFormula.lean#L13) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [FinitelyGenerated.lean](FinitelyGenerated.lean) | — | [<code>towerGroup_insert_topologically_fg_of_kummer_of_hurwitz</code>](FinitelyGenerated.lean#L23) | [SchreierFormula](SchreierFormula.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 7 | [GenericTower/DatumAxioms](../GenericTower/DatumAxioms.lean) → [GeneratorRank/SchreierFormula](SchreierFormula.lean) |
| ProfiniteGroups | 2 | [StableSubgroups/TopologicalGenerators](../../ProfiniteGroups/StableSubgroups/TopologicalGenerators.lean) → [GeneratorRank/FinitelyGenerated](FinitelyGenerated.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [GeneratorRank/EulerCharacteristic](EulerCharacteristic.lean) |
| AddingPlace | 1 | [AddingPlace/PlaceBelow](../AddingPlace/PlaceBelow.lean) → [GeneratorRank/FinitelyGenerated](FinitelyGenerated.lean) |
| BackAndForth | 1 | [BackAndForth/GenusTorsionTransport](../BackAndForth/GenusTorsionTransport.lean) → [GeneratorRank/BaseLayer](BaseLayer.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurveRank | 5 | [GeneratorRank/RankGenusFormula](RankGenusFormula.lean) → [ProperCurveRank/CharacterLifting](../ProperCurveRank/CharacterLifting.lean) |
| TowerGenus | 3 | [GeneratorRank/FinitePGroupStep](FinitePGroupStep.lean) → [TowerGenus/PrimeIndexStep](../TowerGenus/PrimeIndexStep.lean) |
| ChainFixers | 2 | [GeneratorRank/RankGenusFormula](RankGenusFormula.lean) → [ChainFixers/FreeRank](../ChainFixers/FreeRank.lean) |
| FrobeniusPower | 2 | [GeneratorRank/BaseLayer](BaseLayer.lean) → [FrobeniusPower/FiniteCharacters](../FrobeniusPower/FiniteCharacters.lean) |
| LevelZeroFiniteness | 2 | [GeneratorRank/BaseLayer](BaseLayer.lean) → [LevelZeroFiniteness/GeneratorBound](../LevelZeroFiniteness/GeneratorBound.lean) |
