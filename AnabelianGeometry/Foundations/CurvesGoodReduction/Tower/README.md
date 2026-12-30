# Tower

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.Tower</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,374 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 3 abbrev, 46 theorem.

## Reading path

One exit from this directory is [OpenStabilisers](OpenStabilisers.lean), imported by [Valuations/AlgebraicNumbers/RankOne](../../Curves/Valuations/AlgebraicNumbers/RankOne.lean). Follow that import in reverse to see the surrounding argument.

[Tower/OpenStabilisers](OpenStabilisers.lean) → [AlgebraicNumbers/RankOne](../../Curves/Valuations/AlgebraicNumbers/RankOne.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenStabilisers.lean](OpenStabilisers.lean#L141) at line 141

~~~lean
theorem TowBase_base (hCh : PartsDef38) (hRk : AlgClosureValuationOverPrimeRankOne) : FixedDiscBaseExists₂ := by
~~~

From [RankOneValuationRing.lean](RankOneValuationRing.lean#L198) at line 198

~~~lean
theorem valuationRankOneResidueAlgClosed_holds : ValuationRankOneResidueAlgClosed := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentConstantsMembership.lean](IndependentConstantsMembership.lean) | — | [<code>sum_const_mul_mem_of_mem_place</code>](IndependentConstantsMembership.lean#L103) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [ValuationRingsAbove.lean](ValuationRingsAbove.lean) | — | [<code>TowAbB_key</code>](ValuationRingsAbove.lean#L98) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>TowHyp</code>](Defs.lean#L13) | — | [MaximalProPExtension/Defs](../../Curves/FundamentalGroups/MaximalProPExtension/Defs.lean) |
| [SectionsActionCocycle.lean](SectionsActionCocycle.lean) | [<code>TowSt_SecAt</code>](SectionsActionCocycle.lean#L14) | [<code>TowSt_stages</code>](SectionsActionCocycle.lean#L97) | [Defs](Defs.lean) |
| [KrullTopology.lean](KrullTopology.lean) | [<code>KrullTopologyCompact</code>](KrullTopology.lean#L11) | [<code>TowTop_top</code>](KrullTopology.lean#L220) | [SectionsActionCocycle](SectionsActionCocycle.lean) |
| [CompactAutomorphismGroup.lean](CompactAutomorphismGroup.lean) | — | [<code>TowCpt_cpt</code>](CompactAutomorphismGroup.lean#L11) | [KrullTopology](KrullTopology.lean) |
| [LiftsOfAutomorphisms.lean](LiftsOfAutomorphisms.lean) | [<code>TowSecKeep_act</code>](LiftsOfAutomorphisms.lean#L65) | [<code>towerLiftCocycle_of</code>](LiftsOfAutomorphisms.lean#L91) | [SectionsActionCocycle](SectionsActionCocycle.lean) |
| [RankOneValuationRing.lean](RankOneValuationRing.lean) | — | [<code>valuationRankOneResidueAlgClosed_holds</code>](RankOneValuationRing.lean#L198) | [TowerKummer/FixedDivisibleClasses](../TowerKummer/FixedDivisibleClasses.lean) |
| [OpenStabilisers.lean](OpenStabilisers.lean) | [<code>AlgClosureValuationOverPrimeRankOne</code>](OpenStabilisers.lean#L16) | [<code>TowBase_base</code>](OpenStabilisers.lean#L141) | [Parts/Part01](../Parts/Part01.lean) |
| [Presentation.lean](Presentation.lean) | [<code>ConstantExtCoordinateAndGenus</code>](Presentation.lean#L11) | [<code>TowPres_main</code>](Presentation.lean#L55) | [SectionsActionCocycle](SectionsActionCocycle.lean) |
| [CoordinateAndGenus.lean](CoordinateAndGenus.lean) | [<code>ConstantExtFiniteOverRatFunc</code>](CoordinateAndGenus.lean#L9) | [<code>TowPresCo_main</code>](CoordinateAndGenus.lean#L26) | [Presentation](Presentation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [HyperellipticReduction/ResidueFieldOfClosedField](../../Curves/Curves/HyperellipticReduction/ResidueFieldOfClosedField.lean) → [Tower/RankOneValuationRing](RankOneValuationRing.lean) |
| FinitenessOfRationalPoints | 3 | [ArithmeticStage/LimitHypotheses](../../FinitenessOfRationalPoints/ArithmeticStage/LimitHypotheses.lean) → [Tower/Defs](Defs.lean) |
| TowerKummer | 2 | [TowerKummer/FixedDivisibleClasses](../TowerKummer/FixedDivisibleClasses.lean) → [Tower/RankOneValuationRing](RankOneValuationRing.lean) |
| AbsoluteGrothendieckConjecture | 1 | [CurveGroupPresentation/Theorems](../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [Tower/Presentation](Presentation.lean) |
| HyperellipticJacobian | 1 | [HyperellipticJacobian/DecompositionGroupAction](../../HyperellipticJacobian/DecompositionGroupAction.lean) → [Tower/SectionsActionCocycle](SectionsActionCocycle.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [Tower/OpenStabilisers](OpenStabilisers.lean) → [AlgebraicNumbers/RankOne](../../Curves/Valuations/AlgebraicNumbers/RankOne.lean) |
| KummerTheory | 4 | [Tower/Defs](Defs.lean) → [KummerTheory/ConstantExtension](../KummerTheory/ConstantExtension.lean) |
| FundamentalGroups | 3 | [Tower/KrullTopology](KrullTopology.lean) → [GroupOfPairs/KernelBijection](../../FundamentalGroups/GroupOfPairs/KernelBijection.lean) |
| GaussRing | 2 | [Tower/LiftsOfAutomorphisms](LiftsOfAutomorphisms.lean) → [GaussRing/ExtensionClosedConstants](../GaussRing/ExtensionClosedConstants.lean) |
| ConstantExtension | 1 | [Tower/CoordinateAndGenus](CoordinateAndGenus.lean) → [ConstantExtension/Genus](../ConstantExtension/Genus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
