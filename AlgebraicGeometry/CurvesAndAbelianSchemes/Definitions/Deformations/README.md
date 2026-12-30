# Deformations

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.Deformations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 652 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 33 def, 7 abbrev, 2 instance, 28 theorem.

## Reading path

One exit from this directory is [CechPicardObstruction](CechPicardObstruction.lean), imported by [AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension](../../Theorems/AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension.lean). Follow that import in reverse to see the surrounding argument.

[Deformations/CechPicardObstruction](CechPicardObstruction.lean) → [LineBundles/JacobianIsomorphismOverSquareZeroExtension](../../Theorems/AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `basePointOver_coe`

In this directory, [Deformations.SquareZeroDeformation](SquareZeroDeformation.lean#L47) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{basePointOver} \thinspace K \thinspace V ) . 1 = \mathsf{basePoint} \thinspace K \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem basePointOver_coe :
    (basePointOver K V).1 = basePoint K V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functor"]
    m1["SquareZeroDeformation"]
    m2["SquareZero<br/>RelativeTangent"]
    m3["Tangent<br/>CoordinatesInChart"]
    m4["TangentCoordinatesOfPair"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RelativePicard.Functor](../RelativePicard/Functor.lean) · [Deformations.SquareZeroDeformation](SquareZeroDeformation.lean) · [Deformations.SquareZeroRelativeTangent](SquareZeroRelativeTangent.lean) · [Deformations.TangentCoordinatesInChart](TangentCoordinatesInChart.lean) · [Deformations.TangentCoordinatesOfPair](TangentCoordinatesOfPair.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallExtensionPairRing.lean](SmallExtensionPairRing.lean) | [<code>pairRing</code>](SmallExtensionPairRing.lean#L20) | [<code>pairSnd_apply</code>](SmallExtensionPairRing.lean#L33) | <code>Mathlib</code> |
| [SmallExtensionTangentCoordinates.lean](SmallExtensionTangentCoordinates.lean) | [<code>vPart</code>](SmallExtensionTangentCoordinates.lean#L23) | [<code>tangentCoords_add</code>](SmallExtensionTangentCoordinates.lean#L50) | [SmallExtensionPairRing](SmallExtensionPairRing.lean) |
| [SquareZeroDeformation.lean](SquareZeroDeformation.lean) | [<code>isLocalRing</code>](SquareZeroDeformation.lean#L19) | [<code>map_coe</code>](SquareZeroDeformation.lean#L144) | [RelativePicard/Functor](../RelativePicard/Functor.lean) |
| [SquareZeroRelativeTangent.lean](SquareZeroRelativeTangent.lean) | [<code>TangentPoints.zero</code>](SquareZeroRelativeTangent.lean#L18) | [<code>const_coe</code>](SquareZeroRelativeTangent.lean#L68) | [SquareZeroDeformation](SquareZeroDeformation.lean) |
| [TangentCoordinatesOfPair.lean](TangentCoordinatesOfPair.lean) | [<code>base</code>](TangentCoordinatesOfPair.lean#L25) | [<code>thickening_isPullback</code>](TangentCoordinatesOfPair.lean#L110) | [SquareZeroRelativeTangent](SquareZeroRelativeTangent.lean) |
| [TangentCoordinatesInChart.lean](TangentCoordinatesInChart.lean) | [<code>chartRingHom</code>](TangentCoordinatesInChart.lean#L26) | — | [TangentCoordinatesOfPair](TangentCoordinatesOfPair.lean) |
| [CechPicardObstruction.lean](CechPicardObstruction.lean) | [<code>unitAutSection</code>](CechPicardObstruction.lean#L20) | — | [CechCohomology/CoverComap](../CechCohomology/CoverComap.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianSchemes | 2 | [AbelianSchemes/RelativeGroupLaw](../AbelianSchemes/RelativeGroupLaw.lean) → [Deformations/TangentCoordinatesInChart](TangentCoordinatesInChart.lean) |
| CechCohomology | 2 | [CechCohomology/CoverComap](../CechCohomology/CoverComap.lean) → [Deformations/CechPicardObstruction](CechPicardObstruction.lean) |
| RelativePicard | 2 | [RelativePicard/Functor](../RelativePicard/Functor.lean) → [Deformations/CechPicardObstruction](CechPicardObstruction.lean) |

## Used outside by

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 76 | [Deformations/CechPicardObstruction](CechPicardObstruction.lean) → [LineBundles/JacobianIsomorphismOverSquareZeroExtension](../../Theorems/AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension.lean) |
