# Robustness

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness</code>

**Scope.** 12 local files, 699 Lean files including subdirectories, 90,815 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1,069 def, 561 structure, 6 class, 7 inductive, 573 abbrev, 72 instance, 5,937 theorem.

## Reading path

One exit from this directory is [Polytopes/EnoughThetaFunctions](Polytopes/EnoughThetaFunctions.lean), imported by [NearSheaf/Frame/Main](../NearSheaf/Frame/Main.lean). Follow that import in reverse to see the surrounding argument.

[Polytopes/EnoughThetaFunctions](Polytopes/EnoughThetaFunctions.lean) → [Frame/Main](../NearSheaf/Frame/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_mix`

In this subtree, [ExactRegularisation.CornerRelations](ExactRegularisation/CornerRelations.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{mix} \thinspace E \thinspace X \leftrightarrow \forall j , E \thinspace j \thinspace j \thinspace v \in X \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_mix
    {v} :
    v ∈ mix E X ↔ ∀ j, E j j v ∈ X j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlmostIsomorphisms"]
    m1["CornerRelations"]
    m2["CyclicShifts"]
    m3["Defs"]
    m4["ComparableProducts"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ExactRegularisation.AlmostIsomorphisms](ExactRegularisation/AlmostIsomorphisms.lean) · [ExactRegularisation.CornerRelations](ExactRegularisation/CornerRelations.lean) · [ExactRegularisation.CyclicShifts](ExactRegularisation/CyclicShifts.lean) · [Covers.Defs](Covers/Defs.lean) · [ExactRegularisation.ComparableProducts](ExactRegularisation/ComparableProducts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 33 | [<code>scales</code>](Assembly/TotalSpace/AtlasTranslates.lean#L83) |
| [Covers](Covers/README.md) | 36 | [<code>exists_deep</code>](Covers/FineSheafDeepModule.lean#L189) |
| [DiagonalPresentation](DiagonalPresentation/README.md) | 24 | [<code>Scheme.Input.Charted.mixes</code>](DiagonalPresentation/MixedRelation.lean#L138) |
| [DoubleAveraging](DoubleAveraging/README.md) | 36 | [<code>blursTwice</code>](DoubleAveraging/Main.lean#L10) |
| [ExactRegularisation](ExactRegularisation/README.md) | 39 | [<code>exists_core</code>](ExactRegularisation/ProductInHeart.lean#L73) |
| [FineSheaves](FineSheaves/README.md) | 18 | [<code>exists_bounded</code>](FineSheaves/NormBounds.lean#L40) |
| [FormalSheaves](FormalSheaves/README.md) | 38 | [<code>Row</code>](FormalSheaves/Defs.lean#L13) |
| [GoodTest](GoodTest/README.md) | 7 | [<code>exists_vertices</code>](GoodTest/PolytopeDivisors.lean#L110) |
| [HilbertFunctional](HilbertFunctional/README.md) | 7 | [<code>deep</code>](HilbertFunctional/TranslationDirectImage.lean#L89) |
| [Hodge](Hodge/README.md) | 12 | [<code>gauge_next_row_le</code>](Hodge/NearbyPolarisationRegularity.lean#L113) |
| [HodgeBound](HodgeBound/README.md) | 9 | [<code>finite_push</code>](HodgeBound/FiniteTest.lean#L103) |
| [Interior](Interior/README.md) | 14 | [<code>Cover</code>](Interior/Defs.lean#L29) |
| [InteriorAlongRays](InteriorAlongRays/README.md) | 4 | [<code>exists_low</code>](InteriorAlongRays/HeightBoundsTranslates.lean#L35) |
| [LatticeQuotients](LatticeQuotients/README.md) | 12 | [<code>blurs</code>](LatticeQuotients/Main.lean#L82) |
| [Polytopes](Polytopes/README.md) | 9 | [<code>exists_ready</code>](Polytopes/EnoughThetaFunctions.lean#L134) |
| [QuotientComparison](QuotientComparison/README.md) | 185 | [<code>Internal.decides_of</code>](QuotientComparison/Assembly/Conclusion.lean#L38) |
| [RankComparison](RankComparison/README.md) | 30 | [<code>eventually_base</code>](RankComparison/UniformFamilyLetters.lean#L70) |
| [RankFunctions](RankFunctions/README.md) | 34 | [<code>rel_le</code>](RankFunctions/Relations.lean#L155) |
| [RankUniqueness](RankUniqueness/README.md) | 10 | [<code>exists_agree</code>](RankUniqueness/Main.lean#L92) |
| [Ranks](Ranks/README.md) | 23 | [<code>exists_bare</code>](Ranks/NearlyRegularModule.lean#L118) |
| [RegularPairs](RegularPairs/README.md) | 13 | [<code>eventually_ready</code>](RegularPairs/SmoothComplexModule.lean#L67) |
| [SideComparison](SideComparison/README.md) | 58 | [<code>clears</code>](SideComparison/ShortLattice/HypothesesHold.lean#L148) |
| [UltralimitComparison](UltralimitComparison/README.md) | 36 | [<code>true_holds</code>](UltralimitComparison/TotalSpace.lean#L42) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeepSheafTests.lean](DeepSheafTests.lean) | [<code>Kind</code>](DeepSheafTests.lean#L14) | [<code>IsDeepTest.of_uniform</code>](DeepSheafTests.lean#L64) | [StabilityConditions/SubquotientDefect](../Transport/StabilityConditions/SubquotientDefect.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>Sub</code>](Subquotients.lean#L9) | [<code>cls_eq_zero</code>](Subquotients.lean#L64) | [Model/Basic](../Model/Basic.lean) |
| [SubquotientMaps.lean](SubquotientMaps.lean) | [<code>ActsOnRegrading</code>](SubquotientMaps.lean#L11) | [<code>nonempty_sum</code>](SubquotientMaps.lean#L65) | [Subquotients](Subquotients.lean) |
| [GaugedSpaces.lean](GaugedSpaces.lean) | [<code>Gauged</code>](GaugedSpaces.lean#L11) | [<code>nonempty_sum</code>](GaugedSpaces.lean#L64) | [SubquotientMaps](SubquotientMaps.lean) |
| [SubquotientRanks.lean](SubquotientRanks.lean) | [<code>Fit</code>](SubquotientRanks.lean#L74) | [<code>rank_sum</code>](SubquotientRanks.lean#L134) | [GaugedSpaces](GaugedSpaces.lean) |
| [IrregularityRank.lean](IrregularityRank.lean) | [<code>irr</code>](IrregularityRank.lean#L18) | [<code>extends_irr</code>](IrregularityRank.lean#L50) | [SubquotientRanks](SubquotientRanks.lean) |
| [SandwichedSubquotients.lean](SandwichedSubquotients.lean) | [<code>Between</code>](SandwichedSubquotients.lean#L12) | [<code>rank_between</code>](SandwichedSubquotients.lean#L35) | [SubquotientRanks](SubquotientRanks.lean) |
| [RoundingLatticeQuotients.lean](RoundingLatticeQuotients.lean) | [<code>Ranks.Stage.Acts</code>](RoundingLatticeQuotients.lean#L14) | [<code>exists_near</code>](RoundingLatticeQuotients.lean#L70) | [IrregularityRank](IrregularityRank.lean) |
| [Regrading.lean](Regrading.lean) | — | [<code>exists_regrade</code>](Regrading.lean#L27) | [SubquotientMaps](SubquotientMaps.lean) |
| [FiniteLevelModule.lean](FiniteLevelModule.lean) | [<code>Carrier</code>](FiniteLevelModule.lean#L15) | [<code>span_mul</code>](FiniteLevelModule.lean#L54) | [Subquotients](Subquotients.lean) |
| [RankBracket.lean](RankBracket.lean) | [<code>Terms</code>](RankBracket.lean#L14) | [<code>isBracket</code>](RankBracket.lean#L186) | [FiniteLevelModule](FiniteLevelModule.lean) |
| [Statement.lean](Statement.lean) | [<code>Factor</code>](Statement.lean#L22) | — | [Diagonal/FiniteTest](../Diagonal/FiniteTest.lean) |

## Inputs from outside

404 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 89 | [Norm/SolutionBound](../PiecesTheorem/Norm/SolutionBound.lean) → [UniformModulus/ExactEventualTerms](QuotientComparison/UniformModulus/ExactEventualTerms.lean) |
| Transport | 52 | [Transport/DeepSheafBounds](../Transport/DeepSheafBounds.lean) → [Robustness/Statement](Statement.lean) |
| Diagonal | 48 | [ShtukaModels/Main](../Diagonal/ShtukaModels/Main.lean) → [TotalSpace/AtlasTranslates](Assembly/TotalSpace/AtlasTranslates.lean) |
| ShtukaSquare | 48 | [ModuleRanks/SideConditions](../../ShtukaSquare/ModuleRanks/SideConditions.lean) → [Polytopes/EnoughThetaFunctions](Polytopes/EnoughThetaFunctions.lean) |
| Model | 46 | [TotalSpace/CoverSquare](../Model/TotalSpace/CoverSquare.lean) → [Polytopes/GenericPlaces](Polytopes/GenericPlaces.lean) |

## Used outside by

278 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 150 | [TotalSpace/AtlasTranslates](Assembly/TotalSpace/AtlasTranslates.lean) → [FactorSteps/BothFactors](../FarBound/Wild/Square/FactorSteps/BothFactors.lean) |
| PiecesTheorem | 74 | [UniformModulus/ExactEventualTerms](QuotientComparison/UniformModulus/ExactEventualTerms.lean) → [GeometricRank/Existence](../PiecesTheorem/StrongRank/GeometricRank/Existence.lean) |
| Diagonal | 23 | [HilbertFunctional/TranslationDirectImage](HilbertFunctional/TranslationDirectImage.lean) → [LatticeTranslates/LatticeNorms](../Diagonal/LatticeTranslates/LatticeNorms.lean) |
| Fibres | 12 | [Polytopes/GenericPlaces](Polytopes/GenericPlaces.lean) → [Polytope/Majorant](../Fibres/Polytope/Majorant.lean) |
| Products | 10 | [Polytopes/ExcessVolume](Polytopes/ExcessVolume.lean) → [DefinableSubspaces/FrameVolumes](../Products/DefinableSubspaces/FrameVolumes.lean) |
