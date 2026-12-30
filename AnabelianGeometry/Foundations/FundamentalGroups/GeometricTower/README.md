# Geometric Tower

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GeometricTower</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 906 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 def, 3 structure, 7 abbrev, 19 theorem.

## Reading path

One exit from this directory is [RingMapFamily](RingMapFamily.lean), imported by [FundamentalGroups/KummerCovers/PlaceMatching](../KummerCovers/PlaceMatching.lean). Follow that import in reverse to see the surrounding argument.

[GeometricTower/RingMapFamily](RingMapFamily.lean) → [KummerCovers/PlaceMatching](../KummerCovers/PlaceMatching.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gTop_block`

In this directory, [GeometricTower.RingMapFamily](RingMapFamily.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{Lv} : \mathsf{GTopLeaves} )$

Here $\mathbf{N1}$ denotes `RefinedOddPrimeFifthStep`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gTop_block
    (Lv : GTopLeaves) :
    RefinedOddPrimeFifthStep
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RingMapFamily"]
    m2["Part03"]
    m3["PlaceMatching"]
    m4["OddCharacteristic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FieldMap.Statement](../../Curves/FieldMap/Statement.lean) · [GeometricTower.RingMapFamily](RingMapFamily.lean) · [FunctionFieldReconstruction.Part03](../../Assembly/FunctionFieldReconstruction/Part03.lean) · [KummerCovers.PlaceMatching](../KummerCovers/PlaceMatching.lean) · [FunctionFieldReconstruction.OddCharacteristic](../../Assembly/FunctionFieldReconstruction/OddCharacteristic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicFiniteField.lean](CyclotomicFiniteField.lean) | — | [<code>rootsFin</code>](CyclotomicFiniteField.lean#L55) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [CompatibleLayerMaps.lean](CompatibleLayerMaps.lean) | [<code>CompatibleLayerMapData</code>](CompatibleLayerMaps.lean#L12) | [<code>exists_equivariant_ringEquiv_of_compatibleLayerMapData</code>](CompatibleLayerMaps.lean#L55) | [FieldMapGluing/DirectedGluing](../../FieldTheory/FieldMapGluing/DirectedGluing.lean) |
| [Defs.lean](Defs.lean) | [<code>proLGeometricFixedField</code>](Defs.lean#L12) | — | [FunctionFieldReconstruction/MaximalProLExtensionDefs](../../Statements/FunctionFieldReconstruction/MaximalProLExtensionDefs.lean) |
| [LayerSpecifications.lean](LayerSpecifications.lean) | [<code>KummerRelationLevelProperties</code>](LayerSpecifications.lean#L11) | — | [Defs](Defs.lean) |
| [KummerRelation.lean](KummerRelation.lean) | [<code>AbstractKummerRelation</code>](KummerRelation.lean#L11) | [<code>exists_abstractKummerRelation_left</code>](KummerRelation.lean#L48) | [KummerRelation/Total](../../FieldTheory/KummerRelation/Total.lean) |
| [RingMapFamily.lean](RingMapFamily.lean) | [<code>GTopLeaves</code>](RingMapFamily.lean#L33) | [<code>gTop_block</code>](RingMapFamily.lean#L101) | [FunctionFieldReconstruction/Part03](../../Assembly/FunctionFieldReconstruction/Part03.lean) |
| [Constants.lean](Constants.lean) | [<code>towerConstantSubfield</code>](Constants.lean#L12) | — | [LayerSpecifications](LayerSpecifications.lean) |
| [KummerRelationMultiplicative.lean](KummerRelationMultiplicative.lean) | — | [<code>abstractKummerRelation_of_succ</code>](KummerRelationMultiplicative.lean#L52) | [KummerRelation](KummerRelation.lean) |
| [KummerRelationPowers.lean](KummerRelationPowers.lean) | — | [<code>abstractKummerRelation_conj</code>](KummerRelationPowers.lean#L55) | [KummerRelation](KummerRelation.lean) |
| [CharTwoStatements.lean](CharTwoStatements.lean) | [<code>GeometricAnabelianHypotheses</code>](CharTwoStatements.lean#L7) | [<code>geometric_anabelian_char_two_of_parts</code>](CharTwoStatements.lean#L59) | [Constants](Constants.lean) |
| [LevelStatements.lean](LevelStatements.lean) | [<code>GeometricLevelProperties</code>](LevelStatements.lean#L57) | — | [Constants](Constants.lean) |
| [OddCharStatements.lean](OddCharStatements.lean) | [<code>PrincipalDivisorsPreservedOddChar</code>](OddCharStatements.lean#L13) | [<code>geometric_anabelian_of_parts</code>](OddCharStatements.lean#L59) | [CharTwoStatements](CharTwoStatements.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [FieldMapGluing/ConstantRatio](../../FieldTheory/FieldMapGluing/ConstantRatio.lean) → [GeometricTower/CompatibleLayerMaps](CompatibleLayerMaps.lean) |
| Statements | 4 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [GeometricTower/CyclotomicFiniteField](CyclotomicFiniteField.lean) |
| Curves | 2 | [FieldMap/Statement](../../Curves/FieldMap/Statement.lean) → [GeometricTower/RingMapFamily](RingMapFamily.lean) |
| Reconstruction | 2 | [Reconstruction/KummerRelation](../Reconstruction/KummerRelation.lean) → [GeometricTower/Defs](Defs.lean) |
| Assembly | 1 | [FunctionFieldReconstruction/Part03](../../Assembly/FunctionFieldReconstruction/Part03.lean) → [GeometricTower/RingMapFamily](RingMapFamily.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricPlaceMatching | 3 | [GeometricTower/LevelStatements](LevelStatements.lean) → [GeometricPlaceMatching/PicardTorsionInvariance](../GeometricPlaceMatching/PicardTorsionInvariance.lean) |
| KummerRelation | 3 | [GeometricTower/KummerRelation](KummerRelation.lean) → [KummerRelation/Reduction](../KummerRelation/Reduction.lean) |
| Assembly | 1 | [GeometricTower/RingMapFamily](RingMapFamily.lean) → [FunctionFieldReconstruction/OddCharacteristic](../../Assembly/FunctionFieldReconstruction/OddCharacteristic.lean) |
| KummerCovers | 1 | [GeometricTower/RingMapFamily](RingMapFamily.lean) → [KummerCovers/PlaceMatching](../KummerCovers/PlaceMatching.lean) |
| LFunctions | 1 | [GeometricTower/CyclotomicFiniteField](CyclotomicFiniteField.lean) → [UnitRootZeta/Comparison](../../LFunctions/UnitRootZeta/Comparison.lean) |
