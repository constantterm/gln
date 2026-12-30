# Samples

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Samples</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 5,406 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 70 def, 27 structure, 1 inductive, 27 abbrev, 1 instance, 480 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Classes/WildGenericLimit](../Classes/WildGenericLimit.lean). Follow that import in reverse to see the surrounding argument.

[Samples/Main](Main.lean) → [Classes/WildGenericLimit](../Classes/WildGenericLimit.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_row`

In this directory, [Samples.FactorOperations](FactorOperations.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \rbrace$

The conclusion is

$$
k \in \mathsf{row} \thinspace i \thinspace S \leftrightarrow ( i , k ) \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_row
    {k} :
    k ∈ row i S ↔ (i, k) ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleModuleCube"]
    m1["FactorOperations"]
    m2["Kunneth"]
    m3["Product"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Samples.SimpleModuleCube](SimpleModuleCube.lean) · [Samples.FactorOperations](FactorOperations.lean) · [Samples.Kunneth](Kunneth.lean) · [Samples.Product](Product.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TailsAndCentralRanks.lean](TailsAndCentralRanks.lean) | [<code>deg</code>](TailsAndCentralRanks.lean#L12) | [<code>nil_iff</code>](TailsAndCentralRanks.lean#L192) | [Angles/Main](../Angles/Main.lean) |
| [WeightFaces.lean](WeightFaces.lean) | [<code>Slow</code>](WeightFaces.lean#L100) | [<code>exists_charge_le</code>](WeightFaces.lean#L130) | [TailsAndCentralRanks](TailsAndCentralRanks.lean) |
| [FactorTest.lean](FactorTest.lean) | [<code>Pure</code>](FactorTest.lean#L85) | [<code>real</code>](FactorTest.lean#L143) | [WeightFaces](WeightFaces.lean) |
| [Defs.lean](Defs.lean) | [<code>Sampling</code>](Defs.lean#L17) | — | [DeFinetti/Defs](../DeFinetti/Defs.lean) |
| [KoszulOperations.lean](KoszulOperations.lean) | [<code>Passes</code>](KoszulOperations.lean#L131) | [<code>koszul_mem</code>](KoszulOperations.lean#L174) | [Complexes/EulerCharacteristic](../Complexes/EulerCharacteristic.lean) |
| [SimpleModuleCube.lean](SimpleModuleCube.lean) | [<code>slice</code>](SimpleModuleCube.lean#L44) | [<code>exists_steps_quasi</code>](SimpleModuleCube.lean#L205) | [KoszulOperations](KoszulOperations.lean) |
| [Ranks.lean](Ranks.lean) | [<code>Within</code>](Ranks.lean#L36) | [<code>exists_proj</code>](Ranks.lean#L164) | [KoszulOperations](KoszulOperations.lean) |
| [FactorOperations.lean](FactorOperations.lean) | [<code>chain</code>](FactorOperations.lean#L13) | [<code>every_map</code>](FactorOperations.lean#L136) | [SimpleModuleCube](SimpleModuleCube.lean) |
| [ExactSequences.lean](ExactSequences.lean) | — | [<code>rank_add_le</code>](ExactSequences.lean#L65) | [Ranks](Ranks.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Sections</code>](Koszul.lean#L16) | [<code>exists_combination</code>](Koszul.lean#L125) | [Ranks](Ranks.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>Embeds</code>](Kunneth.lean#L17) | [<code>exists_arrows</code>](Kunneth.lean#L159) | [FactorOperations](FactorOperations.lean) |
| [ConditionFamily.lean](ConditionFamily.lean) | [<code>cond</code>](ConditionFamily.lean#L39) | [<code>mass_delta_le_off</code>](ConditionFamily.lean#L111) | [KoszulOperations](KoszulOperations.lean) |
| [AdditionalCoordinates.lean](AdditionalCoordinates.lean) | [<code>widen</code>](AdditionalCoordinates.lean#L15) | [<code>mass_wide</code>](AdditionalCoordinates.lean#L142) | [ConditionFamily](ConditionFamily.lean) |
| [RegularSections.lean](RegularSections.lean) | [<code>Presents</code>](RegularSections.lean#L11) | [<code>exists_general</code>](RegularSections.lean#L188) | [ConditionFamily](ConditionFamily.lean) |
| [Cube.lean](Cube.lean) | [<code>CubeSample</code>](Cube.lean#L126) | [<code>total</code>](Cube.lean#L213) | [AdditionalCoordinates](AdditionalCoordinates.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>operate</code>](DirectSum.lean#L28) | [<code>presents_gather</code>](DirectSum.lean#L174) | [RegularSections](RegularSections.lean) |
| [NarrowComplex.lean](NarrowComplex.lean) | [<code>Bound</code>](NarrowComplex.lean#L20) | [<code>Slow.exists_mass_le</code>](NarrowComplex.lean#L111) | [Cube](Cube.lean) |
| [ApproximateImage.lean](ApproximateImage.lean) | [<code>Gauge</code>](ApproximateImage.lean#L12) | [<code>nil_coimage</code>](ApproximateImage.lean#L147) | [NarrowComplex](NarrowComplex.lean) |
| [MeanDefect.lean](MeanDefect.lean) | [<code>Computes</code>](MeanDefect.lean#L21) | [<code>eventually_regular</code>](MeanDefect.lean#L126) | [NarrowComplex](NarrowComplex.lean) |
| [NarrowingTests.lean](NarrowingTests.lean) | [<code>turned</code>](NarrowingTests.lean#L88) | [<code>Pure.rates</code>](NarrowingTests.lean#L142) | [NarrowComplex](NarrowComplex.lean) |
| [Slices.lean](Slices.lean) | [<code>Setting</code>](Slices.lean#L39) | [<code>Slow.exists_sliced</code>](Slices.lean#L147) | [NarrowComplex](NarrowComplex.lean) |
| [ChainMapImages.lean](ChainMapImages.lean) | [<code>Built</code>](ChainMapImages.lean#L14) | [<code>IsReal.eventually</code>](ChainMapImages.lean#L167) | [ApproximateImage](ApproximateImage.lean) |
| [RankEstimate.lean](RankEstimate.lean) | [<code>Reg</code>](RankEstimate.lean#L44) | [<code>Slow.exists_estimate</code>](RankEstimate.lean#L150) | [MeanDefect](MeanDefect.lean) |
| [Product.lean](Product.lean) | [<code>Product</code>](Product.lean#L70) | [<code>Product.tendsto</code>](Product.lean#L171) | [NarrowingTests](NarrowingTests.lean) |
| [Quotient.lean](Quotient.lean) | [<code>Splits</code>](Quotient.lean#L68) | [<code>Splits.exists_piece</code>](Quotient.lean#L72) | [ChainMapImages](ChainMapImages.lean) |
| [FormulaRankBounds.lean](FormulaRankBounds.lean) | [<code>Avoid</code>](FormulaRankBounds.lean#L69) | [<code>exists_upper</code>](FormulaRankBounds.lean#L208) | [RankEstimate](RankEstimate.lean) |
| [FactorInequality.lean](FactorInequality.lean) | [<code>Samplers</code>](FactorInequality.lean#L27) | [<code>good</code>](FactorInequality.lean#L105) | [Quotient](Quotient.lean) |
| [SectorTruncation.lean](SectorTruncation.lean) | [<code>Close</code>](SectorTruncation.lean#L41) | [<code>Slow.exists_wild</code>](SectorTruncation.lean#L69) | [FormulaRankBounds](FormulaRankBounds.lean) |
| [NarrowProductTransport.lean](NarrowProductTransport.lean) | [<code>columns</code>](NarrowProductTransport.lean#L12) | [<code>Product.transport</code>](NarrowProductTransport.lean#L78) | [FactorInequality](FactorInequality.lean) |
| [SliceProduct.lean](SliceProduct.lean) | [<code>Places</code>](SliceProduct.lean#L23) | [<code>isIn_times</code>](SliceProduct.lean#L103) | [FactorInequality](FactorInequality.lean) |
| [WildRanks.lean](WildRanks.lean) | — | [<code>eventually_pick</code>](WildRanks.lean#L84) | [SectorTruncation](SectorTruncation.lean) |
| [SliceSpecialisation.lean](SliceSpecialisation.lean) | [<code>Frame</code>](SliceSpecialisation.lean#L13) | [<code>Frame.eventually_power</code>](SliceSpecialisation.lean#L73) | [SliceProduct](SliceProduct.lean) |
| [WildDiagrams.lean](WildDiagrams.lean) | [<code>Fits</code>](WildDiagrams.lean#L15) | [<code>Slow.exists_reps</code>](WildDiagrams.lean#L68) | [WildRanks](WildRanks.lean) |
| [FactorCopies.lean](FactorCopies.lean) | [<code>copies</code>](FactorCopies.lean#L14) | [<code>narrow</code>](FactorCopies.lean#L55) | [SliceSpecialisation](SliceSpecialisation.lean) |
| [Main.lean](Main.lean) | — | [<code>Transports.samples</code>](Main.lean#L65) | [FactorCopies](FactorCopies.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeFinetti | 3 | [DeFinetti/Defs](../DeFinetti/Defs.lean) → [Samples/Defs](Defs.lean) |
| Angles | 2 | [Angles/Main](../Angles/Main.lean) → [Samples/TailsAndCentralRanks](TailsAndCentralRanks.lean) |
| Complexes | 2 | [Complexes/EulerCharacteristic](../Complexes/EulerCharacteristic.lean) → [Samples/KoszulOperations](KoszulOperations.lean) |
| Kernels | 1 | [Kernels/Kunneth](../Kernels/Kunneth.lean) → [Samples/Product](Product.lean) |
| MaassForms | 1 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Samples/KoszulOperations](KoszulOperations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Samples/Main](Main.lean) → [Classes/WildGenericLimit](../Classes/WildGenericLimit.lean) |
| Langton.lean | 1 | [Samples/Defs](Defs.lean) → [Descent/Langton](../Langton.lean) |
