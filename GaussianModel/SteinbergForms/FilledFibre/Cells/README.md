# Cells

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Cells</code>

**Scope.** 24 local files, 60 Lean files including subdirectories, 8,040 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 114 def, 55 structure, 15 abbrev, 2 instance, 651 theorem.

## Reading path

One exit from this directory is [EqualMass](EqualMass.lean), imported by [FilledFibre/Chow/AffinoidAtlas](../Chow/AffinoidAtlas.lean). Follow that import in reverse to see the surrounding argument.

[Cells/EqualMass](EqualMass.lean) → [Chow/AffinoidAtlas](../Chow/AffinoidAtlas.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `read_only`

In this directory, [Cells.ReadersInOneOperator](ReadersInOneOperator.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi )$

The conclusion is

$$
\mathsf{read} \thinspace C \thinspace q \thinspace ( L . \mathsf{only} \thinspace Z \thinspace \varphi ) = \mathsf{read} \thinspace C \thinspace q \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem read_only
    (φ) :
    read C q (L.only Z φ) = read C q φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorProducts"]
    m1["ReadersInOneOperator"]
    m2["Defs"]
    m3["ConstantBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FractionOperators.OperatorProducts](../FractionOperators/OperatorProducts.lean) · [Cells.ReadersInOneOperator](ReadersInOneOperator.lean) · [LabelledFunctions.Defs](../../Leaf/LabelledFunctions/Defs.lean) · [Cells.ConstantBounds](ConstantBounds.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DiagonalSchwarz](DiagonalSchwarz/README.md) | 7 | [<code>diagonal</code>](DiagonalSchwarz/Main.lean#L54) |
| [Mass](Mass/README.md) | 22 | [<code>Expands</code>](Mass/Defs.lean#L52) |
| [SharpSchwarz](SharpSchwarz/README.md) | 7 | [<code>diagonal_sharp</code>](SharpSchwarz/Main.lean#L51) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LegAbsoluteValue.lean](LegAbsoluteValue.lean) | [<code>LeafAmbientSpace</code>](LegAbsoluteValue.lean#L10) | [<code>leg_near</code>](LegAbsoluteValue.lean#L74) | [Local/ChartDefs](../../Local/ChartDefs.lean) |
| [TameUniformContinuity.lean](TameUniformContinuity.lean) | [<code>apart</code>](TameUniformContinuity.lean#L9) | [<code>tube_near</code>](TameUniformContinuity.lean#L116) | [LegAbsoluteValue](LegAbsoluteValue.lean) |
| [LeafPieces.lean](LeafPieces.lean) | [<code>Pieces</code>](LeafPieces.lean#L18) | — | [Local/BoundedLeafSaturated](../../Local/BoundedLeafSaturated.lean) |
| [Tube.lean](Tube.lean) | [<code>gap</code>](Tube.lean#L10) | [<code>shell_symm</code>](Tube.lean#L137) | [TameUniformContinuity](TameUniformContinuity.lean) |
| [TubeEquations.lean](TubeEquations.lean) | [<code>firstEq</code>](TubeEquations.lean#L10) | [<code>eventually_mem_shell</code>](TubeEquations.lean#L98) | [Tube](Tube.lean) |
| [Defs.lean](Defs.lean) | [<code>Support</code>](Defs.lean#L16) | — | [Tube](Tube.lean) |
| [ReadersInOneOperator.lean](ReadersInOneOperator.lean) | [<code>mask</code>](ReadersInOneOperator.lean#L55) | [<code>tendsto_proj</code>](ReadersInOneOperator.lean#L153) | [LabelledFunctions/Defs](../../Leaf/LabelledFunctions/Defs.lean) |
| [Supports.lean](Supports.lean) | — | [<code>eventually_fits</code>](Supports.lean#L81) | [Defs](Defs.lean) |
| [TubeFamily.lean](TubeFamily.lean) | [<code>Cuts</code>](TubeFamily.lean#L94) | [<code>eventually_cuts</code>](TubeFamily.lean#L108) | [TubeEquations](TubeEquations.lean) |
| [JetDualBases.lean](JetDualBases.lean) | [<code>Split</code>](JetDualBases.lean#L46) | [<code>nonempty_basis</code>](JetDualBases.lean#L150) | [Mass/Main](Mass/Main.lean) |
| [ConstantBounds.lean](ConstantBounds.lean) | [<code>Low</code>](ConstantBounds.lean#L26) | [<code>Split.fixes_depths</code>](ConstantBounds.lean#L88) | [JetDualBases](JetDualBases.lean) |
| [JetInvariance.lean](JetInvariance.lean) | — | [<code>exists_move</code>](JetInvariance.lean#L93) | [ConstantBounds](ConstantBounds.lean) |
| [LabelledJetsOnChart.lean](LabelledJetsOnChart.lean) | [<code>Dual</code>](LabelledJetsOnChart.lean#L23) | [<code>core_eq</code>](LabelledJetsOnChart.lean#L246) | [ConstantBounds](ConstantBounds.lean) |
| [TwoVariableFunctions.lean](TwoVariableFunctions.lean) | [<code>IsBoundedFunctional</code>](TwoVariableFunctions.lean#L14) | [<code>low_of_rule</code>](TwoVariableFunctions.lean#L88) | [JetInvariance](JetInvariance.lean) |
| [PolytopeExponents.lean](PolytopeExponents.lean) | — | [<code>exists_shapes</code>](PolytopeExponents.lean#L10) | [LabelledJetsOnChart](LabelledJetsOnChart.lean) |
| [BallAffinoid.lean](BallAffinoid.lean) | — | [<code>affinoid_base</code>](BallAffinoid.lean#L91) | [TwoVariableFunctions](TwoVariableFunctions.lean) |
| [Transfer.lean](Transfer.lean) | [<code>FormOn</code>](Transfer.lean#L53) | [<code>deep_rows</code>](Transfer.lean#L160) | [TwoVariableFunctions](TwoVariableFunctions.lean) |
| [ChartCell.lean](ChartCell.lean) | [<code>Suits</code>](ChartCell.lean#L21) | [<code>eventually_suits</code>](ChartCell.lean#L254) | [PolytopeExponents](PolytopeExponents.lean) |
| [OrdinaryApproximants.lean](OrdinaryApproximants.lean) | [<code>NearOn</code>](OrdinaryApproximants.lean#L84) | [<code>transfer</code>](OrdinaryApproximants.lean#L114) | [Transfer](Transfer.lean) |
| [EqualMass.lean](EqualMass.lean) | [<code>part</code>](EqualMass.lean#L42) | [<code>eventually_charts</code>](EqualMass.lean#L91) | [ChartCell](ChartCell.lean) |
| [JetPresentation.lean](JetPresentation.lean) | — | [<code>presented</code>](JetPresentation.lean#L23) | [ChartCell](ChartCell.lean) |
| [DiagonalSupremum.lean](DiagonalSupremum.lean) | [<code>IsSup</code>](DiagonalSupremum.lean#L69) | [<code>exists_rough</code>](DiagonalSupremum.lean#L116) | [EqualMass](EqualMass.lean) |
| [BranchExistence.lean](BranchExistence.lean) | — | [<code>eventually_nonempty_twig</code>](BranchExistence.lean#L60) | [JetPresentation](JetPresentation.lean) |
| [ApproximateSurjectivity.lean](ApproximateSurjectivity.lean) | — | [<code>exists_onto</code>](ApproximateSurjectivity.lean#L28) | [JetInvariance](JetInvariance.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaf | 11 | [Hartogs/NarrowFrame](../../Leaf/Hartogs/NarrowFrame.lean) → [Cells/ApproximateSurjectivity](ApproximateSurjectivity.lean) |
| Local | 6 | [Local/BoundedLeafSaturated](../../Local/BoundedLeafSaturated.lean) → [Cells/LeafPieces](LeafPieces.lean) |
| FractionOperators | 4 | [FractionOperators/FractionConstruction](../FractionOperators/FractionConstruction.lean) → [Cells/ApproximateSurjectivity](ApproximateSurjectivity.lean) |
| Schwarz | 2 | [Schwarz/PlurisubharmonicWeights](../Schwarz/PlurisubharmonicWeights.lean) → [DiagonalSchwarz/SchwarzStep](DiagonalSchwarz/SchwarzStep.lean) |
| SteinbergRankThree | 2 | [Lattice/BlockMatrices](../../../SteinbergRankThree/Adic/Lattice/BlockMatrices.lean) → [Cells/JetPresentation](JetPresentation.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chow | 6 | [Cells/EqualMass](EqualMass.lean) → [Chow/AffinoidAtlas](../Chow/AffinoidAtlas.lean) |
| Leaf | 5 | [Mass/Defs](Mass/Defs.lean) → [Lists/Defs](../../Leaf/Lists/Defs.lean) |
| AffinoidFractions | 4 | [DiagonalSchwarz/Main](DiagonalSchwarz/Main.lean) → [AffinoidFractions/LowerBound](../AffinoidFractions/LowerBound.lean) |
| FractionOperators | 3 | [Cells/ApproximateSurjectivity](ApproximateSurjectivity.lean) → [FractionOperators/LeafFractionsExist](../FractionOperators/LeafFractionsExist.lean) |
| DiscFractions | 2 | [Cells/BallAffinoid](BallAffinoid.lean) → [DiscFractions/Basic](../DiscFractions/Basic.lean) |
