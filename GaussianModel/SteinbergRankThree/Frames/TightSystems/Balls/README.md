# Balls

[Project guide](../../../../../README.md) · [Up to TightSystems](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.TightSystems.Balls</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 161 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Frames/ApproximateRationality](../../ApproximateRationality.lean). Follow that import in reverse to see the surrounding argument.

[Balls/Main](Main.lean) → [Frames/ApproximateRationality](../../ApproximateRationality.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsRealPart.hasBalls`

In this directory, [Balls.RealRepresentation](RealRepresentation.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsRealPart} \thinspace \rho )$

- $( c : \mathsf{Continuous} \thinspace \rho )$

The conclusion is

$$
\mathsf{HasBalls} \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsRealPart.hasBalls
    (h : IsRealPart ρ)
    (c : Continuous ρ) :
    HasBalls G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RealRepresentation"]
    m2["Main"]
    m3["SmoothMeasure"]
    m4["NearlyConstant<br/>Coordinates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Balls.Defs](Defs.lean) · [Balls.RealRepresentation](RealRepresentation.lean) · [Balls.Main](Main.lean) · [Smoothing.SmoothMeasure](../../PolynomialGrowth/Smoothing/SmoothMeasure.lean) · [RationalFrames.NearlyConstantCoordinates](../../../../SteinbergForms/Model/RationalFrames/NearlyConstantCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasBalls</code>](Defs.lean#L6) | — | [Surface/Profile](../../../Surface/Profile.lean) |
| [RealRepresentation.lean](RealRepresentation.lean) | [<code>IsRealPart</code>](RealRepresentation.lean#L22) | [<code>IsRealPart.hasBalls</code>](RealRepresentation.lean#L84) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>hasBalls</code>](Main.lean#L22) | [RealRepresentation](RealRepresentation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 1 | [ArithmeticGroup/LocalPlaces](../../../ArithmeticGroup/LocalPlaces.lean) → [Balls/Main](Main.lean) |
| HaarMeasure.lean | 1 | [Frames/HaarMeasure](../../HaarMeasure.lean) → [Balls/Main](Main.lean) |
| Surface | 1 | [Surface/Profile](../../../Surface/Profile.lean) → [Balls/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Balls/RealRepresentation](RealRepresentation.lean) → [RationalFrames/NearlyConstantCoordinates](../../../../SteinbergForms/Model/RationalFrames/NearlyConstantCoordinates.lean) |
| PolynomialGrowth | 2 | [Balls/Main](Main.lean) → [PolynomialGrowth/Main](../../PolynomialGrowth/Main.lean) |
| ApproximateRationality.lean | 1 | [Balls/Main](Main.lean) → [Frames/ApproximateRationality](../../ApproximateRationality.lean) |
| Powers.lean | 1 | [Balls/Defs](Defs.lean) → [TightSystems/Powers](../Powers.lean) |
