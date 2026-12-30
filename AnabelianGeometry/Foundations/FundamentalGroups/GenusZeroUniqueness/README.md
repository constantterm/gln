# Genus Zero Uniqueness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenusZeroUniqueness</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,229 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 49 theorem.

## Reading path

One exit from this directory is [CuspStabilizers](CuspStabilizers.lean), imported by [FundamentalGroups/ProEllQuotient/Part03](../ProEllQuotient/Part03.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroUniqueness/CuspStabilizers](CuspStabilizers.lean) → [ProEllQuotient/Part03](../ProEllQuotient/Part03.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspStabilizers.lean](CuspStabilizers.lean#L157) at line 157

~~~lean
theorem cuspStabilizersDistinctCharP_holds : CuspStabilizersDistinctCharP := by
~~~

From [KummerCharacterContinuity.lean](KummerCharacterContinuity.lean#L64) at line 64

~~~lean
theorem isOpen_ker_kummer_toZModPow [Fact l.Prime] {m : ℕ} {ζ : k'} (hζ : IsPrimitiveRoot ζ (l ^ m)) (r : HR.MarkedLineTower l a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspStabilizersStatement.lean](CuspStabilizersStatement.lean) | [<code>CuspStabilizersDistinct</code>](CuspStabilizersStatement.lean#L10) | — | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [KummerCharacterContinuity.lean](KummerCharacterContinuity.lean) | — | [<code>isOpen_ker_kummer_toZModPow</code>](KummerCharacterContinuity.lean#L64) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [Statements.lean](Statements.lean) | [<code>IsGenusZeroSolution</code>](Statements.lean#L14) | [<code>genusZeroPointsUnique_of</code>](Statements.lean#L142) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [ConstantTuples.lean](ConstantTuples.lean) | [<code>UniqueOfBothConstant</code>](ConstantTuples.lean#L12) | [<code>genusZeroPointsUnique_of_bothConstant</code>](ConstantTuples.lean#L24) | [Statements](Statements.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>mu_kSet</code>](RootsOfUnity.lean#L56) | [ConstantTuples](ConstantTuples.lean) |
| [CrossRatioLemmas.lean](CrossRatioLemmas.lean) | — | [<code>gr</code>](CrossRatioLemmas.lean#L34) | [RootsOfUnity](RootsOfUnity.lean) |
| [ResiduesOfRoots.lean](ResiduesOfRoots.lean) | — | [<code>resid</code>](ResiduesOfRoots.lean#L110) | [RootsOfUnity](RootsOfUnity.lean) |
| [TowerAutomorphisms.lean](TowerAutomorphisms.lean) | [<code>deckOfRingAut</code>](TowerAutomorphisms.lean#L14) | [<code>exists_tower_automorphism_lift</code>](TowerAutomorphisms.lean#L30) | [RootsOfUnity](RootsOfUnity.lean) |
| [PrescribedOrders.lean](PrescribedOrders.lean) | — | [<code>evalZero</code>](PrescribedOrders.lean#L31) | [TowerGenus/PrescribedOrders](../TowerGenus/PrescribedOrders.lean) |
| [LiftFixingPlace.lean](LiftFixingPlace.lean) | — | [<code>lift_keep</code>](LiftFixingPlace.lean#L25) | [ResiduesOfRoots](ResiduesOfRoots.lean) |
| [CrossRatio.lean](CrossRatio.lean) | [<code>PrimePowerKummerRootsInTower</code>](CrossRatio.lean#L15) | [<code>crossRatioKummerRelation_of_roots</code>](CrossRatio.lean#L20) | [LiftFixingPlace](LiftFixingPlace.lean) |
| [KummerRoots.lean](KummerRoots.lean) | — | [<code>kummerRootsInTower_holds</code>](KummerRoots.lean#L46) | [CrossRatio](CrossRatio.lean) |
| [CuspStabilizers.lean](CuspStabilizers.lean) | [<code>CuspStabilizersDistinctCharP</code>](CuspStabilizers.lean#L150) | [<code>cuspStabilizersDistinctCharP_holds</code>](CuspStabilizers.lean#L157) | [PrescribedOrders](PrescribedOrders.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [MobiusCoordinate/Frobenius](../../Curves/MobiusCoordinate/Frobenius.lean) → [GenusZeroUniqueness/CuspStabilizers](CuspStabilizers.lean) |
| Statements | 3 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [GenusZeroUniqueness/CuspStabilizersStatement](CuspStabilizersStatement.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GenusZeroUniqueness/CuspStabilizers](CuspStabilizers.lean) |
| FieldTheory | 2 | [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) → [GenusZeroUniqueness/CuspStabilizers](CuspStabilizers.lean) |
| KummerCharacters | 2 | [KummerCharacters/PrescribedValuesPlaces](../KummerCharacters/PrescribedValuesPlaces.lean) → [GenusZeroUniqueness/CuspStabilizers](CuspStabilizers.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerCharacters | 6 | [GenusZeroUniqueness/KummerCharacterContinuity](KummerCharacterContinuity.lean) → [KummerCharacters/Abelianization](../KummerCharacters/Abelianization.lean) |
| ProEllQuotient | 1 | [GenusZeroUniqueness/CuspStabilizers](CuspStabilizers.lean) → [ProEllQuotient/Part03](../ProEllQuotient/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
