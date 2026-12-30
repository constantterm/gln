# Constant Field

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConstantField</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 454 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [AlgebraicClosure](AlgebraicClosure.lean), imported by [Valuations/ConstantExtensionPlaces/Constants](../../Valuations/ConstantExtensionPlaces/Constants.lean). Follow that import in reverse to see the surrounding argument.

[ConstantField/AlgebraicClosure](AlgebraicClosure.lean) → [ConstantExtensionPlaces/Constants](../../Valuations/ConstantExtensionPlaces/Constants.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cSub`

In this directory, [ConstantField.FrobeniusFixedSubfield](FrobeniusFixedSubfield.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Om} )$

The conclusion is

$$
x \in \mathsf{cSub} \thinspace \mathsf{ka} \thinspace \mathsf{Om} \leftrightarrow x \in \mathsf{constSet} \thinspace \mathsf{ka} \thinspace \mathsf{Om}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cSub
    (x : Om) :
    x ∈ cSub ka Om ↔ x ∈ constSet ka Om
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharTwo"]
    m1["FrobeniusFixedSubfield"]
    m2["AlgebraicClosure"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ProLReconstruction.CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) · [ConstantField.FrobeniusFixedSubfield](FrobeniusFixedSubfield.lean) · [ConstantField.AlgebraicClosure](AlgebraicClosure.lean) · [ConstantField.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedSubfield.lean](FrobeniusFixedSubfield.lean) | [<code>cSub</code>](FrobeniusFixedSubfield.lean#L57) | [<code>mem_cSub</code>](FrobeniusFixedSubfield.lean#L83) | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) |
| [SubtypeEquivalence.lean](SubtypeEquivalence.lean) | — | [<code>tBetaLeaf</code>](SubtypeEquivalence.lean#L41) | [FunctionFieldTower/PlaceStatements](../FunctionFieldTower/PlaceStatements.lean) |
| [Cover.lean](Cover.lean) | [<code>tCover_S</code>](Cover.lean#L20) | [<code>tCoverLeaf</code>](Cover.lean#L74) | [FunctionFieldTower/FrobeniusStatements](../FunctionFieldTower/FrobeniusStatements.lean) |
| [ConstantsComparison.lean](ConstantsComparison.lean) | [<code>ConstantSubfieldEqConstants</code>](ConstantsComparison.lean#L12) | [<code>constant_subfield_function_field</code>](ConstantsComparison.lean#L37) | [PointsReconstruction/ConstantFieldLevel](../PointsReconstruction/ConstantFieldLevel.lean) |
| [AlgebraicClosure.lean](AlgebraicClosure.lean) | — | [<code>const_eq_algCl</code>](AlgebraicClosure.lean#L62) | [ConstantsComparison](ConstantsComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>tKLeaf</code>](Main.lean#L33) | [AlgebraicClosure](AlgebraicClosure.lean) |
| [PlaceEquivalence.lean](PlaceEquivalence.lean) | — | [<code>tBetaLeaf_holds</code>](PlaceEquivalence.lean#L9) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldTower | 6 | [FunctionFieldTower/Basic](../FunctionFieldTower/Basic.lean) → [ConstantField/AlgebraicClosure](AlgebraicClosure.lean) |
| PointsReconstruction | 1 | [PointsReconstruction/ConstantFieldLevel](../PointsReconstruction/ConstantFieldLevel.lean) → [ConstantField/ConstantsComparison](ConstantsComparison.lean) |
| Statements | 1 | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) → [ConstantField/FrobeniusFixedSubfield](FrobeniusFixedSubfield.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [ConstantField/SubtypeEquivalence](SubtypeEquivalence.lean) → [CharacteristicTwo/LayerPlaces](../../FundamentalGroups/CharacteristicTwo/LayerPlaces.lean) |
| Assembly | 2 | [ConstantField/ConstantsComparison](ConstantsComparison.lean) → [FunctionFieldReconstruction/ConstantField](../../Assembly/FunctionFieldReconstruction/ConstantField.lean) |
| ConstantExtension | 2 | [ConstantField/AlgebraicClosure](AlgebraicClosure.lean) → [ConstantExtension/MaximalProLExtension](../ConstantExtension/MaximalProLExtension.lean) |
| Valuations | 2 | [ConstantField/AlgebraicClosure](AlgebraicClosure.lean) → [ConstantExtensionPlaces/Constants](../../Valuations/ConstantExtensionPlaces/Constants.lean) |
| KummerCoverData | 1 | [ConstantField/PlaceEquivalence](PlaceEquivalence.lean) → [KummerCoverData/Main](../KummerCoverData/Main.lean) |
