# Single Cell

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.SingleCell</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 3,004 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 26 def, 6 structure, 10 abbrev, 108 theorem.

## Reading path

One exit from this directory is [RoundComparison](RoundComparison.lean), imported by [StrongRank/Labels/CellComparison](../../StrongRank/Labels/CellComparison.lean). Follow that import in reverse to see the surrounding argument.

[SingleCell/RoundComparison](RoundComparison.lean) → [Labels/CellComparison](../../StrongRank/Labels/CellComparison.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `one_idem`

In this directory, [SingleCell.SubmodulePreimage](SubmodulePreimage.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : N . \mathsf{Row} \thinspace L^{\prime} \thinspace c \thinspace l )$

The conclusion is

$$
Q . \mathsf{one} \cdot Q . \mathsf{one} = Q . \mathsf{one}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_idem
    (Q : N.Row L' c l) :
    Q.one * Q.one = Q.one
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PreimageInSum"]
    m1["SubmodulePreimage"]
    m2["SumOfTwists"]
    m3["SolvedSubmodules"]
    m4["DensityOnQuotient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SingleCell.PreimageInSum](PreimageInSum.lean) · [SingleCell.SubmodulePreimage](SubmodulePreimage.lean) · [SingleCell.SumOfTwists](SumOfTwists.lean) · [Cells.SolvedSubmodules](../Cells/SolvedSubmodules.lean) · [SingleCell.DensityOnQuotient](DensityOnQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateSections.lean](ApproximateSections.lean) | [<code>Plane.IsLine</code>](ApproximateSections.lean#L96) | [<code>Plane.jets_of</code>](ApproximateSections.lean#L88) | [LimitSubmodules/SolutionCovering](../../LimitSubmodules/SolutionCovering.lean) |
| [BoundedFieldSections.lean](BoundedFieldSections.lean) | [<code>Standard.bounded</code>](BoundedFieldSections.lean#L23) | [<code>Standard.jets_bounded</code>](BoundedFieldSections.lean#L31) | [ApproximateSections](ApproximateSections.lean) |
| [TotalSpaceBands.lean](TotalSpaceBands.lean) | [<code>BandsOnBase</code>](TotalSpaceBands.lean#L20) | [<code>exists_lowDensity</code>](TotalSpaceBands.lean#L36) | [Refinement/CoarseDensity](../../../Fibres/Refinement/CoarseDensity.lean) |
| [DensityFromTwist.lean](DensityFromTwist.lean) | [<code>IsDensityFrom</code>](DensityFromTwist.lean#L138) | [<code>IsDensityFrom.isDensity</code>](DensityFromTwist.lean#L205) | [Rank/DensityMeasure](../../../Fibres/Refinement/Rank/DensityMeasure.lean) |
| [FoldedGermSpan.lean](FoldedGermSpan.lean) | [<code>fixedSec</code>](FoldedGermSpan.lean#L61) | [<code>exists_unfolded</code>](FoldedGermSpan.lean#L86) | [Refinement/SubquotientRounding](../../../Fibres/Refinement/SubquotientRounding.lean) |
| [LinearDensityMean.lean](LinearDensityMean.lean) | [<code>HasLinear</code>](LinearDensityMean.lean#L22) | [<code>eventually_linear</code>](LinearDensityMean.lean#L62) | [RoundTests/TiledModulesAgree](../RoundTests/TiledModulesAgree.lean) |
| [Columns.lean](Columns.lean) | — | [<code>exists_columns</code>](Columns.lean#L19) | [FoldedGermSpan](FoldedGermSpan.lean) |
| [SumOfTwists.lean](SumOfTwists.lean) | — | [<code>exists_likeness</code>](SumOfTwists.lean#L97) | [Cells/SumOfTwistsGerm](../Cells/SumOfTwistsGerm.lean) |
| [LinearDensityLimit.lean](LinearDensityLimit.lean) | [<code>HasLinearDensities</code>](LinearDensityLimit.lean#L24) | [<code>exists_linears</code>](LinearDensityLimit.lean#L48) | [LinearDensityMean](LinearDensityMean.lean) |
| [GermHull.lean](GermHull.lean) | [<code>Spreads</code>](GermHull.lean#L26) | [<code>exists_spreadTrails</code>](GermHull.lean#L192) | [Columns](Columns.lean) |
| [Defs.lean](Defs.lean) | [<code>Finally</code>](Defs.lean#L20) | — | [Cells/RoundAgreement](../Cells/RoundAgreement.lean) |
| [Jets.lean](Jets.lean) | — | [<code>exists_line</code>](Jets.lean#L19) | [ApproximateSections](ApproximateSections.lean) |
| [EventualTwistValues.lean](EventualTwistValues.lean) | [<code>powerCellWindow</code>](EventualTwistValues.lean#L34) | [<code>TiedOnGerms.exists_eventual_twist_values</code>](EventualTwistValues.lean#L39) | [Defs](Defs.lean) |
| [LineDivisibility.lean](LineDivisibility.lean) | — | [<code>hasRatios</code>](LineDivisibility.lean#L101) | [BoundedFieldSections](BoundedFieldSections.lean) |
| [DensityCombination.lean](DensityCombination.lean) | [<code>combine</code>](DensityCombination.lean#L21) | [<code>TiedOnGerms.round_of</code>](DensityCombination.lean#L46) | [EventualTwistValues](EventualTwistValues.lean) |
| [PreimageInSum.lean](PreimageInSum.lean) | [<code>slotPart</code>](PreimageInSum.lean#L23) | [<code>IsAdmissibleSetting.IsDensityFrom.home</code>](PreimageInSum.lean#L104) | [EventualTwistValues](EventualTwistValues.lean) |
| [LineDegrees.lean](LineDegrees.lean) | [<code>dividingLineOf</code>](LineDegrees.lean#L27) | [<code>jets_dividingLine</code>](LineDegrees.lean#L20) | [LineDivisibility](LineDivisibility.lean) |
| [Main.lean](Main.lean) | [<code>DensityRay</code>](Main.lean#L32) | [<code>TiedOnGerms.round</code>](Main.lean#L60) | [DensityCombination](DensityCombination.lean) |
| [KernelPreimage.lean](KernelPreimage.lean) | — | [<code>Term.koszul_low</code>](KernelPreimage.lean#L35) | [PreimageInSum](PreimageInSum.lean) |
| [SubmodulePreimage.lean](SubmodulePreimage.lean) | [<code>cutRows</code>](SubmodulePreimage.lean#L43) | [<code>nears_cut</code>](SubmodulePreimage.lean#L97) | [PreimageInSum](PreimageInSum.lean) |
| [DensityOnQuotient.lean](DensityOnQuotient.lean) | [<code>IsWorthy</code>](DensityOnQuotient.lean#L118) | [<code>IsAdmissibleSetting.IsDensityFrom.isWorthy</code>](DensityOnQuotient.lean#L124) | [SubmodulePreimage](SubmodulePreimage.lean) |
| [PowerCellGerms.lean](PowerCellGerms.lean) | — | [<code>IsMatched.exists_powerCell_comparison_data</code>](PowerCellGerms.lean#L107) | [Defs](Defs.lean) |
| [SumSurjectsOnQuotient.lean](SumSurjectsOnQuotient.lean) | [<code>IsEmbeddedBoundedField</code>](SumSurjectsOnQuotient.lean#L42) | [<code>exists_summed</code>](SumSurjectsOnQuotient.lean#L83) | [DensityOnQuotient](DensityOnQuotient.lean) |
| [KernelEquation.lean](KernelEquation.lean) | — | [<code>IsEmbeddedBoundedField.solves_one</code>](KernelEquation.lean#L123) | [SumSurjectsOnQuotient](SumSurjectsOnQuotient.lean) |
| [Measure.lean](Measure.lean) | [<code>IsPencilRay</code>](Measure.lean#L23) | [<code>TiedOnGerms.exists_measure</code>](Measure.lean#L47) | [SumSurjectsOnQuotient](SumSurjectsOnQuotient.lean) |
| [BandsOnBase.lean](BandsOnBase.lean) | [<code>selfLink</code>](BandsOnBase.lean#L16) | [<code>IsCoarse.all</code>](BandsOnBase.lean#L97) | [LinearDensityLimit](LinearDensityLimit.lean) |
| [StrongTestOfKernel.lean](StrongTestOfKernel.lean) | — | [<code>eventually_valued</code>](StrongTestOfKernel.lean#L14) | [Measure](Measure.lean) |
| [RoundComparison.lean](RoundComparison.lean) | [<code>IsTiedTo</code>](RoundComparison.lean#L14) | [<code>eventually_isOwn</code>](RoundComparison.lean#L56) | [BandsOnBase](BandsOnBase.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 8 | [Cells/BoundedField](../Cells/BoundedField.lean) → [SingleCell/LineDivisibility](LineDivisibility.lean) |
| Fibres | 7 | [Refinement/OrdinaryBoxes](../../../Fibres/Refinement/OrdinaryBoxes.lean) → [SingleCell/LinearDensityLimit](LinearDensityLimit.lean) |
| FinerBases | 3 | [FinerBases/FixingAllFunctions](../FinerBases/FixingAllFunctions.lean) → [SingleCell/LineDivisibility](LineDivisibility.lean) |
| Matrices | 3 | [ConcreteModel/ShallowSubspaces](../../Matrices/ConcreteModel/ShallowSubspaces.lean) → [SingleCell/LineDivisibility](LineDivisibility.lean) |
| RoundTests | 3 | [RoundTests/AgreementTheorem](../RoundTests/AgreementTheorem.lean) → [SingleCell/BandsOnBase](BandsOnBase.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 7 | [SingleCell/LineDegrees](LineDegrees.lean) → [Labels/CellComparison](../../StrongRank/Labels/CellComparison.lean) |
| FaceValues | 4 | [SingleCell/RoundComparison](RoundComparison.lean) → [FaceValues/RoundFaceValue](../FaceValues/RoundFaceValue.lean) |
| RoundTests | 2 | [SingleCell/LinearDensityLimit](LinearDensityLimit.lean) → [RoundTests/TwistedTestLinear](../RoundTests/TwistedTestLinear.lean) |
