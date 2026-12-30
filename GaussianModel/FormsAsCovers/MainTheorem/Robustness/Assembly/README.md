# Assembly

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.Assembly</code>

**Scope.** 18 local files, 33 Lean files including subdirectories, 3,559 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 39 def, 30 structure, 34 abbrev, 2 instance, 207 theorem.

## Reading path

One exit from this directory is [TotalSpace/AtlasTranslates](TotalSpace/AtlasTranslates.lean), imported by [Square/FactorSteps/BothFactors](../../FarBound/Wild/Square/FactorSteps/BothFactors.lean). Follow that import in reverse to see the surrounding argument.

[TotalSpace/AtlasTranslates](TotalSpace/AtlasTranslates.lean) → [FactorSteps/BothFactors](../../FarBound/Wild/Square/FactorSteps/BothFactors.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TotalSpace/AtlasTranslates.lean](TotalSpace/AtlasTranslates.lean#L83) at line 83

~~~lean
theorem scales : A₀.model.line.Scales A.model.line (onLine (X := A.model) f.change.hom) (Prod.map ρ id) 1 :=
~~~

From [TotalSpace/BaseMajorant.lean](TotalSpace/BaseMajorant.lean#L34) at line 34

~~~lean
theorem eventually_legs : ∀ᶠ A in (T.innerBase full).counted.models, ∃ v, Exact.IsBasePolytope (T.place · |>.1.det) 0 ((T.innerBase full).pull v) ∧ A.model.Pseudo (v - majorant) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TotalSpace](TotalSpace/README.md) | 15 | [<code>scales</code>](TotalSpace/AtlasTranslates.lean#L83) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnihilatedQuotients.lean](AnnihilatedQuotients.lean) | [<code>moved</code>](AnnihilatedQuotients.lean#L15) | [<code>exists_covers</code>](AnnihilatedQuotients.lean#L67) | [RankFunctions/Defs](../RankFunctions/Defs.lean) |
| [ApproximateAnnihilation.lean](ApproximateAnnihilation.lean) | [<code>Input.Kills</code>](ApproximateAnnihilation.lean#L37) | [<code>Input.Sheet.IsSound.moved</code>](ApproximateAnnihilation.lean#L45) | [AnnihilatedQuotients](AnnihilatedQuotients.lean) |
| [LevelData.lean](LevelData.lean) | [<code>IsBase</code>](LevelData.lean#L39) | [<code>vol_pos</code>](LevelData.lean#L68) | [LatticeQuotients/Defs](../LatticeQuotients/Defs.lean) |
| [MonomialGenerators.lean](MonomialGenerators.lean) | [<code>scalars</code>](MonomialGenerators.lean#L58) | [<code>Rays.clears</code>](MonomialGenerators.lean#L89) | [LevelData](LevelData.lean) |
| [PolytopeRays.lean](PolytopeRays.lean) | — | [<code>exists_rays</code>](PolytopeRays.lean#L53) | [LevelData](LevelData.lean) |
| [PolytopeSections.lean](PolytopeSections.lean) | — | [<code>tendsto_levels</code>](PolytopeSections.lean#L83) | [LevelData](LevelData.lean) |
| [ShortLatticeRelations.lean](ShortLatticeRelations.lean) | [<code>Climbs</code>](ShortLatticeRelations.lean#L20) | [<code>Sheet.IsBuilt.defect</code>](ShortLatticeRelations.lean#L119) | [LatticeQuotients/Statement](../LatticeQuotients/Statement.lean) |
| [FreeLatticeCover.lean](FreeLatticeCover.lean) | [<code>plain</code>](FreeLatticeCover.lean#L12) | [<code>IsBuilt.near</code>](FreeLatticeCover.lean#L89) | [LatticeQuotients/BaseEquations](../LatticeQuotients/BaseEquations.lean) |
| [SheetData.lean](SheetData.lean) | [<code>Parts</code>](SheetData.lean#L11) | [<code>exists_frame</code>](SheetData.lean#L83) | [FreeLatticeCover](FreeLatticeCover.lean) |
| [CoveredApproximation.lean](CoveredApproximation.lean) | [<code>IsOdd</code>](CoveredApproximation.lean#L100) | [<code>Rays.isBedded</code>](CoveredApproximation.lean#L144) | [SheetData](SheetData.lean) |
| [DeepModules.lean](DeepModules.lean) | [<code>IsKey</code>](DeepModules.lean#L20) | [<code>unit_mem</code>](DeepModules.lean#L99) | [PolytopeSections](PolytopeSections.lean) |
| [Degrees.lean](Degrees.lean) | [<code>Data.IsLargeDegreeIndex</code>](Degrees.lean#L15) | [<code>Data.exists_polarisationData</code>](Degrees.lean#L137) | [DeepModules](DeepModules.lean) |
| [CoverHypotheses.lean](CoverHypotheses.lean) | [<code>IsRun</code>](CoverHypotheses.lean#L15) | [<code>exists_close</code>](CoverHypotheses.lean#L69) | [Degrees](Degrees.lean) |
| [FinitelyManyKeys.lean](FinitelyManyKeys.lean) | [<code>Opens</code>](FinitelyManyKeys.lean#L21) | [<code>IsRun.isLinked</code>](FinitelyManyKeys.lean#L70) | [CoverHypotheses](CoverHypotheses.lean) |
| [Geometry.lean](Geometry.lean) | [<code>geometry</code>](Geometry.lean#L12) | — | [CoverHypotheses](CoverHypotheses.lean) |
| [Defs.lean](Defs.lean) | [<code>Tolerance</code>](Defs.lean#L14) | [<code>isRun</code>](Defs.lean#L74) | [Geometry](Geometry.lean) |
| [BlurComparison.lean](BlurComparison.lean) | [<code>Data.Links</code>](BlurComparison.lean#L22) | [<code>Data.exists_links</code>](BlurComparison.lean#L28) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Data.Reads.isStableModuleTest_slowFactor</code>](Main.lean#L32) | [BlurComparison](BlurComparison.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 18 | [HalvesExistence/Shtukas](../../FarBound/Wild/Square/HalvesExistence/Shtukas.lean) → [TotalSpace/AtlasTranslates](TotalSpace/AtlasTranslates.lean) |
| Covers | 8 | [Covers/BaseScalarTwist](../Covers/BaseScalarTwist.lean) → [Assembly/DeepModules](DeepModules.lean) |
| LatticeQuotients | 7 | [LatticeQuotients/MixedRelation](../LatticeQuotients/MixedRelation.lean) → [Assembly/BlurComparison](BlurComparison.lean) |
| InteriorAlongRays | 3 | [InteriorAlongRays/PolytopeHypotheses](../InteriorAlongRays/PolytopeHypotheses.lean) → [Assembly/PolytopeRays](PolytopeRays.lean) |
| ExactRegularisation | 2 | [ExactRegularisation/FixedMatrices](../ExactRegularisation/FixedMatrices.lean) → [TotalSpace/ExactSections](TotalSpace/ExactSections.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SideComparison | 18 | [Assembly/Defs](Defs.lean) → [SideComparison/GoodTestBounds](../SideComparison/GoodTestBounds.lean) |
| FarBound | 15 | [TotalSpace/AtlasTranslates](TotalSpace/AtlasTranslates.lean) → [FactorSteps/BothFactors](../../FarBound/Wild/Square/FactorSteps/BothFactors.lean) |
| GoodTest | 3 | [TotalSpace/Main](TotalSpace/Main.lean) → [GoodTest/PolytopeDivisors](../GoodTest/PolytopeDivisors.lean) |
| Covers | 2 | [Assembly/CoveredApproximation](CoveredApproximation.lean) → [Covers/EmbeddingHypotheses](../Covers/EmbeddingHypotheses.lean) |
| FineSheaves | 1 | [TotalSpace/RoundBase](TotalSpace/RoundBase.lean) → [FineSheaves/GoodFactorHypotheses](../FineSheaves/GoodFactorHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
