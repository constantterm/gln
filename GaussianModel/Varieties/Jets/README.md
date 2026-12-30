# Jets

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Jets</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 7,021 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 106 def, 29 structure, 1 class, 37 abbrev, 14 instance, 493 theorem.

## Reading path

One exit from this directory is [Taylor](Taylor.lean), imported by [Hodge/DifferentialForms/InducedMaps](../../Arakelov/Hodge/DifferentialForms/InducedMaps.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Taylor](Taylor.lean) → [DifferentialForms/InducedMaps](../../Arakelov/Hodge/DifferentialForms/InducedMaps.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_add_unit`

In this directory, [Jets.Regularity](Regularity.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\exists v \thinspace w , g + e . \mathsf{unit} \thinspace v = e . \mathsf{unit} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_add_unit
    (g) :
    ∃ v w, g + e.unit v = e.unit w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Regularity"]
    m2["LeftResolution"]
    m3["Taylor"]
    m4["ShortExact"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Jets.Defs](Defs.lean) · [Jets.Regularity](Regularity.lean) · [Koszul.LeftResolution](../../Ramanujan/Variety/Koszul/LeftResolution.lean) · [Jets.Taylor](Taylor.lean) · [Jets.ShortExact](ShortExact.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>atPoint</code>](VanishingOrder.lean#L42) | [<code>eval_eq_zero_of_blocks</code>](VanishingOrder.lean#L166) | [Transfer/PolynomialBox](../Transfer/PolynomialBox.lean) |
| [FreeComplex.lean](FreeComplex.lean) | [<code>Scale</code>](FreeComplex.lean#L8) | [<code>kos_apply</code>](FreeComplex.lean#L152) | [LengthCategory/ModuleLength](../../Ramanujan/LengthCategory/ModuleLength.lean) |
| [RelativeLength.lean](RelativeLength.lean) | [<code>gap</code>](RelativeLength.lean#L42) | [<code>homOf_add</code>](RelativeLength.lean#L233) | [FreeComplex](FreeComplex.lean) |
| [TwoOutOfThree.lean](TwoOutOfThree.lean) | [<code>loss</code>](TwoOutOfThree.lean#L11) | [<code>Hom.defect_le</code>](TwoOutOfThree.lean#L210) | [RelativeLength](RelativeLength.lean) |
| [ChangeOfAxes.lean](ChangeOfAxes.lean) | [<code>GradedSubspaceAction</code>](ChangeOfAxes.lean#L8) | [<code>defect_segre</code>](ChangeOfAxes.lean#L100) | [TwoOutOfThree](TwoOutOfThree.lean) |
| [SplitComplex.lean](SplitComplex.lean) | [<code>Step</code>](SplitComplex.lean#L36) | [<code>exact_le</code>](SplitComplex.lean#L232) | [TwoOutOfThree](TwoOutOfThree.lean) |
| [SmallDefect.lean](SmallDefect.lean) | [<code>family</code>](SmallDefect.lean#L11) | [<code>exists_small_top</code>](SmallDefect.lean#L168) | [SplitComplex](SplitComplex.lean) |
| [Defs.lean](Defs.lean) | [<code>Base</code>](Defs.lean#L59) | [<code>pos</code>](Defs.lean#L147) | [FreeComplex](FreeComplex.lean) |
| [BundleResolution.lean](BundleResolution.lean) | [<code>Arrow</code>](BundleResolution.lean#L76) | [<code>IsBundle.exists_complex_frames_card_le</code>](BundleResolution.lean#L107) | [Defs](Defs.lean) |
| [EtaleChart.lean](EtaleChart.lean) | [<code>Chart</code>](EtaleChart.lean#L24) | [<code>poles</code>](EtaleChart.lean#L136) | [Defs](Defs.lean) |
| [Regularity.lean](Regularity.lean) | [<code>unitHom</code>](Regularity.lean#L75) | [<code>_root_.GaussianVarieties.Jets.eventually_goodFrom</code>](Regularity.lean#L221) | [Defs](Defs.lean) |
| [ShortExact.lean](ShortExact.lean) | [<code>Short</code>](ShortExact.lean#L119) | [<code>exists_good_functor</code>](ShortExact.lean#L181) | [Regularity](Regularity.lean) |
| [Taylor.lean](Taylor.lean) | [<code>FirstVariableOperator</code>](Taylor.lean#L32) | [<code>exists_conormal</code>](Taylor.lean#L276) | [Regularity](Regularity.lean) |
| [HighSyzygies.lean](HighSyzygies.lean) | [<code>Weak</code>](HighSyzygies.lean#L136) | [<code>Syzygy.stab</code>](HighSyzygies.lean#L202) | [ShortExact](ShortExact.lean) |
| [GroundRing.lean](GroundRing.lean) | [<code>vanishing</code>](GroundRing.lean#L51) | [<code>exists_basis</code>](GroundRing.lean#L136) | [Taylor](Taylor.lean) |
| [ThickGraph.lean](ThickGraph.lean) | [<code>cross</code>](ThickGraph.lean#L14) | [<code>exists_good_thick</code>](ThickGraph.lean#L308) | [Taylor](Taylor.lean) |
| [Different.lean](Different.lean) | — | [<code>exists_kills</code>](Different.lean#L87) | [ThickGraph](ThickGraph.lean) |
| [TaylorOperators.lean](TaylorOperators.lean) | [<code>Term</code>](TaylorOperators.lean#L40) | [<code>exists_frame</code>](TaylorOperators.lean#L205) | [ThickGraph](ThickGraph.lean) |
| [ThickDiagonalLayers.lean](ThickDiagonalLayers.lean) | [<code>diagonal</code>](ThickDiagonalLayers.lean#L16) | [<code>shortExact_layer</code>](ThickDiagonalLayers.lean#L155) | [TaylorOperators](TaylorOperators.lean) |
| [ThickGraphProduct.lean](ThickGraphProduct.lean) | [<code>thicken</code>](ThickGraphProduct.lean#L33) | [<code>exists_good_pull</code>](ThickGraphProduct.lean#L154) | [TaylorOperators](TaylorOperators.lean) |
| [ChainKernel.lean](ChainKernel.lean) | [<code>Model</code>](ChainKernel.lean#L150) | [<code>Model.isChain</code>](ChainKernel.lean#L222) | [ThickGraphProduct](ThickGraphProduct.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Adds</code>](Filtration.lean#L155) | [<code>Adds.jets</code>](Filtration.lean#L192) | [ThickGraphProduct](ThickGraphProduct.lean) |
| [KernelWidth.lean](KernelWidth.lean) | [<code>Large</code>](KernelWidth.lean#L49) | [<code>eventually_rows</code>](KernelWidth.lean#L208) | [ChainKernel](ChainKernel.lean) |
| [ChainSummands.lean](ChainSummands.lean) | [<code>Coords</code>](ChainSummands.lean#L11) | [<code>Model.rows</code>](ChainSummands.lean#L119) | [KernelWidth](KernelWidth.lean) |
| [Syzygy.lean](Syzygy.lean) | [<code>Size.toJet</code>](Syzygy.lean#L14) | [<code>eventually_model</code>](Syzygy.lean#L167) | [ChainSummands](ChainSummands.lean) |
| [SyzygyMatrices.lean](SyzygyMatrices.lean) | — | [<code>splits_syzygy</code>](SyzygyMatrices.lean#L96) | [Syzygy](Syzygy.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_thick</code>](Main.lean#L16) | [SyzygyMatrices](SyzygyMatrices.lean) |
| [ThickDiagonalColumns.lean](ThickDiagonalColumns.lean) | [<code>Retracts</code>](ThickDiagonalColumns.lean#L47) | [<code>exists_column_homotopy</code>](ThickDiagonalColumns.lean#L88) | [Main](Main.lean) |
| [Omega.lean](Omega.lean) | [<code>IsSyzygy</code>](Omega.lean#L13) | [<code>exact_syzygy</code>](Omega.lean#L280) | [ThickDiagonalColumns](ThickDiagonalColumns.lean) |
| [Reduced.lean](Reduced.lean) | [<code>ofCoords</code>](Reduced.lean#L18) | [<code>aeval_ideal</code>](Reduced.lean#L61) | [ThickGraph](ThickGraph.lean) |
| [FinitelyManyPoints.lean](FinitelyManyPoints.lean) | [<code>sat</code>](FinitelyManyPoints.lean#L15) | [<code>exists_points</code>](FinitelyManyPoints.lean#L255) | [Reduced](Reduced.lean) |
| [VectorFields.lean](VectorFields.lean) | [<code>IsField</code>](VectorFields.lean#L128) | [<code>exists_fields</code>](VectorFields.lean#L185) | [Reduced](Reduced.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>Words</code>](TaylorCoefficients.lean#L37) | [<code>exists_coefficients</code>](TaylorCoefficients.lean#L189) | [VectorFields](VectorFields.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>finrank_thick_le</code>](Dimension.lean#L77) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [DiagonalClass.lean](DiagonalClass.lean) | [<code>IsDiff</code>](DiagonalClass.lean#L41) | [<code>exists_diagonal</code>](DiagonalClass.lean#L227) | [Main](Main.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 13 | [Dimension/ClosedPoints](../../Ramanujan/Variety/Dimension/ClosedPoints.lean) → [Jets/Taylor](Taylor.lean) |
| Cohomology | 2 | [Variety/Immersion](../../Cohomology/Variety/Immersion.lean) → [Jets/FinitelyManyPoints](FinitelyManyPoints.lean) |
| MarkedSpace | 2 | [MarkedSpace/Defs](../MarkedSpace/Defs.lean) → [Jets/Reduced](Reduced.lean) |
| Transfer | 2 | [Transfer/PolynomialBox](../Transfer/PolynomialBox.lean) → [Jets/VanishingOrder](VanishingOrder.lean) |
| BlockProducts.lean | 1 | [Varieties/BlockProducts](../BlockProducts.lean) → [Jets/Defs](Defs.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre | 11 | [Jets/FinitelyManyPoints](FinitelyManyPoints.lean) → [FrobeniusGraph/ConjugatePoints](../Fibre/FrobeniusGraph/ConjugatePoints.lean) |
| Heart | 11 | [Jets/FinitelyManyPoints](FinitelyManyPoints.lean) → [Translation/ThickPoint](../Heart/Translation/ThickPoint.lean) |
| Arakelov | 9 | [Jets/Taylor](Taylor.lean) → [DifferentialForms/InducedMaps](../../Arakelov/Hodge/DifferentialForms/InducedMaps.lean) |
| Contraction | 6 | [Jets/Main](Main.lean) → [Contraction/Sections](../Contraction/Sections.lean) |
| Descent | 5 | [Jets/Main](Main.lean) → [Descent/ThickDiagonals](../Descent/ThickDiagonals.lean) |
