# Frattini Layer

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniLayer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 382 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [RankOneFiniteOrder](RankOneFiniteOrder.lean), imported by [Curves/Part03/Part09](../../Curves/Part03/Part09.lean). Follow that import in reverse to see the surrounding argument.

[FrattiniLayer/RankOneFiniteOrder](RankOneFiniteOrder.lean) → [Part03/Part09](../../Curves/Part03/Part09.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankOneFiniteOrder.lean](RankOneFiniteOrder.lean#L100) at line 100

~~~lean
theorem exists_pow_eq_one_of_rank_one [Fintype I] [DecidableEq I] [Nontrivial I] (Γ : Set (MvPowerSeries I ℤ_[p])) (σ : ℕ → MvPowerSeries I ℤ_[p] →+* MvPowerSeries I ℤ_[p]) (A : Matrix I I ℤ_[p]) (hA : …
~~~

From [HomologyTriviality.lean](HomologyTriviality.lean#L21) at line 21

~~~lean
theorem auxiliaryStatement_of_irreducibleLayersCriterion (t2 : ProPGrothendieck.IR.T2) (r4 : ProPGrothendieck.IR.R4) (vg : ProPGrothendieck.IR.CofinalIrreducibilityCriterion) (hif : ProPGrothendieck.IR.…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneFiniteOrder.lean](RankOneFiniteOrder.lean) | [<code>isFiniteOrderPoint</code>](RankOneFiniteOrder.lean#L50) | [<code>exists_pow_eq_one_of_rank_one</code>](RankOneFiniteOrder.lean#L100) | [Jets/ChainRule](../SurfaceGroupCase/Jets/ChainRule.lean) |
| [HomologyTriviality.lean](HomologyTriviality.lean) | — | [<code>auxiliaryStatement_of_irreducibleLayersCriterion</code>](HomologyTriviality.lean#L21) | [CommutingPowers/FrattiniOpen](../CommutingPowers/FrattiniOpen.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>r4_of</code>](RankOne.lean#L10) | [RankOneFiniteOrder](RankOneFiniteOrder.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 3 | [Jets/ChainRule](../SurfaceGroupCase/Jets/ChainRule.lean) → [FrattiniLayer/RankOneFiniteOrder](RankOneFiniteOrder.lean) |
| FrattiniLayerStatements.lean | 2 | [IrreducibleLayers/FrattiniLayerStatements](../FrattiniLayerStatements.lean) → [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) |
| Part07 | 2 | [Part07/Part01](../../Part07/Part01.lean) → [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) |
| CommutingPowers | 1 | [CommutingPowers/FrattiniOpen](../CommutingPowers/FrattiniOpen.lean) → [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) |
| MarkedGroups | 1 | [CyclotomicCharacter/InfiniteImage](../../MarkedGroups/CyclotomicCharacter/InfiniteImage.lean) → [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrattiniDescent | 2 | [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) → [FrattiniDescent/Main](../FrattiniDescent/Main.lean) |
| Curves | 1 | [FrattiniLayer/RankOneFiniteOrder](RankOneFiniteOrder.lean) → [Part03/Part09](../../Curves/Part03/Part09.lean) |
| CyclotomicCharacter | 1 | [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) → [CyclotomicCharacter/Part01](../CyclotomicCharacter/Part01.lean) |
| IrreducibleLayer | 1 | [FrattiniLayer/RankOne](RankOne.lean) → [Normalizer/Part02](../IrreducibleLayer/Normalizer/Part02.lean) |
| IwasawaAlgebraRigidity | 1 | [FrattiniLayer/RankOneFiniteOrder](RankOneFiniteOrder.lean) → [TwistedRanks/TorsionPointsContinuous](../../IwasawaAlgebraRigidity/TwistedRanks/TorsionPointsContinuous.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
