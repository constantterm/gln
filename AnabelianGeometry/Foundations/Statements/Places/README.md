# Places

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Places</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 59 def.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Statements/UnitRootCharacters/NonOrdinaryPoint](../UnitRootCharacters/NonOrdinaryPoint.lean). Follow that import in reverse to see the surrounding argument.

[Places/Basic](Basic.lean) → [UnitRootCharacters/NonOrdinaryPoint](../UnitRootCharacters/NonOrdinaryPoint.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `group_le_of_field_le`

In a related module on the import path, [TripodFamily.Restriction](../../GaloisRepresentations/TripodFamily/Restriction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y \thinspace Z : \mathsf{Cv} \thinspace K \rbrace$

- $( h : Y . F \le Z . F )$

The conclusion is

$$
Z . G \le Y . G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem group_le_of_field_le
    {Y Z : Cv K}
    (h : Y.F ≤ Z.F) :
    Z.G ≤ Y.G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Restriction"]
    m2["SmallerCurve"]
    m3["Defs"]
    m4["FrobeniusUnitRoots"]
    m5["Basic"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Places.Part02](Part02.lean) · [TripodFamily.Restriction](../../GaloisRepresentations/TripodFamily/Restriction.lean) · [Places.SmallerCurve](SmallerCurve.lean) · [AffineCurves.Defs](../../Curves/AffineCurves/Defs.lean) · [CharacterSums.FrobeniusUnitRoots](../../LFunctions/CharacterSums/FrobeniusUnitRoots.lean) · [Places.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>FixedElementStatement</code>](Part01.lean#L10) | — | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) |
| [RationalSubfield.lean](RationalSubfield.lean) | [<code>FunctionFieldInRationalClosure</code>](RationalSubfield.lean#L11) | — | [Correspondences/SingleClosure](../Correspondences/SingleClosure.lean) |
| [SmallerCurve.lean](SmallerCurve.lean) | [<code>Ext</code>](SmallerCurve.lean#L19) | — | [Tripod/SmallImage](../Tripod/SmallImage.lean) |
| [Part02.lean](Part02.lean) | [<code>PlacesReductionThree₂</code>](Part02.lean#L12) | — | [SmallerCurve](SmallerCurve.lean) |
| [Basic.lean](Basic.lean) | [<code>PlacesBasicProperties</code>](Basic.lean#L27) | — | [Part02](Part02.lean) |
| [BoundedOrders.lean](BoundedOrders.lean) | [<code>OrdersOfDifferencesBounded</code>](BoundedOrders.lean#L15) | — | [Basic](Basic.lean) |
| [BoundedOrdersVariant.lean](BoundedOrdersVariant.lean) | [<code>ConditionalTorsionZerosReduction</code>](BoundedOrdersVariant.lean#L12) | — | [BoundedOrders](BoundedOrders.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTheory | 7 | [KummerTheory/CommonFrobenius](../KummerTheory/CommonFrobenius.lean) → [Places/Basic](Basic.lean) |
| LFunctions | 7 | [CharacterSums/FrobeniusUnitRoots](../../LFunctions/CharacterSums/FrobeniusUnitRoots.lean) → [Places/Basic](Basic.lean) |
| Valuations | 5 | [DecompositionGroups/Statement](../../Valuations/DecompositionGroups/Statement.lean) → [Places/Basic](Basic.lean) |
| Algebra | 3 | [PadicExponents/CompatibleSystems](../../Algebra/PadicExponents/CompatibleSystems.lean) → [Places/Basic](Basic.lean) |
| GaloisRepresentations | 3 | [OrdinaryPlaces/Defs](../../GaloisRepresentations/OrdinaryPlaces/Defs.lean) → [Places/Basic](Basic.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 8 | [Places/Basic](Basic.lean) → [CharacterSums/RamanujanSums](../../LFunctions/CharacterSums/RamanujanSums.lean) |
| GaloisRepresentations | 5 | [Places/Basic](Basic.lean) → [OrdinaryPlaces/Main](../../GaloisRepresentations/OrdinaryPlaces/Main.lean) |
| SectionsOfLine | 4 | [Places/Basic](Basic.lean) → [SectionsOfLine/RationalFunctionField](../SectionsOfLine/RationalFunctionField.lean) |
| Tripod | 3 | [Places/Basic](Basic.lean) → [Tripod/Determinant](../Tripod/Determinant.lean) |
| FieldTheory | 2 | [Places/Basic](Basic.lean) → [KummerElements/TorsionFree](../../FieldTheory/KummerElements/TorsionFree.lean) |
