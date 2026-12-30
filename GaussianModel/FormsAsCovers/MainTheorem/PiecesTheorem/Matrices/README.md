# Matrices

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Matrices</code>

**Scope.** 40 local files, 111 Lean files including subdirectories, 16,245 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 277 def, 81 structure, 2 class, 61 abbrev, 20 instance, 1,280 theorem.

## Reading path

One exit from this directory is [ConcreteModel/CommonBase](ConcreteModel/CommonBase.lean), imported by [PiecesTheorem/Terms/CommonChoices](../Terms/CommonChoices.lean). Follow that import in reverse to see the surrounding argument.

[ConcreteModel/CommonBase](ConcreteModel/CommonBase.lean) → [Terms/CommonChoices](../Terms/CommonChoices.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_ring`

In this directory, [Matrices.TameLocalMatrices](TameLocalMatrices.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in N . \mathsf{ring} \leftrightarrow B . \mathsf{IsLocal} \thinspace ( N . \Phi \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ring
    {x} :
    x ∈ N.ring ↔ B.IsLocal (N.Φ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixInvariance"]
    m1["TameLocalMatrices"]
    m2["Defs"]
    m3["InnerMatrices"]
    m4["ScalarReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Matrices.MatrixInvariance](MatrixInvariance.lean) · [Matrices.TameLocalMatrices](TameLocalMatrices.lean) · [Matrices.Defs](Defs.lean) · [Matrices.InnerMatrices](InnerMatrices.lean) · [ConcreteModel.ScalarReduction](ConcreteModel/ScalarReduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConcreteModel](ConcreteModel/README.md) | 22 | [<code>eventually_lower</code>](ConcreteModel/CommonBase.lean#L72) |
| [FixedFunctions](FixedFunctions/README.md) | 20 | [<code>eventually_fixes</code>](FixedFunctions/Density.lean#L67) |
| [Global](Global/README.md) | 19 | [<code>grows</code>](Global/Main.lean#L210) |
| [Product](Product/README.md) | 10 | [<code>exists_diffuse</code>](Product/DiffuseExistence.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Joins</code>](Defs.lean#L17) | [<code>act_sum</code>](Defs.lean#L124) | [Flat/LimitRing](../../Model/Flat/LimitRing.lean) |
| [AmbientSpace.lean](AmbientSpace.lean) | [<code>Up</code>](AmbientSpace.lean#L9) | [<code>vec_small</code>](AmbientSpace.lean#L124) | [Free/GeneratorGraph](../../Model/Free/GeneratorGraph.lean) |
| [PolynomialLimit.lean](PolynomialLimit.lean) | [<code>Pads</code>](PolynomialLimit.lean#L106) | [<code>exists_solutions</code>](PolynomialLimit.lean#L266) | [AmbientSpace](AmbientSpace.lean) |
| [Exchange.lean](Exchange.lean) | [<code>Twin</code>](Exchange.lean#L20) | [<code>exists_matrix</code>](Exchange.lean#L174) | [PolynomialLimit](PolynomialLimit.lean) |
| [CellPacking.lean](CellPacking.lean) | [<code>Thin</code>](CellPacking.lean#L43) | [<code>rich</code>](CellPacking.lean#L193) | [Exchange](Exchange.lean) |
| [GeneratorMaps.lean](GeneratorMaps.lean) | [<code>Degrees</code>](GeneratorMaps.lean#L20) | [<code>π_one</code>](GeneratorMaps.lean#L224) | [Exchange](Exchange.lean) |
| [PolynomialMatrices.lean](PolynomialMatrices.lean) | [<code>Letters</code>](PolynomialMatrices.lean#L125) | [<code>Obeys.Rk_image_le</code>](PolynomialMatrices.lean#L171) | [Exchange](Exchange.lean) |
| [SiteGrouping.lean](SiteGrouping.lean) | [<code>pair</code>](SiteGrouping.lean#L9) | [<code>exists_conj</code>](SiteGrouping.lean#L89) | [CellPacking](CellPacking.lean) |
| [SymmetricPacking.lean](SymmetricPacking.lean) | [<code>plain</code>](SymmetricPacking.lean#L12) | [<code>exists_product</code>](SymmetricPacking.lean#L139) | [CellPacking](CellPacking.lean) |
| [ApproximateSpanning.lean](ApproximateSpanning.lean) | [<code>Generates</code>](ApproximateSpanning.lean#L96) | [<code>Generates.exists_seeds</code>](ApproximateSpanning.lean#L104) | [GeneratorMaps](GeneratorMaps.lean) |
| [Relations.lean](Relations.lean) | [<code>Maps</code>](Relations.lean#L82) | [<code>exists_relations</code>](Relations.lean#L157) | [GeneratorMaps](GeneratorMaps.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>IsCoords</code>](Coordinates.lean#L13) | [<code>IsCoords.exists_copy</code>](Coordinates.lean#L119) | [PolynomialMatrices](PolynomialMatrices.lean) |
| [LinearSystems.lean](LinearSystems.lean) | [<code>Defines</code>](LinearSystems.lean#L13) | [<code>defines_built</code>](LinearSystems.lean#L175) | [PolynomialMatrices](PolynomialMatrices.lean) |
| [SlowlyGrowingDiagonals.lean](SlowlyGrowingDiagonals.lean) | [<code>slow</code>](SlowlyGrowingDiagonals.lean#L12) | [<code>along</code>](SlowlyGrowingDiagonals.lean#L91) | [PolynomialMatrices](PolynomialMatrices.lean) |
| [SinglePacking.lean](SinglePacking.lean) | [<code>Thin.HasNearSectionPacking</code>](SinglePacking.lean#L66) | [<code>Degrees.clear_zero</code>](SinglePacking.lean#L69) | [SymmetricPacking](SymmetricPacking.lean) |
| [SubspaceReduction.lean](SubspaceReduction.lean) | [<code>fresh</code>](SubspaceReduction.lean#L14) | [<code>exists_trim</code>](SubspaceReduction.lean#L123) | [LinearSystems](LinearSystems.lean) |
| [ClosedPolynomials.lean](ClosedPolynomials.lean) | [<code>times</code>](ClosedPolynomials.lean#L42) | [<code>isPoly_of</code>](ClosedPolynomials.lean#L115) | [SlowlyGrowingDiagonals](SlowlyGrowingDiagonals.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | [<code>Order</code>](LatticeBasis.lean#L14) | [<code>IsCoords.nonempty_basis</code>](LatticeBasis.lean#L109) | [SlowlyGrowingDiagonals](SlowlyGrowingDiagonals.lean) |
| [RowMaps.lean](RowMaps.lean) | [<code>one</code>](RowMaps.lean#L17) | [<code>G_const</code>](RowMaps.lean#L191) | [LatticeBasis](LatticeBasis.lean) |
| [MatrixInvariance.lean](MatrixInvariance.lean) | [<code>IsFree</code>](MatrixInvariance.lean#L51) | [<code>Generates.tendsto_dim</code>](MatrixInvariance.lean#L172) | [RowMaps](RowMaps.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Holds</code>](Filtration.lean#L23) | [<code>low_ratio</code>](Filtration.lean#L135) | [LinearSystems](LinearSystems.lean) |
| [FreeSheaf.lean](FreeSheaf.lean) | [<code>Seed</code>](FreeSheaf.lean#L50) | [<code>exists_unit</code>](FreeSheaf.lean#L159) | [MatrixInvariance](MatrixInvariance.lean) |
| [TameLocalMatrices.lean](TameLocalMatrices.lean) | [<code>Link</code>](TameLocalMatrices.lean#L14) | [<code>exists_onto</code>](TameLocalMatrices.lean#L166) | [MatrixInvariance](MatrixInvariance.lean) |
| [SheafHypotheses.lean](SheafHypotheses.lean) | [<code>HasPencil</code>](SheafHypotheses.lean#L39) | [<code>Generates.nonempty_ceil</code>](SheafHypotheses.lean#L130) | [MatrixInvariance](MatrixInvariance.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>isFrac_words</code>](ClearingDenominators.lean#L40) | [Filtration](Filtration.lean) |
| [ThinCells.lean](ThinCells.lean) | [<code>Marked</code>](ThinCells.lean#L144) | [<code>eventually_thin_nearly_sections</code>](ThinCells.lean#L228) | [SinglePacking](SinglePacking.lean) |
| [ApproximateSections.lean](ApproximateSections.lean) | [<code>Clears</code>](ApproximateSections.lean#L71) | [<code>Clears.π_act</code>](ApproximateSections.lean#L74) | [FreeSheaf](FreeSheaf.lean) |
| [InnerMatrices.lean](InnerMatrices.lean) | [<code>Sites</code>](InnerMatrices.lean#L18) | [<code>isThick</code>](InnerMatrices.lean#L135) | [TameLocalMatrices](TameLocalMatrices.lean) |
| [Jets.lean](Jets.lean) | [<code>Endo</code>](Jets.lean#L17) | [<code>lies</code>](Jets.lean#L206) | [ApproximateSections](ApproximateSections.lean) |
| [Presentation.lean](Presentation.lean) | [<code>Standard</code>](Presentation.lean#L59) | [<code>Clears.presents</code>](Presentation.lean#L180) | [ApproximateSections](ApproximateSections.lean) |
| [SolutionSpans.lean](SolutionSpans.lean) | [<code>Mirror</code>](SolutionSpans.lean#L61) | [<code>tendsto_span</code>](SolutionSpans.lean#L101) | [Presentation](Presentation.lean) |
| [StandardLine.lean](StandardLine.lean) | [<code>Standard.Jets</code>](StandardLine.lean#L29) | [<code>Trivial.jets_near</code>](StandardLine.lean#L115) | [Presentation](Presentation.lean) |
| [GenericRanks.lean](GenericRanks.lean) | [<code>system</code>](GenericRanks.lean#L46) | [<code>Clears.tendsto_system</code>](GenericRanks.lean#L107) | [StandardLine](StandardLine.lean) |
| [SheafTwists.lean](SheafTwists.lean) | [<code>Entry</code>](SheafTwists.lean#L105) | [<code>tendsto_span</code>](SheafTwists.lean#L182) | [GenericRanks](GenericRanks.lean) |
| [GenericLengths.lean](GenericLengths.lean) | [<code>whole</code>](GenericLengths.lean#L38) | [<code>Spans.exists_rate</code>](GenericLengths.lean#L189) | [SheafTwists](SheafTwists.lean) |
| [WordRanks.lean](WordRanks.lean) | [<code>HasRank</code>](WordRanks.lean#L47) | [<code>grows_span</code>](WordRanks.lean#L212) | [GenericLengths](GenericLengths.lean) |
| [FixedPoleRanks.lean](FixedPoleRanks.lean) | [<code>Polar</code>](FixedPoleRanks.lean#L112) | [<code>tendsto_polar</code>](FixedPoleRanks.lean#L154) | [WordRanks](WordRanks.lean) |
| [Main.lean](Main.lean) | [<code>IsChain</code>](Main.lean#L56) | [<code>exists_span</code>](Main.lean#L158) | [FixedPoleRanks](FixedPoleRanks.lean) |
| [ConjugateConstants.lean](ConjugateConstants.lean) | [<code>constant</code>](ConjugateConstants.lean#L28) | [<code>exists_conj</code>](ConjugateConstants.lean#L35) | [Main](Main.lean) |
| [Heights.lean](Heights.lean) | — | [<code>low_polar</code>](Heights.lean#L53) | [Main](Main.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 13 | [WeakModule/MeanGenerators](../../Model/WeakModule/MeanGenerators.lean) → [Product/DiffuseExistence](Product/DiffuseExistence.lean) |
| AlgebraicClosure | 11 | [AlgebraicClosure/CountableFamily](../AlgebraicClosure/CountableFamily.lean) → [FixedFunctions/Density](FixedFunctions/Density.lean) |
| Base | 6 | [Base/ClosedConstants](../Base/ClosedConstants.lean) → [ConcreteModel/CompositumFunctions](ConcreteModel/CompositumFunctions.lean) |
| Products | 4 | [SubspaceLattice/GeneratingScalars](../../Products/SubspaceLattice/GeneratingScalars.lean) → [Global/TwistStableSpan](Global/TwistStableSpan.lean) |
| TestFunctionals | 4 | [TestFunctionals/LocalInverses](../TestFunctionals/LocalInverses.lean) → [Global/PoleSpans](Global/PoleSpans.lean) |

## Used outside by

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 32 | [ConcreteModel/CompositumFunctions](ConcreteModel/CompositumFunctions.lean) → [FinerBases/FixingAllFunctions](../Comparison/FinerBases/FixingAllFunctions.lean) |
| Fibres | 14 | [ConcreteModel/BigPoles](ConcreteModel/BigPoles.lean) → [Subquotient/BaseChains](../../Fibres/Refinement/Subquotient/BaseChains.lean) |
| Robustness | 11 | [ConcreteModel/SitePlacement](ConcreteModel/SitePlacement.lean) → [Base/Poles](../../Robustness/QuotientComparison/TestFunctional/Base/Poles.lean) |
| Terms | 10 | [ConcreteModel/CommonBase](ConcreteModel/CommonBase.lean) → [Terms/CommonChoices](../Terms/CommonChoices.lean) |
| StrongRank | 9 | [ConcreteModel/GenericRegularity](ConcreteModel/GenericRegularity.lean) → [RankAgreement/RayExistence](../StrongRank/RankAgreement/RayExistence.lean) |
