# Rational Lines

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.SteinbergForms.Local.RationalLines</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,163 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 9 structure, 1 abbrev, 77 theorem.

## Reading path

One exit from this directory is [RationalPeriodTubes](RationalPeriodTubes.lean), imported by [SteinbergForms/Sheets/GenericPointOffGraphs](../../Sheets/GenericPointOffGraphs.lean). Follow that import in reverse to see the surrounding argument.

[RationalLines/RationalPeriodTubes](RationalPeriodTubes.lean) → [Sheets/GenericPointOffGraphs](../../Sheets/GenericPointOffGraphs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.SteinbergForms.Local.exists_radii`

In this directory, [RationalLines.TestModels](TestModels.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \mathbb{R} \rbrace$

- $( l : Q \lt 1 )$

The conclusion is

$$
\exists R \gt Q , \exists c , \mathsf{Radii} \thinspace R \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.SteinbergForms.Local.exists_radii
    {Q : ℝ}
    (l : Q < 1) :
    ∃ R > Q, ∃ c, Radii R c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalPeriodPoints"]
    m1["TestModels"]
    m2["Defs"]
    m3["IdentityPrinciple"]
    m4["LeafRanks"]
    m5["RationalLineCounts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RationalLines.RationalPeriodPoints](RationalPeriodPoints.lean) · [RationalLines.TestModels](TestModels.lean) · [RationalLines.Defs](Defs.lean) · [Local.IdentityPrinciple](../IdentityPrinciple.lean) · [Local.LeafRanks](../LeafRanks.lean) · [SpecialPoints.RationalLineCounts](../SpecialPoints/RationalLineCounts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneProduct.lean](RankOneProduct.lean) | [<code>poly</code>](RankOneProduct.lean#L12) | [<code>poly_near_graph</code>](RankOneProduct.lean#L120) | [Local/PointTubes](../PointTubes.lean) |
| [RationalPeriodTubes.lean](RationalPeriodTubes.lean) | [<code>Axis</code>](RationalPeriodTubes.lean#L35) | [<code>Mesh.isNormal</code>](RationalPeriodTubes.lean#L213) | [RankOneProduct](RankOneProduct.lean) |
| [NormalTubes.lean](NormalTubes.lean) | [<code>Keeps</code>](NormalTubes.lean#L11) | [<code>Off.isNormal</code>](NormalTubes.lean#L110) | [RationalPeriodTubes](RationalPeriodTubes.lean) |
| [LevelTubes.lean](LevelTubes.lean) | [<code>polySet</code>](LevelTubes.lean#L11) | [<code>isCut_line</code>](LevelTubes.lean#L113) | [NormalTubes](NormalTubes.lean) |
| [TubesNearGraph.lean](TubesNearGraph.lean) | — | [<code>Mesh.shift_near</code>](TubesNearGraph.lean#L54) | [LevelTubes](LevelTubes.lean) |
| [RationalPeriodPoints.lean](RationalPeriodPoints.lean) | [<code>Levels</code>](RationalPeriodPoints.lean#L79) | [<code>exists_levels</code>](RationalPeriodPoints.lean#L89) | [TubesNearGraph](TubesNearGraph.lean) |
| [Defs.lean](Defs.lean) | [<code>Problem</code>](Defs.lean#L12) | — | [ZeroEstimates/SlowlyVaryingMatrices](../../Sheets/ZeroEstimates/SlowlyVaryingMatrices.lean) |
| [ZeroEstimate.lean](ZeroEstimate.lean) | — | [<code>lower</code>](ZeroEstimate.lean#L70) | [Defs](Defs.lean) |
| [TestModels.lean](TestModels.lean) | [<code>_root_.SteinbergForms.Local.Radii</code>](TestModels.lean#L17) | [<code>isLine</code>](TestModels.lean#L73) | [Defs](Defs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheets | 3 | [ZeroEstimates/RowCompression](../../Sheets/ZeroEstimates/RowCompression.lean) → [RationalLines/ZeroEstimate](ZeroEstimate.lean) |
| AbsoluteValueTubes.lean | 1 | [Local/AbsoluteValueTubes](../AbsoluteValueTubes.lean) → [RationalLines/NormalTubes](NormalTubes.lean) |
| FarPointDirections.lean | 1 | [Local/FarPointDirections](../FarPointDirections.lean) → [RationalLines/RationalPeriodPoints](RationalPeriodPoints.lean) |
| IdentityPrinciple.lean | 1 | [Local/IdentityPrinciple](../IdentityPrinciple.lean) → [RationalLines/TestModels](TestModels.lean) |
| Kummer | 1 | [Kummer/Defs](../Kummer/Defs.lean) → [RationalLines/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafRanks.lean | 2 | [RationalLines/TestModels](TestModels.lean) → [Local/LeafRanks](../LeafRanks.lean) |
| Sheets | 2 | [RationalLines/RationalPeriodTubes](RationalPeriodTubes.lean) → [Sheets/GenericPointOffGraphs](../../Sheets/GenericPointOffGraphs.lean) |
| SpecialPoints | 2 | [RationalLines/RationalPeriodPoints](RationalPeriodPoints.lean) → [SpecialPoints/RationalDirections](../SpecialPoints/RationalDirections.lean) |
| Canonical | 1 | [RationalLines/Defs](Defs.lean) → [GaussPointTypes/AnalyticApproximation](../../Canonical/GaussPointTypes/AnalyticApproximation.lean) |
| ChartExhaustion.lean | 1 | [RationalLines/NormalTubes](NormalTubes.lean) → [Local/ChartExhaustion](../ChartExhaustion.lean) |
