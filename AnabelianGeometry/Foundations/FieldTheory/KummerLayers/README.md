# Kummer Layers

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerLayers</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,072 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 42 theorem.

## Reading path

One exit from this directory is [LayerFunctionField](LayerFunctionField.lean), imported by [FundamentalGroups/FrattiniOpenness/KummerInduction](../../FundamentalGroups/FrattiniOpenness/KummerInduction.lean). Follow that import in reverse to see the surrounding argument.

[KummerLayers/LayerFunctionField](LayerFunctionField.lean) → [FrattiniOpenness/KummerInduction](../../FundamentalGroups/FrattiniOpenness/KummerInduction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adjoin_adjoinSimple_gen_eq_top₂`

In this directory, [KummerLayers.RadicalExtension](RadicalExtension.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : E )$

The conclusion is

$$
\mathsf{adjoin} \thinspace F \thinspace \lbrace \mathsf{AdjoinSimple} . \mathsf{gen} \thinspace F \thinspace \alpha \rbrace = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adjoin_adjoinSimple_gen_eq_top₂
    (α : E) :
    adjoin F {AdjoinSimple.gen F α} = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnity"]
    m1["RadicalExtension"]
    m2["PowerFixesLayer"]
    m3["RadicalExtensionDegree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KummerLayers.RootsOfUnity](RootsOfUnity.lean) · [KummerLayers.RadicalExtension](RadicalExtension.lean) · [TowerGaloisGroup.PowerFixesLayer](../../FundamentalGroups/TowerGaloisGroup/PowerFixesLayer.lean) · [KummerLayers.RadicalExtensionDegree](RadicalExtensionDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>exists_eq_primitiveRoot_pow_mul_of_pow_eq</code>](RootsOfUnity.lean#L23) | <code>Mathlib</code> |
| [RadicalExtension.lean](RadicalExtension.lean) | — | [<code>isGalois_simpleRadicalExtension</code>](RadicalExtension.lean#L52) | [RootsOfUnity](RootsOfUnity.lean) |
| [RadicalExtensionDegree.lean](RadicalExtensionDegree.lean) | [<code>radicalAutKummerCharacter</code>](RadicalExtensionDegree.lean#L18) | [<code>card_aut_radicalExtension_dvd</code>](RadicalExtensionDegree.lean#L60) | [RadicalExtension](RadicalExtension.lean) |
| [CongruentConstants.lean](CongruentConstants.lean) | — | [<code>zmod_cast_eq_of_primitiveRoot_pow_eq_zpow</code>](CongruentConstants.lean#L25) | [GenericTower/DatumAxioms](../../FundamentalGroups/GenericTower/DatumAxioms.lean) |
| [Multiplicative.lean](Multiplicative.lean) | — | [<code>kummerRelation_one_iff_mem_pow</code>](Multiplicative.lean#L43) | [RootsOfUnity](RootsOfUnity.lean) |
| [Character.lean](Character.lean) | [<code>layerKummerCharacter</code>](Character.lean#L24) | [<code>isOpen_ker_kummerCharacter</code>](Character.lean#L73) | [Multiplicative](Multiplicative.lean) |
| [Resolvent.lean](Resolvent.lean) | [<code>kerFixedFieldEvalHom</code>](Resolvent.lean#L38) | [<code>exists_resolvent_eigenvector_tower_of_isOpen_ker</code>](Resolvent.lean#L44) | [Character](Character.lean) |
| [Statements.lean](Statements.lean) | [<code>LayerKummerRootsInTower</code>](Statements.lean#L11) | [<code>towerKummer_of_roots_surjective_order</code>](Statements.lean#L50) | [Character](Character.lean) |
| [ValuationCongruences.lean](ValuationCongruences.lean) | — | [<code>valuation_pow_ratio_sub_pow_lt_one</code>](ValuationCongruences.lean#L23) | [TowerGaloisGroup/StabilizerIsInertia](../../FundamentalGroups/TowerGaloisGroup/StabilizerIsInertia.lean) |
| [LayerFunctionField.lean](LayerFunctionField.lean) | — | [<code>exists_isPrimitiveRoot_of_isAlgClosed</code>](LayerFunctionField.lean#L38) | [PicardTorsionFiniteField/GeometricInstance](../../Curves/Curves/PicardTorsionFiniteField/GeometricInstance.lean) |
| [Order.lean](Order.lean) | — | [<code>kummerCharacterAtPlaceEqOrder_of_roots_of_index</code>](Order.lean#L16) | [LayerFunctionField](LayerFunctionField.lean) |
| [RootsInTower.lean](RootsInTower.lean) | — | [<code>exists_root_mem_tower_of_mem_kummerUnits</code>](RootsInTower.lean#L13) | [LayerFunctionField](LayerFunctionField.lean) |
| [FinitelyManyPlaces.lean](FinitelyManyPlaces.lean) | — | [<code>layer_finite_places_over</code>](FinitelyManyPlaces.lean#L13) | [LayerFunctionField](LayerFunctionField.lean) |
| [Roots.lean](Roots.lean) | — | [<code>kummerRootsInTower_of_layer</code>](Roots.lean#L12) | [RootsInTower](RootsInTower.lean) |
| [UnramifiedConverse.lean](UnramifiedConverse.lean) | — | [<code>mem_kummerUnits_of_root_mem_tower</code>](UnramifiedConverse.lean#L58) | [RootsInTower](RootsInTower.lean) |
| [Surjective.lean](Surjective.lean) | — | [<code>kummerCharacterSurjective_of_layer_of_unramified</code>](Surjective.lean#L18) | [UnramifiedConverse](UnramifiedConverse.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>towerKummer_of_layer_unramified_index</code>](FromParts.lean#L9) | [Surjective](Surjective.lean) |
| [Main.lean](Main.lean) | — | [<code>towerKummer_of_layer_index</code>](Main.lean#L8) | [FromParts](FromParts.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 11 | [FrobeniusEigenvectors/FunctionFieldStatements](../../FundamentalGroups/FrobeniusEigenvectors/FunctionFieldStatements.lean) → [KummerLayers/FinitelyManyPlaces](FinitelyManyPlaces.lean) |
| Curves | 7 | [PicardTorsionFiniteField/GeometricInstance](../../Curves/Curves/PicardTorsionFiniteField/GeometricInstance.lean) → [KummerLayers/LayerFunctionField](LayerFunctionField.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerLayers/Order](Order.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 25 | [KummerLayers/FinitelyManyPlaces](FinitelyManyPlaces.lean) → [GenericTower/Eigenvalues](../../FundamentalGroups/GenericTower/Eigenvalues.lean) |
| Curves | 9 | [KummerLayers/LayerFunctionField](LayerFunctionField.lean) → [FrobeniusFixedPlaces/Main](../../Curves/FrobeniusFixedPlaces/Main.lean) |
| Valuations | 2 | [KummerLayers/Statements](Statements.lean) → [InertiaIndex/MainKummer](../../Valuations/InertiaIndex/MainKummer.lean) |
