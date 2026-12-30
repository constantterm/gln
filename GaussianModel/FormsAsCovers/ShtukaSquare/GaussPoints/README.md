# Gauss Points

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.GaussPoints</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 3,398 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 20 structure, 5 abbrev, 8 instance, 191 theorem.

## Reading path

One exit from this directory is [Kernels](Kernels.lean), imported by [ThickPoint/SpreadLaw/ThinWords](../ThickPoint/SpreadLaw/ThinWords.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoints/Kernels](Kernels.lean) → [SpreadLaw/ThinWords](../ThickPoint/SpreadLaw/ThinWords.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_iff_dist`

In this directory, [GaussPoints.Line](Line.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Lin} \rbrace$

- $[ \mathsf{Ranked} \thinspace K ]$

- $\lbrace X \thinspace Y : K . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
X \le Y \leftrightarrow \mathsf{dist} \thinspace Y \thinspace X \le \mathsf{rk} \thinspace Y - \mathsf{rk} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff_dist
    {K : Lin}
    [Ranked K]
    {X Y : K.Sub ι} :
    X ≤ Y ↔ dist Y X ≤ rk Y - rk X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialModel"]
    m1["Line"]
    m2["RiemannInequality"]
    m3["ShortDirectionMarks"]
    m4["Depth"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Pencil.MonomialModel](../../../AllRanks/Heights/Pencil/MonomialModel.lean) · [GaussPoints.Line](Line.lean) · [GaussPoints.RiemannInequality](RiemannInequality.lean) · [ShortVectors.ShortDirectionMarks](../../../AllRanks/Heights/ShortVectors/ShortDirectionMarks.lean) · [GaussPoints.Depth](Depth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinesToGrids.lean](LinesToGrids.lean) | [<code>OnLines</code>](LinesToGrids.lean#L13) | [<code>OnLines.sum_simple_le</code>](LinesToGrids.lean#L117) | [ZeroEstimate/Schwarz](../ZeroEstimate/Schwarz.lean) |
| [Lifts.lean](Lifts.lean) | [<code>Lifts</code>](Lifts.lean#L31) | [<code>sum_le</code>](Lifts.lean#L111) | [LinesToGrids](LinesToGrids.lean) |
| [Boxes.lean](Boxes.lean) | — | [<code>exists_boxes</code>](Boxes.lean#L44) | [ZeroEstimate/DirectionGrid](../ZeroEstimate/DirectionGrid.lean) |
| [Line.lean](Line.lean) | [<code>line</code>](Line.lean#L78) | [<code>exists_cell</code>](Line.lean#L98) | [Pencil/MonomialModel](../../../AllRanks/Heights/Pencil/MonomialModel.lean) |
| [RiemannInequality.lean](RiemannInequality.lean) | [<code>corank₃</code>](RiemannInequality.lean#L13) | [<code>roch</code>](RiemannInequality.lean#L55) | [Line](Line.lean) |
| [Depth.lean](Depth.lean) | [<code>HasDepth</code>](Depth.lean#L18) | [<code>corank_cells_le</code>](Depth.lean#L97) | [RiemannInequality](RiemannInequality.lean) |
| [Cells.lean](Cells.lean) | [<code>IsPencil</code>](Cells.lean#L78) | [<code>IsPencil.schwarz</code>](Cells.lean#L85) | [Depth](Depth.lean) |
| [Pencils.lean](Pencils.lean) | — | [<code>IsPencil.of_size</code>](Pencils.lean#L11) | [Cells](Cells.lean) |
| [Schwarz.lean](Schwarz.lean) | [<code>Root</code>](Schwarz.lean#L45) | [<code>sum_le</code>](Schwarz.lean#L180) | [Cells](Cells.lean) |
| [Constants.lean](Constants.lean) | — | [<code>exists_ops</code>](Constants.lean#L33) | [ValuedLimits/Main](../../../RankTwo/Foundations/ValuedLimits/Main.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>Spot</code>](ResidueField.lean#L14) | [<code>exists_valued</code>](ResidueField.lean#L183) | [Schwarz](Schwarz.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Coords</code>](Coordinates.lean#L10) | [<code>exists_level</code>](Coordinates.lean#L104) | [MirrorAutomorphism/GenericCrossings](../../../AllRanks/MirrorAutomorphism/GenericCrossings.lean) |
| [Generic.lean](Generic.lean) | [<code>integerLift</code>](Generic.lean#L13) | [<code>exists_card_flaw_lt_le_density</code>](Generic.lean#L47) | [Lifts](Lifts.lean) |
| [Cycle.lean](Cycle.lean) | [<code>Cycle</code>](Cycle.lean#L57) | [<code>expect_chart_le</code>](Cycle.lean#L118) | [Generic](Generic.lean) |
| [Shear.lean](Shear.lean) | [<code>Link</code>](Shear.lean#L109) | [<code>unip_mem</code>](Shear.lean#L106) | [Cycle](Cycle.lean) |
| [LatticeCrossings.lean](LatticeCrossings.lean) | [<code>column</code>](LatticeCrossings.lean#L12) | [<code>exists_lifts</code>](LatticeCrossings.lean#L97) | [Shear](Shear.lean) |
| [Grid.lean](Grid.lean) | [<code>Grid</code>](Grid.lean#L11) | [<code>exists_grid</code>](Grid.lean#L83) | [LatticeCrossings](LatticeCrossings.lean) |
| [Estimate.lean](Estimate.lean) | — | [<code>Grid.estimate</code>](Estimate.lean#L33) | [Grid](Grid.lean) |
| [GenericPairs.lean](GenericPairs.lean) | [<code>Stage</code>](GenericPairs.lean#L96) | [<code>exists_stage</code>](GenericPairs.lean#L119) | [Grid](Grid.lean) |
| [Centre.lean](Centre.lean) | [<code>Centre</code>](Centre.lean#L51) | [<code>emb_act</code>](Centre.lean#L124) | [Shear](Shear.lean) |
| [ValuedFieldComparison.lean](ValuedFieldComparison.lean) | [<code>onMod</code>](ValuedFieldComparison.lean#L16) | [<code>excess_reduction_eq_excMod</code>](ValuedFieldComparison.lean#L132) | [Contact/Operators](../Contact/Operators.lean) |
| [Place.lean](Place.lean) | [<code>IsLimit</code>](Place.lean#L26) | [<code>exists_isLimit</code>](Place.lean#L32) | [ValuedFieldComparison](ValuedFieldComparison.lean) |
| [Limit.lean](Limit.lean) | [<code>Disc</code>](Limit.lean#L20) | [<code>IsLimit.isContact</code>](Limit.lean#L195) | [Place](Place.lean) |
| [Pairs.lean](Pairs.lean) | [<code>GenericityCondition</code>](Pairs.lean#L16) | [<code>IsEquation.eventually</code>](Pairs.lean#L103) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | [<code>point</code>](Main.lean#L21) | [<code>exists_stage_vanishes</code>](Main.lean#L122) | [Pairs](Pairs.lean) |
| [Kernels.lean](Kernels.lean) | — | [<code>Cycle.ruled</code>](Kernels.lean#L35) | [Main](Main.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [ResidueFields/Defs](../../../AllRanks/AmbientModel/ResidueFields/Defs.lean) → [GaussPoints/Schwarz](Schwarz.lean) |
| RankTwo | 5 | [Rows/IntegralMatrixAction](../../../RankTwo/Points/Rows/IntegralMatrixAction.lean) → [GaussPoints/Depth](Depth.lean) |
| QuaternionForms | 3 | [Points/Main](../../../QuaternionForms/Specialisation/Points/Main.lean) → [GaussPoints/Constants](Constants.lean) |
| Contact | 2 | [Contact/FinitePairs](../Contact/FinitePairs.lean) → [GaussPoints/Centre](Centre.lean) |
| ZeroEstimate | 2 | [ZeroEstimate/Schwarz](../ZeroEstimate/Schwarz.lean) → [GaussPoints/LinesToGrids](LinesToGrids.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickPoint | 12 | [GaussPoints/Kernels](Kernels.lean) → [SpreadLaw/ThinWords](../ThickPoint/SpreadLaw/ThinWords.lean) |
