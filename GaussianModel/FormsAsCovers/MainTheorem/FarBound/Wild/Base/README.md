# Base

[Project guide](../../../../../../README.md) · [Up to Wild](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Base</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,498 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 40 def, 14 structure, 27 abbrev, 2 instance, 178 theorem.

## Reading path

One exit from this directory is [MonomialPencils](MonomialPencils.lean), imported by [TorsionSheavesShort/LocalComparison/TorusMonomials](../../TorsionSheavesShort/LocalComparison/TorusMonomials.lean). Follow that import in reverse to see the surrounding argument.

[Base/MonomialPencils](MonomialPencils.lean) → [LocalComparison/TorusMonomials](../../TorsionSheavesShort/LocalComparison/TorusMonomials.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `holo_le`

In this directory, [Base.SmallStrips](SmallStrips.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C^{\prime} : \mathsf{Chart} \thinspace S \rbrace$

The conclusion is

$$
C . A \in C^{\prime} . \mathsf{holo} \to C . \mathsf{holo} \le C^{\prime} . \mathsf{holo}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem holo_le
    {C' : Chart S} :
    C.A ∈ C'.holo → C.holo ≤ C'.holo
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lengths"]
    m1["SmallStrips"]
    m2["BoxCells"]
    m3["SurfaceBundle"]
    m4["DivisorInequalities<br/>Certificate"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Boxes.Lengths](../../Local/Subquotient/Boxes/Lengths.lean) · [Base.SmallStrips](SmallStrips.lean) · [Base.BoxCells](BoxCells.lean) · [Base.SurfaceBundle](SurfaceBundle.lean) · [Base.DivisorInequalitiesCertificate](DivisorInequalitiesCertificate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SampleRank.lean](SampleRank.lean) | — | [<code>exists_sample</code>](SampleRank.lean#L25) | [Tiles/BezoutGenerator](../../Tiles/BezoutGenerator.lean) |
| [Twist.lean](Twist.lean) | [<code>coordinateFibreBand</code>](Twist.lean#L24) | [<code>HasModels.twist</code>](Twist.lean#L112) | [Tiles/BoxSpans](../../Tiles/BoxSpans.lean) |
| [SmallStrips.lean](SmallStrips.lean) | [<code>Upon</code>](SmallStrips.lean#L140) | [<code>Upon.exists_cover</code>](SmallStrips.lean#L146) | [Boxes/Lengths](../../Local/Subquotient/Boxes/Lengths.lean) |
| [BoxCells.lean](BoxCells.lean) | [<code>Cells</code>](BoxCells.lean#L30) | [<code>exists_cells</code>](BoxCells.lean#L104) | [SmallStrips](SmallStrips.lean) |
| [ApproximateSectionModule.lean](ApproximateSectionModule.lean) | [<code>productUltrafilter</code>](ApproximateSectionModule.lean#L14) | [<code>row_skoda</code>](ApproximateSectionModule.lean#L137) | [Free/Denominators](../../../Model/Free/Denominators.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | [<code>AreModels</code>](SiegelLemma.lean#L122) | [<code>eq_zero_of_models</code>](SiegelLemma.lean#L176) | [ApproximateSectionModule](ApproximateSectionModule.lean) |
| [FreeModuleGrid.lean](FreeModuleGrid.lean) | [<code>IsMonomial</code>](FreeModuleGrid.lean#L15) | [<code>hasModels_twist</code>](FreeModuleGrid.lean#L168) | [SiegelLemma](SiegelLemma.lean) |
| [LocalSkoda.lean](LocalSkoda.lean) | — | [<code>skoda_many</code>](LocalSkoda.lean#L23) | [SiegelLemma](SiegelLemma.lean) |
| [NodeChart.lean](NodeChart.lean) | [<code>Over</code>](NodeChart.lean#L33) | [<code>exists_wider</code>](NodeChart.lean#L56) | [LocalSkoda](LocalSkoda.lean) |
| [FreeModuleValues.lean](FreeModuleValues.lean) | [<code>values</code>](FreeModuleValues.lean#L20) | [<code>length_scaled</code>](FreeModuleValues.lean#L37) | [NodeChart](NodeChart.lean) |
| [RescaledTypes.lean](RescaledTypes.lean) | [<code>rescale</code>](RescaledTypes.lean#L15) | [<code>type_closure</code>](RescaledTypes.lean#L31) | [FreeModuleValues](FreeModuleValues.lean) |
| [TameFrames.lean](TameFrames.lean) | [<code>Clears</code>](TameFrames.lean#L34) | [<code>isTame_image</code>](TameFrames.lean#L71) | [FreeModuleValues](FreeModuleValues.lean) |
| [MonomialPencils.lean](MonomialPencils.lean) | [<code>monomial</code>](MonomialPencils.lean#L15) | [<code>isMonomial</code>](MonomialPencils.lean#L17) | [FreeModuleGrid](FreeModuleGrid.lean) |
| [SurfaceBundle.lean](SurfaceBundle.lean) | [<code>Cone</code>](SurfaceBundle.lean#L33) | [<code>dot_nonneg</code>](SurfaceBundle.lean#L47) | [MonomialPencils](MonomialPencils.lean) |
| [DivisorInequalitiesCertificate.lean](DivisorInequalitiesCertificate.lean) | [<code>IsBand</code>](DivisorInequalitiesCertificate.lean#L71) | [<code>certifies</code>](DivisorInequalitiesCertificate.lean#L143) | [SurfaceBundle](SurfaceBundle.lean) |
| [SubquotientCells.lean](SubquotientCells.lean) | [<code>Cross.squared</code>](SubquotientCells.lean#L53) | [<code>Chart.Certifies.isLayered</code>](SubquotientCells.lean#L67) | [BoxCells](BoxCells.lean) |
| [SquareBoxes.lean](SquareBoxes.lean) | — | [<code>Reference.tendsto_squared</code>](SquareBoxes.lean#L11) | [SubquotientCells](SubquotientCells.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | [<code>Projects</code>](ProjectionFormula.lean#L56) | [<code>projects</code>](ProjectionFormula.lean#L152) | [SurfaceBundle](SurfaceBundle.lean) |
| [ChainMonomials.lean](ChainMonomials.lean) | [<code>Monomials</code>](ChainMonomials.lean#L25) | [<code>over_legs</code>](ChainMonomials.lean#L50) | [MonomialPencils](MonomialPencils.lean) |
| [Poles.lean](Poles.lean) | [<code>HasPole</code>](Poles.lean#L17) | [<code>exists_equations</code>](Poles.lean#L78) | [ChainMonomials](ChainMonomials.lean) |
| [LayeredBoxes.lean](LayeredBoxes.lean) | [<code>Base.Pencils.Cuts</code>](LayeredBoxes.lean#L17) | [<code>exists_layered</code>](LayeredBoxes.lean#L80) | [Poles](Poles.lean) |
| [TotalSpaceBase.lean](TotalSpaceBase.lean) | [<code>inside</code>](TotalSpaceBase.lean#L34) | [<code>isChains</code>](TotalSpaceBase.lean#L71) | [MonomialPencils](MonomialPencils.lean) |
| [LegPencils.lean](LegPencils.lean) | [<code>exponent</code>](LegPencils.lean#L17) | [<code>legs_over</code>](LegPencils.lean#L90) | [TotalSpaceBase](TotalSpaceBase.lean) |
| [LinkedModels.lean](LinkedModels.lean) | [<code>widen</code>](LinkedModels.lean#L22) | [<code>eventually_link</code>](LinkedModels.lean#L111) | [TotalSpaceBase](TotalSpaceBase.lean) |
| [ContractedChart.lean](ContractedChart.lean) | — | [<code>exists_chart</code>](ContractedChart.lean#L22) | [LegPencils](LegPencils.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 7 | [Boxes/CellWords](../../Local/Subquotient/Boxes/CellWords.lean) → [Base/LinkedModels](LinkedModels.lean) |
| Diagonal | 5 | [LatticeTests/TermwiseLimit](../../../Diagonal/LatticeTests/TermwiseLimit.lean) → [Base/DivisorInequalitiesCertificate](DivisorInequalitiesCertificate.lean) |
| Model | 3 | [TotalSpace/Defs](../../../Model/TotalSpace/Defs.lean) → [Base/MonomialPencils](MonomialPencils.lean) |
| Tiles | 3 | [Tiles/FlagLayers](../../Tiles/FlagLayers.lean) → [Base/BoxCells](BoxCells.lean) |
| Fibres | 2 | [Refinement/Skoda](../../../Fibres/Refinement/Skoda.lean) → [Base/FreeModuleGrid](FreeModuleGrid.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionSheavesShort | 9 | [Base/ContractedChart](ContractedChart.lean) → [LocalComparison/GoodPrimeNode](../../TorsionSheavesShort/LocalComparison/GoodPrimeNode.lean) |
| LongSheaves | 5 | [Base/DivisorInequalitiesCertificate](DivisorInequalitiesCertificate.lean) → [MultipleCovers/MonomialsThroughHulls](../../LongSheaves/MultipleCovers/MonomialsThroughHulls.lean) |
| Local | 4 | [Base/LinkedModels](LinkedModels.lean) → [Boxes/Pencils](../../Local/Subquotient/Boxes/Pencils.lean) |
| Fibres | 2 | [Base/LegPencils](LegPencils.lean) → [Subquotient/BaseChains](../../../Fibres/Refinement/Subquotient/BaseChains.lean) |
| Cone | 1 | [Base/LinkedModels](LinkedModels.lean) → [Cone/ContractedRing](../../Cone/ContractedRing.lean) |
