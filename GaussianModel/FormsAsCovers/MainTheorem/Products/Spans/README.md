# Spans

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Spans</code>

**Scope.** 39 local files, 39 Lean files including subdirectories, 5,365 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 114 def, 50 structure, 1 class, 2 inductive, 62 abbrev, 17 instance, 470 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/Products/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Spans/Main](Main.lean) → [Products/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_start`

In this directory, [Spans.FamilySlopes](FamilySlopes.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathsf{Point} \rbrace$

- $( h : \forall i , ( l + e ) \thinspace i \lt g \thinspace i )$

The conclusion is

$$
\exists g_{0} : \mathsf{Point} , ( \forall i , l \thinspace i \lt g_{0} \thinspace i ) \land g_{0} + e = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_start
    {l : Point}
    (h : ∀ i, (l + e) i < g i) :
    ∃ g₀ : Point, (∀ i, l i < g₀ i) ∧ g₀ + e = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyRegularity"]
    m1["FamilySlopes"]
    m2["MatrixSequence"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Spans.FamilyRegularity](FamilyRegularity.lean) · [Spans.FamilySlopes](FamilySlopes.lean) · [Spans.MatrixSequence](MatrixSequence.lean) · [Spans.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BundleGenerators.lean](BundleGenerators.lean) | [<code>IsBundle</code>](BundleGenerators.lean#L34) | [<code>splits</code>](BundleGenerators.lean#L74) | <code>Mathlib.RingTheory.MvPolynomial.Homogeneous</code> |
| [SymmetricPowers.lean](SymmetricPowers.lean) | [<code>contraction</code>](SymmetricPowers.lean#L97) | [<code>exists_deep</code>](SymmetricPowers.lean#L135) | [BundleGenerators](BundleGenerators.lean) |
| [LatticesWithLength.lean](LatticesWithLength.lean) | [<code>Sized</code>](LatticesWithLength.lean#L8) | [<code>frequently₂</code>](LatticesWithLength.lean#L105) | [SubspaceLattice/LatticeIdeals](../SubspaceLattice/LatticeIdeals.lean) |
| [WongExtensions.lean](WongExtensions.lean) | [<code>IsClosed</code>](WongExtensions.lean#L10) | [<code>exists_uniform</code>](WongExtensions.lean#L110) | [Regular/WongNarrowSections](../../../HallTheorem/Angles/Regular/WongNarrowSections.lean) |
| [MatrixExtensionChain.lean](MatrixExtensionChain.lean) | [<code>Seeds</code>](MatrixExtensionChain.lean#L9) | [<code>Seeds.exists_construction</code>](MatrixExtensionChain.lean#L74) | [WongExtensions](WongExtensions.lean) |
| [BoundedSteps.lean](BoundedSteps.lean) | [<code>Seeds.Covers</code>](BoundedSteps.lean#L75) | [<code>Seeds.exists_computes</code>](BoundedSteps.lean#L162) | [MatrixExtensionChain](MatrixExtensionChain.lean) |
| [SaturatedSubobjects.lean](SaturatedSubobjects.lean) | [<code>Drops</code>](SaturatedSubobjects.lean#L64) | [<code>torsion</code>](SaturatedSubobjects.lean#L196) | [OrdinaryConstructions/AbstractRankLimit](../../../HallTheorem/Angles/OrdinaryConstructions/AbstractRankLimit.lean) |
| [StandardCondition.lean](StandardCondition.lean) | — | [<code>exists_base</code>](StandardCondition.lean#L7) | [OrdinaryConstructions/StandardConditionLevels](../../../HallTheorem/Angles/OrdinaryConstructions/StandardConditionLevels.lean) |
| [TwistedMaps.lean](TwistedMaps.lean) | [<code>Slide</code>](TwistedMaps.lean#L11) | [<code>From.twist</code>](TwistedMaps.lean#L205) | [BundleGenerators](BundleGenerators.lean) |
| [FreeRingActions.lean](FreeRingActions.lean) | [<code>TwistingLineBundle</code>](FreeRingActions.lean#L13) | [<code>exists_monomials</code>](FreeRingActions.lean#L39) | [TwistedMaps](TwistedMaps.lean) |
| [LocalSummandFunctors.lean](LocalSummandFunctors.lean) | [<code>Local</code>](LocalSummandFunctors.lean#L11) | [<code>from_quot</code>](LocalSummandFunctors.lean#L116) | [TwistedMaps](TwistedMaps.lean) |
| [ImageModuloNull.lean](ImageModuloNull.lean) | [<code>IsImage</code>](ImageModuloNull.lean#L11) | [<code>rank</code>](ImageModuloNull.lean#L63) | [SubspaceLattice/RealLengths](../SubspaceLattice/RealLengths.lean) |
| [MatrixBundles.lean](MatrixBundles.lean) | [<code>Either</code>](MatrixBundles.lean#L79) | [<code>exists_seed</code>](MatrixBundles.lean#L105) | [FreeRingActions](FreeRingActions.lean) |
| [BundleTensorProduct.lean](BundleTensorProduct.lean) | [<code>Splitting</code>](BundleTensorProduct.lean#L43) | [<code>kills</code>](BundleTensorProduct.lean#L82) | [LocalSummandFunctors](LocalSummandFunctors.lean) |
| [SubspacesFromHeart.lean](SubspacesFromHeart.lean) | [<code>Sight</code>](SubspacesFromHeart.lean#L14) | [<code>within</code>](SubspacesFromHeart.lean#L213) | [ImageModuloNull](ImageModuloNull.lean) |
| [MatrixCone.lean](MatrixCone.lean) | [<code>Realises</code>](MatrixCone.lean#L101) | [<code>Splitting.realises_coker</code>](MatrixCone.lean#L131) | [BundleTensorProduct](BundleTensorProduct.lean) |
| [ProductLengths.lean](ProductLengths.lean) | [<code>Weights</code>](ProductLengths.lean#L7) | [<code>Splitting.counts_coker</code>](ProductLengths.lean#L78) | [BundleTensorProduct](BundleTensorProduct.lean) |
| [Saturation.lean](Saturation.lean) | [<code>Ray</code>](Saturation.lean#L17) | [<code>err_eq</code>](Saturation.lean#L249) | [SubspacesFromHeart](SubspacesFromHeart.lean) |
| [KoszulExtension.lean](KoszulExtension.lean) | [<code>diff</code>](KoszulExtension.lean#L15) | [<code>Coords.NoZero.exists_cycles</code>](KoszulExtension.lean#L82) | [MatrixCone](MatrixCone.lean) |
| [FunctorRanks.lean](FunctorRanks.lean) | [<code>Ground</code>](FunctorRanks.lean#L14) | [<code>exists_lens</code>](FunctorRanks.lean#L141) | [ProductLengths](ProductLengths.lean) |
| [PenultimateRows.lean](PenultimateRows.lean) | — | [<code>vanishingSubmodule</code>](PenultimateRows.lean#L60) | [Saturation](Saturation.lean) |
| [RowSumsKoszul.lean](RowSumsKoszul.lean) | [<code>pi</code>](RowSumsKoszul.lean#L67) | [<code>Ray.fault</code>](RowSumsKoszul.lean#L118) | [Saturation](Saturation.lean) |
| [RationalDegreeRing.lean](RationalDegreeRing.lean) | [<code>Line</code>](RationalDegreeRing.lean#L12) | [<code>Full.from</code>](RationalDegreeRing.lean#L128) | [KoszulExtension](KoszulExtension.lean) |
| [FunctorSequence.lean](FunctorSequence.lean) | [<code>Lens</code>](FunctorSequence.lean#L8) | [<code>exists_lenses</code>](FunctorSequence.lean#L29) | [FunctorRanks](FunctorRanks.lean) |
| [JetRing.lean](JetRing.lean) | [<code>Jets</code>](JetRing.lean#L11) | [<code>act_single</code>](JetRing.lean#L99) | [RationalDegreeRing](RationalDegreeRing.lean) |
| [RowsFromHeart.lean](RowsFromHeart.lean) | [<code>HeartRankDatum</code>](RowsFromHeart.lean#L14) | [<code>Good.exists_poly</code>](RowsFromHeart.lean#L127) | [RationalDegreeRing](RationalDegreeRing.lean) |
| [ToeplitzMatrices.lean](ToeplitzMatrices.lean) | [<code>exps</code>](ToeplitzMatrices.lean#L12) | [<code>spread_near</code>](ToeplitzMatrices.lean#L140) | [JetRing](JetRing.lean) |
| [JetPowerCover.lean](JetPowerCover.lean) | [<code>Cover</code>](JetPowerCover.lean#L93) | [<code>exists_view</code>](JetPowerCover.lean#L151) | [RowsFromHeart](RowsFromHeart.lean) |
| [CoordinateForms.lean](CoordinateForms.lean) | [<code>multiples</code>](CoordinateForms.lean#L13) | [<code>exists_form</code>](CoordinateForms.lean#L83) | [RowsFromHeart](RowsFromHeart.lean) |
| [RelationMatrices.lean](RelationMatrices.lean) | [<code>Setup</code>](RelationMatrices.lean#L43) | [<code>exists_level</code>](RelationMatrices.lean#L128) | [CoordinateForms](CoordinateForms.lean) |
| [SmallResolution.lean](SmallResolution.lean) | [<code>Stable</code>](SmallResolution.lean#L50) | [<code>le_tor</code>](SmallResolution.lean#L131) | [RelationMatrices](RelationMatrices.lean) |
| [RowsAsRays.lean](RowsAsRays.lean) | [<code>RowRelationData</code>](RowsAsRays.lean#L14) | [<code>natural</code>](RowsAsRays.lean#L84) | [RowsFromHeart](RowsFromHeart.lean) |
| [RaySubspaces.lean](RaySubspaces.lean) | [<code>Over</code>](RaySubspaces.lean#L16) | [<code>err_eq</code>](RaySubspaces.lean#L122) | [RowsAsRays](RowsAsRays.lean) |
| [DefinableFromHeart.lean](DefinableFromHeart.lean) | [<code>RowRelationData.Made</code>](DefinableFromHeart.lean#L47) | [<code>isWide</code>](DefinableFromHeart.lean#L164) | [RaySubspaces](RaySubspaces.lean) |
| [Defs.lean](Defs.lean) | [<code>Rounding.Exact</code>](Defs.lean#L10) | [<code>Family.IsGood.isReg</code>](Defs.lean#L55) | [FibreFiltration/StepHypotheses](../FibreFiltration/StepHypotheses.lean) |
| [FamilyRegularity.lean](FamilyRegularity.lean) | — | [<code>small_chain_kernels</code>](FamilyRegularity.lean#L154) | [Defs](Defs.lean) |
| [MatrixSequence.lean](MatrixSequence.lean) | [<code>Shape</code>](MatrixSequence.lean#L40) | [<code>resolved</code>](MatrixSequence.lean#L133) | [Defs](Defs.lean) |
| [FamilySlopes.lean](FamilySlopes.lean) | [<code>Shape.self</code>](FamilySlopes.lean#L31) | [<code>slopes</code>](FamilySlopes.lean#L83) | [MatrixSequence](MatrixSequence.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_bounds</code>](Main.lean#L111) | [FamilySlopes](FamilySlopes.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubspaceLattice | 9 | [SubspaceLattice/AtomFamilies](../SubspaceLattice/AtomFamilies.lean) → [Spans/MatrixSequence](MatrixSequence.lean) |
| HallTheorem | 7 | [OrdinaryConstructions/AbstractRankLimit](../../../HallTheorem/Angles/OrdinaryConstructions/AbstractRankLimit.lean) → [Spans/SaturatedSubobjects](SaturatedSubobjects.lean) |
| FibreFiltration | 2 | [FibreFiltration/StepHypotheses](../FibreFiltration/StepHypotheses.lean) → [Spans/Defs](Defs.lean) |
| GenericFibre | 2 | [RationalHeart/HighTwistNarrow](../../../GenericFibre/RationalHeart/HighTwistNarrow.lean) → [Spans/Main](Main.lean) |
| Model | 2 | [Flat/NoCommonZero](../../Model/Flat/NoCommonZero.lean) → [Spans/CoordinateForms](CoordinateForms.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearlyRegular | 3 | [Spans/TwistedMaps](TwistedMaps.lean) → [NearlyRegular/SubquotientPresentation](../NearlyRegular/SubquotientPresentation.lean) |
| FirstSlices | 2 | [Spans/Defs](Defs.lean) → [FirstSlices/Statement](../FirstSlices/Statement.lean) |
| Robustness | 2 | [Spans/CoordinateForms](CoordinateForms.lean) → [Relations/PolytopeVertices](../../Robustness/QuotientComparison/Relations/PolytopeVertices.lean) |
| Slices | 2 | [Spans/Defs](Defs.lean) → [Rounding/Defs](../Slices/Rounding/Defs.lean) |
| Fibres | 1 | [Spans/CoordinateForms](CoordinateForms.lean) → [Interior/SubmoduleLimit](../../Fibres/Refinement/Interior/SubmoduleLimit.lean) |
