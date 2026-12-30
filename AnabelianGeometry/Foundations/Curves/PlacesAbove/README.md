# Places Above

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PlacesAbove</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 132 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAbove/Main](Main.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placesOverFiniteNonempty_holds`

In this directory, [PlacesAbove.Main](Main.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PlacesOverFiniteNonempty`.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placesOverFiniteNonempty_holds :
    PadicSections.G.PlacesOverFiniteNonempty
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Finiteness"]
    m1["PlacesAbove.Main"]
    m2["AlgebraicClosure"]
    m3["MaximalProLExtension"]
    m4["Part05"]
    m5["GeometricTower.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PlacesAbove.Finiteness](Finiteness.lean) · [PlacesAbove.Main](Main.lean) · [ConstantField.AlgebraicClosure](../ConstantField/AlgebraicClosure.lean) · [ConstantExtension.MaximalProLExtension](../ConstantExtension/MaximalProLExtension.lean) · [FunctionalEquation.Part05](../../Assembly/FunctionalEquation/Part05.lean) · [GeometricTower.Main](../../GaloisRepresentations/GeometricTower/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Finiteness.lean](Finiteness.lean) | — | [<code>card_le_ncard_places_above</code>](Finiteness.lean#L55) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>placesOverFiniteNonempty_holds</code>](Main.lean#L16) | [Finiteness](Finiteness.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [PlacesAbove/Finiteness](Finiteness.lean) |
| FundamentalGroups | 2 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [PlacesAbove/Finiteness](Finiteness.lean) |
| ConstantExtension | 1 | [ConstantExtension/MaximalProLExtension](../ConstantExtension/MaximalProLExtension.lean) → [PlacesAbove/Main](Main.lean) |
| ConstantField | 1 | [ConstantField/AlgebraicClosure](../ConstantField/AlgebraicClosure.lean) → [PlacesAbove/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PlacesAbove/Finiteness](Finiteness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PlacesAbove/Main](Main.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) |
| GaloisRepresentations | 1 | [PlacesAbove/Main](Main.lean) → [GeometricTower/Main](../../GaloisRepresentations/GeometricTower/Main.lean) |
