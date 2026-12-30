# Function Field Tower

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionFieldTower</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 541 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 23 theorem.

## Reading path

One exit from this directory is [PlaceStatements](PlaceStatements.lean), imported by [Curves/KummerRelation/SingleFieldStatements](../KummerRelation/SingleFieldStatements.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldTower/PlaceStatements](PlaceStatements.lean) → [KummerRelation/SingleFieldStatements](../KummerRelation/SingleFieldStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_ex`

In this directory, [FunctionFieldTower.PicardTorsionCard](PicardTorsionCard.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} \thinspace F \thinspace n )$

Here $\mathbf{N1}$ denotes `TorsionDegreeZeroDivisor`.

The conclusion is

$$
\exists E : \mathsf{HDiv} \thinspace k \thinspace F , \mathsf{tDiv} \thinspace k \thinspace E = D . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_ex
    (D : TorsionDegreeZeroDivisor F n) :
    ∃ E : HDiv k F, tDiv k E = D.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceStatements"]
    m1["PicardTorsionCard"]
    m2["PicardTorsion"]
    m3["LevelTorsion"]
    m4["SingleFieldStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FunctionFieldTower.PlaceStatements](PlaceStatements.lean) · [FunctionFieldTower.PicardTorsionCard](PicardTorsionCard.lean) · [FunctionFieldTower.PicardTorsion](PicardTorsion.lean) · [PRank.LevelTorsion](../PRank/LevelTorsion.lean) · [KummerRelation.SingleFieldStatements](../KummerRelation/SingleFieldStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>AlgClosedFunctionFieldProperties</code>](Basic.lean#L24) | [<code>tGen_fix</code>](Basic.lean#L95) | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | — | [<code>tResLeaf</code>](PlaceRestriction.lean#L52) | [Basic](Basic.lean) |
| [PlaceStatements.lean](PlaceStatements.lean) | [<code>TPicLeaf</code>](PlaceStatements.lean#L14) | — | [Basic](Basic.lean) |
| [FrobeniusStatements.lean](FrobeniusStatements.lean) | [<code>TStepDegLeaf</code>](FrobeniusStatements.lean#L17) | [<code>fixedField_le_fixedField_stabilizer₂</code>](FrobeniusStatements.lean#L12) | [PlaceStatements](PlaceStatements.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>tStepLeaf</code>](KummerStep.lean#L35) | [PlaceStatements](PlaceStatements.lean) |
| [PicardTorsionCard.lean](PicardTorsionCard.lean) | [<code>lft</code>](PicardTorsionCard.lean#L24) | [<code>tPicLeaf</code>](PicardTorsionCard.lean#L88) | [PlaceStatements](PlaceStatements.lean) |
| [TransitivityOnPlaces.lean](TransitivityOnPlaces.lean) | — | [<code>tTransLeaf</code>](TransitivityOnPlaces.lean#L11) | [PlaceStatements](PlaceStatements.lean) |
| [PicardTorsion.lean](PicardTorsion.lean) | — | [<code>tPicLeaf_holds</code>](PicardTorsion.lean#L8) | [PicardTorsionCard](PicardTorsionCard.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [KummerRelation/Galois](../../FieldTheory/KummerRelation/Galois.lean) → [FunctionFieldTower/KummerStep](KummerStep.lean) |
| FundamentalGroups | 2 | [Reconstruction/KummerRelationWithUnits](../../FundamentalGroups/Reconstruction/KummerRelationWithUnits.lean) → [FunctionFieldTower/PlaceStatements](PlaceStatements.lean) |
| PRank | 2 | [PRank/CartierFixedForms](../PRank/CartierFixedForms.lean) → [FunctionFieldTower/PlaceStatements](PlaceStatements.lean) |
| Assembly | 1 | [FunctionFieldReconstruction/Part01](../../Assembly/FunctionFieldReconstruction/Part01.lean) → [FunctionFieldTower/PlaceStatements](PlaceStatements.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [FunctionFieldTower/Basic](Basic.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [FunctionFieldTower/Basic](Basic.lean) → [KummerCovers/PlaceMatching](../../FundamentalGroups/KummerCovers/PlaceMatching.lean) |
| OpenSubgroupField | 7 | [FunctionFieldTower/Basic](Basic.lean) → [OpenSubgroupField/Main](../OpenSubgroupField/Main.lean) |
| ConstantField | 6 | [FunctionFieldTower/Basic](Basic.lean) → [ConstantField/AlgebraicClosure](../ConstantField/AlgebraicClosure.lean) |
| ClassFieldTheory | 2 | [FunctionFieldTower/PlaceRestriction](PlaceRestriction.lean) → [LargeConstantExtension/FrobeniusPower](../../ClassFieldTheory/LargeConstantExtension/FrobeniusPower.lean) |
| KummerRelation | 2 | [FunctionFieldTower/PlaceStatements](PlaceStatements.lean) → [KummerRelation/SingleFieldStatements](../KummerRelation/SingleFieldStatements.lean) |
