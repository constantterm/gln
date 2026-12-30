# Families

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families</code>

**Scope.** 0 local files, 72 Lean files including subdirectories, 13,053 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 107 def, 7 structure, 1 inductive, 6 abbrev, 1 instance, 707 theorem, 15 lemma.

## Reading path

One exit from this directory is [AnalyticFunctions/ResidueDisc](AnalyticFunctions/ResidueDisc.lean), imported by [SiegelFamilies/Discs/Classes](../../../PadicPeriodBound/SiegelFamilies/Discs/Classes.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticFunctions/ResidueDisc](AnalyticFunctions/ResidueDisc.lean) → [Discs/Classes](../../../PadicPeriodBound/SiegelFamilies/Discs/Classes.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AnalyticFunctions/ResidueDisc.lean](AnalyticFunctions/ResidueDisc.lean#L256) at line 256

~~~lean
theorem residueDisc_holds : TowerDiscProperty := by
~~~

From [TorsionTower/Generic.lean](TorsionTower/Generic.lean#L118) at line 118

~~~lean
theorem genericTower_holds : GenericTorsionTowerProperty := fun _ _ _ _ _ _ _ a b c _ ν => tow_gen ⟨a, b, c⟩ ν
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnalyticFunctions](AnalyticFunctions/README.md) | 12 | [<code>residueDisc_holds</code>](AnalyticFunctions/ResidueDisc.lean#L256) |
| [Coordinates](Coordinates/README.md) | 6 | [<code>sk_tay</code>](Coordinates/TaylorMap.lean#L128) |
| [FunctionField](FunctionField/README.md) | 8 | [<code>flatFrameAtMovingPoint_holds</code>](FunctionField/FlatSections.lean#L42) |
| [HeatEquation](HeatEquation/README.md) | 4 | [<code>partialDeriv_foldr_partialDeriv_slice_comm</code>](HeatEquation/CommutingDerivatives.lean#L159) |
| [Jets](Jets/README.md) | 11 | [<code>a_eq</code>](Jets/SimpleRootEquation.lean#L157) |
| [TorsionTower](TorsionTower/README.md) | 11 | [<code>genericTower_holds</code>](TorsionTower/Generic.lean#L118) |
| [TowerFrames](TowerFrames/README.md) | 10 | [<code>torsionTowerFrame_holds</code>](TowerFrames/Main.lean#L171) |
| [TowerSizes](TowerSizes/README.md) | 10 | [<code>torsionTower_holds</code>](TowerSizes/Main.lean#L10) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [TaylorSeries/CauchyExponentialSums](../Analysis/TaylorSeries/CauchyExponentialSums.lean) → [AnalyticFunctions/LeibnizRule](AnalyticFunctions/LeibnizRule.lean) |
| FormalGeometry | 2 | [SeriesSummation/Basic](../FormalGeometry/SeriesSummation/Basic.lean) → [AnalyticFunctions/SeriesEvaluation](AnalyticFunctions/SeriesEvaluation.lean) |
| GaloisRepresentations | 2 | [TorsionTower/Tower](../GaloisRepresentations/TorsionTower/Tower.lean) → [AnalyticFunctions/Defs](AnalyticFunctions/Defs.lean) |
| AbelianVarieties | 1 | [ThetaQuotients/Translation](../AbelianVarieties/ThetaQuotients/Translation.lean) → [Jets/PeriodGrowth](Jets/PeriodGrowth.lean) |
| Assembly | 1 | [AbelianFamily/ThetaGrowth](../Assembly/AbelianFamily/ThetaGrowth.lean) → [Jets/Defs](Jets/Defs.lean) |

## Used outside by

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 55 | [AnalyticFunctions/ResidueDisc](AnalyticFunctions/ResidueDisc.lean) → [Discs/Classes](../../../PadicPeriodBound/SiegelFamilies/Discs/Classes.lean) |
| AnabelianGeometry | 20 | [AnalyticFunctions/PeriodDeterminant](AnalyticFunctions/PeriodDeterminant.lean) → [Conjugates/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Conjugates/Main.lean) |
| AbelianVarieties | 8 | [AnalyticFunctions/IteratedDerivatives](AnalyticFunctions/IteratedDerivatives.lean) → [TorsionPoints/CoordinateBounds](../AbelianVarieties/TorsionPoints/CoordinateBounds.lean) |
| Heights | 7 | [AnalyticFunctions/CoordinateIndependence](AnalyticFunctions/CoordinateIndependence.lean) → [TruncatedSections/CompletionOfField](../Heights/TruncatedSections/CompletionOfField.lean) |
| GaloisRepresentations | 5 | [AnalyticFunctions/ResidueDisc](AnalyticFunctions/ResidueDisc.lean) → [TorsionTower/ValueHomomorphism](../GaloisRepresentations/TorsionTower/ValueHomomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
