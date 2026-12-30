# Cusps

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Cusps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 90 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def.

## Reading path

One exit from this directory is [Coinvariants](Coinvariants.lean), imported by [Statements/Places/Basic](../Places/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Coinvariants](Coinvariants.lean) → [Places/Basic](../Places/Basic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m0["Restriction"]
    m1["Determinant"]
    m2["Coinvariants"]
    m3["DiagonalRescaling"]
    m4["SmallImage"]
    m5["LocalizedPolynomialRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m4 --> m2
    m5 --> m2
```

[TripodFamily.Restriction](../../GaloisRepresentations/TripodFamily/Restriction.lean) · [Tripod.Determinant](../Tripod/Determinant.lean) · [Cusps.Coinvariants](Coinvariants.lean) · [Cusps.DiagonalRescaling](DiagonalRescaling.lean) · [Tripod.SmallImage](../Tripod/SmallImage.lean) · [FrobeniusModels.LocalizedPolynomialRing](../../Algebra/FrobeniusModels/LocalizedPolynomialRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalRescaling.lean](DiagonalRescaling.lean) | [<code>DiagonalRescalingModIdealPowers</code>](DiagonalRescaling.lean#L4) | — | <code>Mathlib</code> |
| [Coinvariants.lean](Coinvariants.lean) | [<code>ForallPsiSemilinearData</code>](Coinvariants.lean#L13) | — | [DiagonalRescaling](DiagonalRescaling.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [FrobeniusModels/LocalizedPolynomialRing](../../Algebra/FrobeniusModels/LocalizedPolynomialRing.lean) → [Cusps/Coinvariants](Coinvariants.lean) |
| Tripod | 1 | [Tripod/SmallImage](../Tripod/SmallImage.lean) → [Cusps/Coinvariants](Coinvariants.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 1 | [Cusps/Coinvariants](Coinvariants.lean) → [Correspondences/FinitelyManyValuesInduced](../Correspondences/FinitelyManyValuesInduced.lean) |
| Places | 1 | [Cusps/Coinvariants](Coinvariants.lean) → [Places/Basic](../Places/Basic.lean) |
| Tripod | 1 | [Cusps/Coinvariants](Coinvariants.lean) → [Tripod/Determinant](../Tripod/Determinant.lean) |
| UnitRootCharacters | 1 | [Cusps/Coinvariants](Coinvariants.lean) → [UnitRootCharacters/KummerCover](../UnitRootCharacters/KummerCover.lean) |
