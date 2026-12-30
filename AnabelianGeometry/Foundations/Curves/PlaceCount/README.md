# Place Count

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PlaceCount</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 359 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [ResidueDegrees](ResidueDegrees.lean), imported by [Curves/FrobeniusSemilinearMaps/LocalExponentExistence](../FrobeniusSemilinearMaps/LocalExponentExistence.lean). Follow that import in reverse to see the surrounding argument.

[PlaceCount/ResidueDegrees](ResidueDegrees.lean) → [FrobeniusSemilinearMaps/LocalExponentExistence](../FrobeniusSemilinearMaps/LocalExponentExistence.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phi_ne_top`

In this directory, [PlaceCount.ResidueDegrees](ResidueDegrees.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{HPlace} \thinspace ( \mathsf{kk} \thinspace p \thinspace K ) \thinspace ( \mathsf{LL} \thinspace p \thinspace K ) )$

The conclusion is

$$
\mathsf{phi} \thinspace \mathsf{hp} \thinspace \mathsf{ka} \thinspace x \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phi_ne_top
    (x : HPlace (kk p K) (LL p K)) :
    phi hp ka x ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusFixedPlaces"]
    m1["ResidueDegrees"]
    m2["TransportStatements"]
    m3["LowerBound"]
    m4["LocalExponentExistence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PlaceCount.FrobeniusFixedPlaces](FrobeniusFixedPlaces.lean) · [PlaceCount.ResidueDegrees](ResidueDegrees.lean) · [TameDescent.TransportStatements](../../ClassFieldTheory/TameDescent/TransportStatements.lean) · [PlaceCount.LowerBound](LowerBound.lean) · [FrobeniusSemilinearMaps.LocalExponentExistence](../FrobeniusSemilinearMaps/LocalExponentExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedPlaces.lean](FrobeniusFixedPlaces.lean) | [<code>sA</code>](FrobeniusFixedPlaces.lean#L52) | [<code>cnt</code>](FrobeniusFixedPlaces.lean#L119) | [WeightPushforward/IteratedTransport](../WeightPushforward/IteratedTransport.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | [<code>phi</code>](ResidueDegrees.lean#L48) | [<code>phi_below</code>](ResidueDegrees.lean#L68) | [FrobeniusFixedPlaces](FrobeniusFixedPlaces.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>weilPlaceCountLowerBound_holds</code>](LowerBound.lean#L30) | [ResidueDegrees](ResidueDegrees.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [GeometricTower/Constants](../../LFunctions/GeometricTower/Constants.lean) → [PlaceCount/FrobeniusFixedPlaces](FrobeniusFixedPlaces.lean) |
| WeightPushforward | 2 | [WeightPushforward/FrobeniusOnConstants](../WeightPushforward/FrobeniusOnConstants.lean) → [PlaceCount/FrobeniusFixedPlaces](FrobeniusFixedPlaces.lean) |
| ClassFieldTheory | 1 | [TameDescent/TransportStatements](../../ClassFieldTheory/TameDescent/TransportStatements.lean) → [PlaceCount/ResidueDegrees](ResidueDegrees.lean) |
| ConstantExtension | 1 | [ConstantExtension/FunctionField](../ConstantExtension/FunctionField.lean) → [PlaceCount/FrobeniusFixedPlaces](FrobeniusFixedPlaces.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PlaceCount/FrobeniusFixedPlaces](FrobeniusFixedPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [PlaceCount/LowerBound](LowerBound.lean) → [FrobeniusLimit/PlaceCount](../../FieldTheory/FrobeniusLimit/PlaceCount.lean) |
| FrobeniusSemilinearMaps | 1 | [PlaceCount/ResidueDegrees](ResidueDegrees.lean) → [FrobeniusSemilinearMaps/LocalExponentExistence](../FrobeniusSemilinearMaps/LocalExponentExistence.lean) |
