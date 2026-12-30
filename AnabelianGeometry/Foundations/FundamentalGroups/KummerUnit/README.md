# Kummer Unit

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.KummerUnit</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 949 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GeometricReconstruction/Main](../GeometricReconstruction/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerUnit/Main](Main.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_ne_self_of_ne_one_of_ne_zero`

In this directory, [KummerUnit.LocalReduction](LocalReduction.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $\lbrace w \thinspace y : F \rbrace$

- $( \mathsf{hw} : w \ne 1 )$

- $( \mathsf{hy} : y \ne 0 )$

The conclusion is

$$
w \cdot y \ne y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_ne_self_of_ne_one_of_ne_zero
    {F : Type}
    [Field F]
    {w y : F}
    (hw : w ≠ 1)
    (hy : y ≠ 0) :
    w * y ≠ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalDefs"]
    m1["LocalReduction"]
    m2["RootsOfUnity"]
    m3["LocalUnit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KummerUnit.LocalDefs](LocalDefs.lean) · [KummerUnit.LocalReduction](LocalReduction.lean) · [GeometricPlaceMatching.RootsOfUnity](../GeometricPlaceMatching/RootsOfUnity.lean) · [KummerUnit.LocalUnit](LocalUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>PlaceRestrictionMatched</code>](Reduction.lean#L11) | [<code>towerOrderUnitExists_of</code>](Reduction.lean#L52) | [GeometricReconstruction/Reduction](../GeometricReconstruction/Reduction.lean) |
| [LocalDefs.lean](LocalDefs.lean) | [<code>TowerClosedUnderLthRoots</code>](LocalDefs.lean#L11) | — | [Reduction](Reduction.lean) |
| [RestrictionOfPlaces.lean](RestrictionOfPlaces.lean) | [<code>towerPlaceSmul₂</code>](RestrictionOfPlaces.lean#L55) | [<code>placeRestrictionMatched_holds</code>](RestrictionOfPlaces.lean#L103) | [Reduction](Reduction.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>uniformizerNeZero_holds</code>](Uniformizer.lean#L11) | [LocalDefs](LocalDefs.lean) |
| [OneUnitAllPlaces.lean](OneUnitAllPlaces.lean) | [<code>CommonUnitAllPlaces</code>](OneUnitAllPlaces.lean#L15) | [<code>localUnitsAgree_holdsF</code>](OneUnitAllPlaces.lean#L49) | [RiemannRoch/AlgebraicallyClosed](../../Curves/Curves/RiemannRoch/AlgebraicallyClosed.lean) |
| [OrderPrimeToL.lean](OrderPrimeToL.lean) | — | [<code>orderCoprimeOfStabilizerMovesRoot_holds</code>](OrderPrimeToL.lean#L54) | [LocalDefs](LocalDefs.lean) |
| [LocalReduction.lean](LocalReduction.lean) | — | [<code>localUnitExists_of</code>](LocalReduction.lean#L165) | [LocalDefs](LocalDefs.lean) |
| [IndependenceOfPlace.lean](IndependenceOfPlace.lean) | — | [<code>localUnitsAgree_of</code>](IndependenceOfPlace.lean#L102) | [OneUnitAllPlaces](OneUnitAllPlaces.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>towerOrderUnitExists_ofLoc</code>](LocalToGlobal.lean#L9) | [IndependenceOfPlace](IndependenceOfPlace.lean) |
| [Order.lean](Order.lean) | — | [<code>layerFunctionHasOrder_holds</code>](Order.lean#L13) | [LocalDefs](LocalDefs.lean) |
| [RootMoved.lean](RootMoved.lean) | — | [<code>towerClosedUnderLthRoots_holds</code>](RootMoved.lean#L19) | [LocalDefs](LocalDefs.lean) |
| [LocalUnit.lean](LocalUnit.lean) | — | [<code>localUnitExists_of_fix</code>](LocalUnit.lean#L12) | [RootMoved](RootMoved.lean) |
| [Main.lean](Main.lean) | — | [<code>towerOrderUnitExists_holds</code>](Main.lean#L10) | [LocalUnit](LocalUnit.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [ConstantField/SubtypeEquivalence](../../Curves/ConstantField/SubtypeEquivalence.lean) → [KummerUnit/IndependenceOfPlace](IndependenceOfPlace.lean) |
| InertiaMatching | 4 | [InertiaMatching/KummerReduction](../InertiaMatching/KummerReduction.lean) → [KummerUnit/OrderPrimeToL](OrderPrimeToL.lean) |
| CharacteristicTwo | 3 | [CharacteristicTwo/LayerFunctionField](../CharacteristicTwo/LayerFunctionField.lean) → [KummerUnit/Main](Main.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerUnit/OneUnitAllPlaces](OneUnitAllPlaces.lean) |
| GeometricPlaceMatching | 1 | [GeometricPlaceMatching/RootsOfUnity](../GeometricPlaceMatching/RootsOfUnity.lean) → [KummerUnit/LocalReduction](LocalReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricReconstruction | 1 | [KummerUnit/Main](Main.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) |
