# Disc Series Ring

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DiscSeriesRing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 410 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [UnitCriterion](UnitCriterion.lean), imported by [RigidGeometry/LinearSystem/Main](../LinearSystem/Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscSeriesRing/UnitCriterion](UnitCriterion.lean) → [LinearSystem/Main](../LinearSystem/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitCriterion.lean](UnitCriterion.lean#L11) at line 11

~~~lean
theorem unit_of_ne_zero_on_every_disc : NonvanishingSeriesIsUnit := by
~~~

From [RingStructure.lean](RingStructure.lean#L10) at line 10

~~~lean
theorem SyP_1_of (hPA : PadicSections.G.LocalCurveModels.ModelPatchingStatement) (hL1 : PadicSections.G.LocalCurveModels.L1) : SyP_1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitelyManyZeros.lean](FinitelyManyZeros.lean) | — | [<code>finite_zeros_powerSeries_unit_disc</code>](FinitelyManyZeros.lean#L22) | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) |
| [MaximalNormIndex.lean](MaximalNormIndex.lean) | — | [<code>exists_least_index_max_norm</code>](MaximalNormIndex.lean#L24) | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) |
| [UnitCriterion.lean](UnitCriterion.lean) | — | [<code>unit_of_ne_zero_on_every_disc</code>](UnitCriterion.lean#L11) | [MaximalNormIndex](MaximalNormIndex.lean) |
| [VanishingIdeal.lean](VanishingIdeal.lean) | [<code>DiscVanishingIdeal</code>](VanishingIdeal.lean#L12) | [<code>isAlgebraic_eval_disc_series</code>](VanishingIdeal.lean#L69) | [UnitCriterion](UnitCriterion.lean) |
| [RingStructure.lean](RingStructure.lean) | — | [<code>SyP_1_of</code>](RingStructure.lean#L10) | [VanishingIdeal](VanishingIdeal.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [DiscSeriesRing/RingStructure](RingStructure.lean) |
| EllipticCurves | 1 | [ChordModules/SubringSeries](../../EllipticCurves/ChordModules/SubringSeries.lean) → [DiscSeriesRing/UnitCriterion](UnitCriterion.lean) |
| LaurentSeries | 1 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [DiscSeriesRing/UnitCriterion](UnitCriterion.lean) |
| LinearSystem | 1 | [LinearSystem/UnitSeries](../LinearSystem/UnitSeries.lean) → [DiscSeriesRing/UnitCriterion](UnitCriterion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearSystem | 2 | [DiscSeriesRing/RingStructure](RingStructure.lean) → [LinearSystem/Main](../LinearSystem/Main.lean) |
| DiscGluing | 1 | [DiscSeriesRing/UnitCriterion](UnitCriterion.lean) → [DiscGluing/SumOfLifts](../DiscGluing/SumOfLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
