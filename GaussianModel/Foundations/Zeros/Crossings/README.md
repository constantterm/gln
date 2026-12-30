# Crossings

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.Crossings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 764 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 2 instance, 66 theorem.

## Reading path

One exit from this directory is [SectionsOfSums](SectionsOfSums.lean), imported by [Algebraicity/Surface/TranslationLengths](../../../FiniteCovers/Algebraicity/Surface/TranslationLengths.lean). Follow that import in reverse to see the surrounding argument.

[Crossings/SectionsOfSums](SectionsOfSums.lean) → [Surface/TranslationLengths](../../../FiniteCovers/Algebraicity/Surface/TranslationLengths.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_box_eq_zero`

In this directory, [Crossings.Main](Main.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{R} )$

The conclusion is

$$
\exists c \gt 0 , C . \mathsf{box} \thinspace c \thinspace a \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_box_eq_zero
    (a : ℝ) :
    ∃ c > 0, C.box c a a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistInvariance"]
    m1["Main"]
    m2["CrossingMeasure"]
    m3["OrbitPiece"]
    m4["Crossing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Crossings.TwistInvariance](TwistInvariance.lean) · [Crossings.Main](Main.lean) · [Zeros.CrossingMeasure](../CrossingMeasure.lean) · [PeriodicPoints.OrbitPiece](../PeriodicPoints/OrbitPiece.lean) · [ProfileCalculus.Crossing](../../../RationalPoints/ProfileCalculus/Crossing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangleRule.lean](TriangleRule.lean) | [<code>wide</code>](TriangleRule.lean#L9) | [<code>turn</code>](TriangleRule.lean#L89) | [CurveSquare/Jets](../../CurveSquare/Jets.lean) |
| [SectionsOfSums.lean](SectionsOfSums.lean) | [<code>Sec</code>](SectionsOfSums.lean#L99) | [<code>Sec.len</code>](SectionsOfSums.lean#L154) | [TriangleRule](TriangleRule.lean) |
| [MovingCrossings.lean](MovingCrossings.lean) | [<code>Crossing</code>](MovingCrossings.lean#L30) | [<code>le_len</code>](MovingCrossings.lean#L135) | [SectionsOfSums](SectionsOfSums.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | — | [<code>twist</code>](TwistInvariance.lean#L164) | [MovingCrossings](MovingCrossings.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_crosses</code>](Main.lean#L110) | [TwistInvariance](TwistInvariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossingMeasure.lean | 1 | [Zeros/CrossingMeasure](../CrossingMeasure.lean) → [Crossings/Main](Main.lean) |
| CurveSquare | 1 | [CurveSquare/Jets](../../CurveSquare/Jets.lean) → [Crossings/TriangleRule](TriangleRule.lean) |
| Sheaves | 1 | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) → [Crossings/SectionsOfSums](SectionsOfSums.lean) |
| Sites | 1 | [Sites/Packing](../../Sites/Packing.lean) → [Crossings/SectionsOfSums](SectionsOfSums.lean) |
| Square.lean | 1 | [Zeros/Square](../Square.lean) → [Crossings/MovingCrossings](MovingCrossings.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moduli | 3 | [Crossings/TriangleRule](TriangleRule.lean) → [PrimeMultiplicityOne/ApproximateIdentity](../../Moduli/PrimeMultiplicityOne/ApproximateIdentity.lean) |
| FiniteCovers | 2 | [Crossings/SectionsOfSums](SectionsOfSums.lean) → [Surface/TranslationLengths](../../../FiniteCovers/Algebraicity/Surface/TranslationLengths.lean) |
| FormsAsCovers | 1 | [Crossings/SectionsOfSums](SectionsOfSums.lean) → [Bands/Equation](../../../FormsAsCovers/FibrePowers/Bands/Equation.lean) |
| PeriodicPoints | 1 | [Crossings/Main](Main.lean) → [PeriodicPoints/OrbitPiece](../PeriodicPoints/OrbitPiece.lean) |
| RationalPoints | 1 | [Crossings/Main](Main.lean) → [ProfileCalculus/Crossing](../../../RationalPoints/ProfileCalculus/Crossing.lean) |
