# Fine Sheaves

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.FineSheaves</code>

**Scope.** 15 local files, 18 Lean files including subdirectories, 2,394 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 16 structure, 1 class, 4 abbrev, 1 instance, 99 theorem.

## Reading path

One exit from this directory is [NormBounds](NormBounds.lean), imported by [Square/FactorSteps/PolarisationChange](../../FarBound/Wild/Square/FactorSteps/PolarisationChange.lean). Follow that import in reverse to see the surrounding argument.

[FineSheaves/NormBounds](NormBounds.lean) → [FactorSteps/PolarisationChange](../../FarBound/Wild/Square/FactorSteps/PolarisationChange.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NormBounds.lean](NormBounds.lean#L40) at line 40

~~~lean
theorem exists_bounded (k : IsShtukas X₀ χ) (Θ : Thetas n) (f : X₀.Hom X π) (F : Robustness.Factor X) (M0 : 0 < M) (b0 : 0 < b) :
~~~

From [FullNorm.lean](FullNorm.lean#L31) at line 31

~~~lean
theorem HasFull.hasNorm {l : Filter I} {p : I → Deg H} {t b} (k : HasFull X l p t b) (w K : ℝ) : ∀ᶠ i in l, ∀ ⦃h : Deg H⦄, IsAmple (X.self.all.rich H) h → Diagonal.IsLarge h.1 →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SmallEquations](SmallEquations/README.md) | 3 | [<code>eventually_size</code>](SmallEquations/MoveAndSizeBounds.lean#L194) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FasterAtlasBound.lean](FasterAtlasBound.lean) | — | [<code>deep_faster</code>](FasterAtlasBound.lean#L44) | [Polytope/DirectImage](../../Fibres/Polytope/DirectImage.lean) |
| [ConcaveModulus.lean](ConcaveModulus.lean) | [<code>Modulus</code>](ConcaveModulus.lean#L11) | [<code>eventually_passes</code>](ConcaveModulus.lean#L121) | [Polytope/NarrowSubquotients](../../Fibres/Polytope/NarrowSubquotients.lean) |
| [ConcaveModulusSplitting.lean](ConcaveModulusSplitting.lean) | [<code>Holds</code>](ConcaveModulusSplitting.lean#L20) | [<code>exists_split_le</code>](ConcaveModulusSplitting.lean#L123) | [ConcaveModulus](ConcaveModulus.lean) |
| [HodgeBound.lean](HodgeBound.lean) | — | [<code>exists_fine_le</code>](HodgeBound.lean#L103) | [ConcaveModulusSplitting](ConcaveModulusSplitting.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFixed</code>](Defs.lean#L20) | [<code>Suits.more</code>](Defs.lean#L31) | [InteriorAlongRays/Defs](../InteriorAlongRays/Defs.lean) |
| [InteriorLengthsOffset.lean](InteriorLengthsOffset.lean) | [<code>IsCell</code>](InteriorLengthsOffset.lean#L11) | [<code>exists_plateau</code>](InteriorLengthsOffset.lean#L38) | [InteriorAlongRays/Defs](../InteriorAlongRays/Defs.lean) |
| [RemainderRank.lean](RemainderRank.lean) | [<code>Stays</code>](RemainderRank.lean#L95) | [<code>exists_same</code>](RemainderRank.lean#L154) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_test</code>](Main.lean#L15) | [RemainderRank](RemainderRank.lean) |
| [PolytopeNormBounds.lean](PolytopeNormBounds.lean) | — | [<code>exists_deep</code>](PolytopeNormBounds.lean#L57) | [Main](Main.lean) |
| [FullNorm.lean](FullNorm.lean) | — | [<code>HasFull.hasNorm</code>](FullNorm.lean#L31) | [CoveredQuotients/GroundModuleConversion](../../Diagonal/CoveredQuotients/GroundModuleConversion.lean) |
| [NormBounds.lean](NormBounds.lean) | — | [<code>exists_bounded</code>](NormBounds.lean#L40) | [PolytopeNormBounds](PolytopeNormBounds.lean) |
| [TranslateDifference.lean](TranslateDifference.lean) | — | [<code>Factor.IsGood.difference</code>](TranslateDifference.lean#L10) | [NormBounds](NormBounds.lean) |
| [InteriorLengths.lean](InteriorLengths.lean) | [<code>Scene.HasUnits</code>](InteriorLengths.lean#L17) | [<code>isInner_of_true</code>](InteriorLengths.lean#L52) | [LatticeQuotients/Defs](../LatticeQuotients/Defs.lean) |
| [GoodFactorHypotheses.lean](GoodFactorHypotheses.lean) | [<code>Leans</code>](GoodFactorHypotheses.lean#L21) | [<code>exists_has</code>](GoodFactorHypotheses.lean#L42) | [TranslateDifference](TranslateDifference.lean) |
| [TestRayHypotheses.lean](TestRayHypotheses.lean) | [<code>Feeds</code>](TestRayHypotheses.lean#L28) | [<code>exists_feeds</code>](TestRayHypotheses.lean#L95) | [GoodFactorHypotheses](GoodFactorHypotheses.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 5 | [FarTests/TameSheaves](../../Fibres/FarTests/TameSheaves.lean) → [FineSheaves/TranslateDifference](TranslateDifference.lean) |
| InteriorAlongRays | 3 | [InteriorAlongRays/PolytopeHypotheses](../InteriorAlongRays/PolytopeHypotheses.lean) → [FineSheaves/PolytopeNormBounds](PolytopeNormBounds.lean) |
| Transport | 3 | [Transport/DeepSheafBounds](../../Transport/DeepSheafBounds.lean) → [FineSheaves/FasterAtlasBound](FasterAtlasBound.lean) |
| Diagonal | 2 | [CoveredQuotients/GroundModuleConversion](../../Diagonal/CoveredQuotients/GroundModuleConversion.lean) → [FineSheaves/FullNorm](FullNorm.lean) |
| HodgeBound | 2 | [HodgeBound/ApproximateSplitting](../HodgeBound/ApproximateSplitting.lean) → [FineSheaves/FullNorm](FullNorm.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SideComparison | 8 | [FineSheaves/FullNorm](FullNorm.lean) → [SideComparison/GoodTestBounds](../SideComparison/GoodTestBounds.lean) |
| FarBound | 6 | [FineSheaves/NormBounds](NormBounds.lean) → [FactorSteps/PolarisationChange](../../FarBound/Wild/Square/FactorSteps/PolarisationChange.lean) |
| PiecesTheorem | 3 | [FineSheaves/NormBounds](NormBounds.lean) → [GeometricRank/HodgeBound](../../PiecesTheorem/StrongRank/GeometricRank/HodgeBound.lean) |
| Covers | 2 | [FineSheaves/InteriorLengths](InteriorLengths.lean) → [Covers/InteriorBetweenRows](../Covers/InteriorBetweenRows.lean) |
| RankFunctions | 2 | [FineSheaves/Defs](Defs.lean) → [RankFunctions/CoverRanks](../RankFunctions/CoverRanks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
