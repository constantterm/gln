# Purity

[Project guide](../../../../../README.md) · [Up to ExactTests](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.Purity</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,737 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 18 def, 11 structure, 1 abbrev, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/ExactTests/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Main](Main.lean) → [ExactTests/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exp_le_nine`

In this directory, [Purity.UnitSlope](UnitSlope.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \le 2 )$

The conclusion is

$$
\mathsf{exp} \thinspace a \le 9
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_le_nine
    (h : a ≤ 2) :
    exp a ≤ 9
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BallMass"]
    m1["UnitSlope"]
    m2["ThetaUnit"]
    m3["UnitPole"]
    m4["DivisorBound"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Poles.BallMass](../../../FormsAtInfinity/Poles/BallMass.lean) · [Purity.UnitSlope](UnitSlope.lean) · [Purity.ThetaUnit](ThetaUnit.lean) · [Poles.UnitPole](../../../FormsAtInfinity/Poles/UnitPole.lean) · [Purity.DivisorBound](DivisorBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitSlope.lean](UnitSlope.lean) | [<code>Balanced</code>](UnitSlope.lean#L15) | [<code>exists_lipschitz</code>](UnitSlope.lean#L168) | [Poles/BallMass](../../../FormsAtInfinity/Poles/BallMass.lean) |
| [ThetaUnit.lean](ThetaUnit.lean) | [<code>IsSteep</code>](ThetaUnit.lean#L96) | [<code>eventually_isSteep</code>](ThetaUnit.lean#L100) | [UnitSlope](UnitSlope.lean) |
| [DivisorBound.lean](DivisorBound.lean) | [<code>IsTied</code>](DivisorBound.lean#L8) | [<code>IsTied.of</code>](DivisorBound.lean#L13) | [ThetaUnit](ThetaUnit.lean) |
| [ConvexDivisors.lean](ConvexDivisors.lean) | [<code>IsCurvedDivisor</code>](ConvexDivisors.lean#L34) | [<code>over_of_points</code>](ConvexDivisors.lean#L121) | [ExactTests/DeepBandEdges](../DeepBandEdges.lean) |
| [HessianBound.lean](HessianBound.lean) | [<code>HasCurvedDivisor</code>](HessianBound.lean#L167) | [<code>exists_plain</code>](HessianBound.lean#L179) | [ConvexDivisors](ConvexDivisors.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPureBase</code>](Defs.lean#L11) | — | [ExactTests/Statement](../Statement.lean) |
| [Subdivision.lean](Subdivision.lean) | [<code>Grid</code>](Subdivision.lean#L65) | [<code>exists_narrows</code>](Subdivision.lean#L96) | [GroupContinuity/CommonCutoff](../GroupContinuity/CommonCutoff.lean) |
| [LabelExtension.lean](LabelExtension.lean) | [<code>Wide</code>](LabelExtension.lean#L14) | [<code>eventually_wide</code>](LabelExtension.lean#L105) | [Subdivision](Subdivision.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>Class.IsPureLow.mono</code>](Torsion.lean#L205) | [Defs](Defs.lean) |
| [Patch.lean](Patch.lean) | [<code>Tidy</code>](Patch.lean#L16) | [<code>exists_slight</code>](Patch.lean#L79) | [LabelExtension](LabelExtension.lean) |
| [HeightSeries.lean](HeightSeries.lean) | [<code>Series</code>](HeightSeries.lean#L44) | [<code>exists_norms</code>](HeightSeries.lean#L86) | [Patch](Patch.lean) |
| [EdgeVanishing.lean](EdgeVanishing.lean) | — | [<code>exists_deep</code>](EdgeVanishing.lean#L68) | [HeightSeries](HeightSeries.lean) |
| [PatchHeights.lean](PatchHeights.lean) | — | [<code>TubeFamily.IsBand.series</code>](PatchHeights.lean#L44) | [HeightSeries](HeightSeries.lean) |
| [Main.lean](Main.lean) | [<code>Class.Purity</code>](Main.lean#L15) | [<code>Stock.purity</code>](Main.lean#L68) | [EdgeVanishing](EdgeVanishing.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupContinuity | 4 | [GroupContinuity/LongComplexes](../GroupContinuity/LongComplexes.lean) → [Purity/Torsion](Torsion.lean) |
| FormsAtInfinity | 3 | [Polarisation/ConvexDivisors](../../../FormsAtInfinity/Polarisation/ConvexDivisors.lean) → [Purity/ConvexDivisors](ConvexDivisors.lean) |
| DeepBandEdges.lean | 1 | [ExactTests/DeepBandEdges](../DeepBandEdges.lean) → [Purity/ConvexDivisors](ConvexDivisors.lean) |
| Height | 1 | [Height/Statement](../Height/Statement.lean) → [Purity/Patch](Patch.lean) |
| InvertibleLocus.lean | 1 | [ExactTests/InvertibleLocus](../InvertibleLocus.lean) → [Purity/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 3 | [Purity/Defs](Defs.lean) → [GlobalPolarisation/GreenPolynomial](../../FarBound/LongSheaves/GlobalPolarisation/GreenPolynomial.lean) |
| Main.lean | 3 | [Purity/Main](Main.lean) → [ExactTests/Main](../Main.lean) |
| AnalysisAtInfinity.lean | 2 | [Purity/Defs](Defs.lean) → [ExactTests/AnalysisAtInfinity](../AnalysisAtInfinity.lean) |
