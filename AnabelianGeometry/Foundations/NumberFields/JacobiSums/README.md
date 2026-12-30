# Jacobi Sums

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.JacobiSums</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 42 def.

## Reading path

One exit from this directory is [Valuations](Valuations.lean), imported by [Statements/PointsAtInertPlaces/CayleyMap](../../Statements/PointsAtInertPlaces/CayleyMap.lean). Follow that import in reverse to see the surrounding argument.

[JacobiSums/Valuations](Valuations.lean) → [PointsAtInertPlaces/CayleyMap](../../Statements/PointsAtInertPlaces/CayleyMap.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `adjRoots`

In a related module on the import path, [ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean#L46) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( l \thinspace b : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The result has type

$$
\mathbf{N1} \thinspace K \thinspace ( \mathsf{Cl} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def adjRoots
    (l b : ℕ) :
    IntermediateField K (Cl K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["ArithmeticAtTwo"]
    m2["Valuations"]
    m3["Part01"]
    m4["Separation"]
    m5["CayleyMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m2 --> m4
    m2 --> m5
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [TowerPoints.ArithmeticAtTwo](../../Curves/TowerPoints/ArithmeticAtTwo.lean) · [JacobiSums.Valuations](Valuations.lean) · [JacobiSums.Part01](Part01.lean) · [JacobiSums.Separation](Separation.lean) · [PointsAtInertPlaces.CayleyMap](../../Statements/PointsAtInertPlaces/CayleyMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Logarithm.lean](Logarithm.lean) | [<code>ForCompleteUltrametricFields</code>](Logarithm.lean#L11) | — | <code>Mathlib</code> |
| [Part01.lean](Part01.lean) | [<code>IsExpSeriesSum</code>](Part01.lean#L11) | — | [Logarithm](Logarithm.lean) |
| [Valuations.lean](Valuations.lean) | [<code>ForAlgClosedCharOneModFour</code>](Valuations.lean#L11) | — | [Part01](Part01.lean) |
| [Separation.lean](Separation.lean) | [<code>Lev1</code>](Separation.lean#L11) | — | [Valuations](Valuations.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [JacobiSums/Valuations](Valuations.lean) → [TowerPoints/ArithmeticAtTwo](../../Curves/TowerPoints/ArithmeticAtTwo.lean) |
| FundamentalGroups | 1 | [JacobiSums/Separation](Separation.lean) → [UnramifiedTowers/FieldWithAction](../../FundamentalGroups/UnramifiedTowers/FieldWithAction.lean) |
| Statements | 1 | [JacobiSums/Valuations](Valuations.lean) → [PointsAtInertPlaces/CayleyMap](../../Statements/PointsAtInertPlaces/CayleyMap.lean) |
