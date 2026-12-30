# Local

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local</code>

**Scope.** 3 local files, 190 Lean files including subdirectories, 27,979 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 450 def, 173 structure, 1 class, 3 inductive, 140 abbrev, 35 instance, 1,882 theorem.

## Reading path

One exit from this directory is [Subquotient/Boxes/Majorant/Flat](Subquotient/Boxes/Majorant/Flat.lean), imported by [LongSheaves/MonomialFiltrations/TorusHypotheses](../LongSheaves/MonomialFiltrations/TorusHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Majorant/Flat](Subquotient/Boxes/Majorant/Flat.lean) → [MonomialFiltrations/TorusHypotheses](../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Subquotient/Boxes/Majorant/Flat.lean](Subquotient/Boxes/Majorant/Flat.lean#L36) at line 36

~~~lean
theorem isTamed_ball {Q Q' : Type} [Divisors Q'] {i : 𝓞 (Fld n)} (hi : i * i = -1) (two : fdeg n = 2) {K : Infinity.Patch.Complexify (base n) 1} (rot : K.rot = GraphBandOrders.acting (base n) i)
~~~

From [Subquotient/Thickening/CornerModule.lean](Subquotient/Thickening/CornerModule.lean#L78) at line 78

~~~lean
theorem IsMiddle.exists_spot {A g c} (m : IsMiddle B H π A g c) (cv : IsConvex H) (large : IsLarge H) (small : θ ∈ Set.Ioc 0 1) {j b : ℕ} (one : 1 ≤ b)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frame](Frame/README.md) | 22 | [<code>exists_words</code>](Frame/KernelFormula.lean#L218) |
| [Line](Line/README.md) | 60 | [<code>le_slope</code>](Line/Shifts/Slopes.lean#L90) |
| [Regular](Regular/README.md) | 14 | [<code>vol_shrink</code>](Regular/MonomialVolume.lean#L116) |
| [Subquotient](Subquotient/README.md) | 91 | [<code>isTamed_ball</code>](Subquotient/Boxes/Majorant/Flat.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Degrees</code>](Defs.lean#L22) | [<code>onEven_odd</code>](Defs.lean#L15) | [RelativeFreeModule/Basic](../../Diagonal/RelativeFreeModule/Basic.lean) |
| [LatticeWords.lean](LatticeWords.lean) | [<code>subspaceStabilizer₂</code>](LatticeWords.lean#L50) | [<code>sup</code>](LatticeWords.lean#L147) | [Defs](Defs.lean) |
| [GenericRanks.lean](GenericRanks.lean) | [<code>IsDeep</code>](GenericRanks.lean#L127) | [<code>IsDeep.tendsto_rank</code>](GenericRanks.lean#L143) | [LatticeWords](LatticeWords.lean) |

## Inputs from outside

142 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 43 | [LatticeTranslates/LatticeNorms](../../Diagonal/LatticeTranslates/LatticeNorms.lean) → [Thickening/PolynomialTests](Subquotient/Thickening/PolynomialTests.lean) |
| Robustness | 19 | [HilbertFunctional/FullNorm](../../Robustness/HilbertFunctional/FullNorm.lean) → [Thickening/PolynomialTests](Subquotient/Thickening/PolynomialTests.lean) |
| LongSheaves | 8 | [LocalTests/SheavesOverInfinity](../LongSheaves/LocalTests/SheavesOverInfinity.lean) → [Thickening/PolynomialTests](Subquotient/Thickening/PolynomialTests.lean) |
| Transport | 8 | [FreeAction/GenericAtlasGradingVariables](../../Transport/FreeAction/GenericAtlasGradingVariables.lean) → [Shifts/Product](Line/Shifts/Product.lean) |
| Words | 8 | [Words/RuleProperties](../Words/RuleProperties.lean) → [Lifts/PolynomialsAndScalars](Subquotient/Lifts/PolynomialsAndScalars.lean) |

## Used outside by

151 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 53 | [Majorant/Flat](Subquotient/Boxes/Majorant/Flat.lean) → [MonomialFiltrations/TorusHypotheses](../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) |
| TorsionSheavesShort | 49 | [Boxes/SizeFormula](Subquotient/Boxes/SizeFormula.lean) → [Tilts/PathExistence](../TorsionSheavesShort/Tilts/PathExistence.lean) |
| Cone | 8 | [Line/Retraction](Line/Retraction.lean) → [Cone/ContractedRing](../Cone/ContractedRing.lean) |
| Wild | 8 | [Boxes/CellWords](Subquotient/Boxes/CellWords.lean) → [Base/LinkedModels](../Wild/Base/LinkedModels.lean) |
| PiecesTheorem | 7 | [Shifts/Main](Line/Shifts/Main.lean) → [RankAgreement/GroundRingAxes](../../PiecesTheorem/StrongRank/RankAgreement/GroundRingAxes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
