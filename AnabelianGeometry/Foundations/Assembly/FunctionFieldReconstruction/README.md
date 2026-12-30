# Function Field Reconstruction

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.FunctionFieldReconstruction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 299 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 11 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/FunctionFieldTower/PlaceStatements](../../Curves/FunctionFieldTower/PlaceStatements.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldReconstruction/Part01](Part01.lean) → [FunctionFieldTower/PlaceStatements](../../Curves/FunctionFieldTower/PlaceStatements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `odd_prime_cast_ne_zero_of_charTwo`

In this directory, [FunctionFieldReconstruction.Part01](Part01.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{CharP} \thinspace F \thinspace 2 ]$

- $( l : \mathbb{N} )$

- $( \mathsf{hl} : l . \mathsf{Prime} )$

- $( \mathsf{h2} : l \ne 2 )$

The conclusion is

$$
( l : F ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem odd_prime_cast_ne_zero_of_charTwo
    (F : Type)
    [Field F]
    [CharP F 2]
    (l : ℕ)
    (hl : l.Prime)
    (h2 : l ≠ 2) :
    (l : F) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointsRanksFieldMaps"]
    m1["Part01"]
    m2["Part04"]
    m3["Part03"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reconstruction.PointsRanksFieldMaps](../../FundamentalGroups/Reconstruction/PointsRanksFieldMaps.lean) · [FunctionFieldReconstruction.Part01](Part01.lean) · [FunctionFieldReconstruction.Part04](Part04.lean) · [FunctionFieldReconstruction.Part03](Part03.lean) · [FunctionFieldReconstruction.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>ProLReconstructionHypotheses</code>](Part01.lean#L7) | [<code>proLAnabelianCharTwo_of_reconstruction_steps</code>](Part01.lean#L57) | [Reconstruction/PointsRanksFieldMaps](../../FundamentalGroups/Reconstruction/PointsRanksFieldMaps.lean) |
| [Part02.lean](Part02.lean) | [<code>LevelwiseFirstStep</code>](Part02.lean#L9) | [<code>proLAnabelianCharTwo_of_levelwise_steps</code>](Part02.lean#L39) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>e0_of_all_blocks</code>](Main.lean#L7) | [Reconstruction/FieldMaps](../Reconstruction/FieldMaps.lean) |
| [Part03.lean](Part03.lean) | [<code>RefinedFirstStep</code>](Part03.lean#L8) | [<code>proLAnabelianCharTwo_of_refined_steps</code>](Part03.lean#L45) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>VariantFirstStep</code>](Part04.lean#L8) | [<code>proLAnabelianCharTwo_of_variant_steps</code>](Part04.lean#L45) | [Part01](Part01.lean) |
| [OddCharacteristic.lean](OddCharacteristic.lean) | [<code>PreservesPrincipalDivisorsOddChar</code>](OddCharacteristic.lean#L9) | [<code>proLAnabelianOddChar_of_blocks</code>](OddCharacteristic.lean#L23) | [Part04](Part04.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>level_isFunField_holds</code>](ConstantField.lean#L15) | [OpenSubgroupField/DivisorProperties](../../Curves/OpenSubgroupField/DivisorProperties.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [Reconstruction/PointsRanksFieldMaps](../../FundamentalGroups/Reconstruction/PointsRanksFieldMaps.lean) → [FunctionFieldReconstruction/Part01](Part01.lean) |
| Curves | 5 | [ConstantField/ConstantsComparison](../../Curves/ConstantField/ConstantsComparison.lean) → [FunctionFieldReconstruction/ConstantField](ConstantField.lean) |
| Reconstruction | 1 | [Reconstruction/FieldMaps](../Reconstruction/FieldMaps.lean) → [FunctionFieldReconstruction/Main](Main.lean) |
| Statements | 1 | [ProLReconstruction/OddCharacteristic](../../Statements/ProLReconstruction/OddCharacteristic.lean) → [FunctionFieldReconstruction/OddCharacteristic](OddCharacteristic.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 13 | [FunctionFieldReconstruction/Part01](Part01.lean) → [FunctionFieldTower/PlaceStatements](../../Curves/FunctionFieldTower/PlaceStatements.lean) |
| FieldTheory | 3 | [FunctionFieldReconstruction/Part01](Part01.lean) → [KummerRelation/Statements](../../FieldTheory/KummerRelation/Statements.lean) |
| Statements | 3 | [FunctionFieldReconstruction/Part03](Part03.lean) → [PRank/Towers](../../Statements/PRank/Towers.lean) |
| FundamentalGroups | 1 | [FunctionFieldReconstruction/Part03](Part03.lean) → [GeometricTower/RingMapFamily](../../FundamentalGroups/GeometricTower/RingMapFamily.lean) |
| GaloisRepresentations | 1 | [FunctionFieldReconstruction/Main](Main.lean) → [KummerCharacters/CompatibleDegree](../../GaloisRepresentations/KummerCharacters/CompatibleDegree.lean) |
