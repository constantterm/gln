# Abelian Hurwitz

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.AbelianHurwitz</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 765 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 16 theorem.

## Reading path

One exit from this directory is [Step](Step.lean), imported by [Curves/FixedPlaces/PlaceCount](../FixedPlaces/PlaceCount.lean). Follow that import in reverse to see the surrounding argument.

[AbelianHurwitz/Step](Step.lean) → [FixedPlaces/PlaceCount](../FixedPlaces/PlaceCount.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Step.lean](Step.lean#L54) at line 54

~~~lean
theorem unramifiedKummerDivisorDivisible_holds : UnramifiedKummerDivisorDivisible := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem unramifiedAbelianHurwitz_holds : UnramifiedAbelianHurwitz :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComapValuation.lean](ComapValuation.lean) | — | [<code>valuation_lt_one_iff_of_comap_eq</code>](ComapValuation.lean#L29) | <code>Mathlib</code> |
| [UnramifiedLemmas.lean](UnramifiedLemmas.lean) | — | [<code>exists_valuation_algebraMap_eq_pow</code>](UnramifiedLemmas.lean#L8) | <code>Mathlib</code> |
| [ValuationExtension.lean](ValuationExtension.lean) | — | [<code>exists_valuationSubring_extension₂</code>](ValuationExtension.lean#L8) | <code>Mathlib</code> |
| [DiscretePlaceRestriction.lean](DiscretePlaceRestriction.lean) | — | [<code>exists_uniformizer_comap_of_isAlgebraic</code>](DiscretePlaceRestriction.lean#L41) | [UnramifiedLemmas](UnramifiedLemmas.lean) |
| [Statements.lean](Statements.lean) | [<code>grdOne2GenUnr</code>](Statements.lean#L12) | — | [AbelianLayerFibre/GenusStatements](../../Valuations/AbelianLayerFibre/GenusStatements.lean) |
| [ChainStatement.lean](ChainStatement.lean) | [<code>KummerIntermediateFieldChain</code>](ChainStatement.lean#L11) | — | [Statements](Statements.lean) |
| [Step.lean](Step.lean) | — | [<code>unramifiedKummerDivisorDivisible_holds</code>](Step.lean#L54) | [Statements](Statements.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>unramifiedIntermediateStep_holds</code>](Unramified.lean#L63) | [Statements](Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>unramifiedAbelianHurwitz_of_kummer_chain</code>](Assembly.lean#L12) | [ChainStatement](ChainStatement.lean) |
| [ChainFromRoots.lean](ChainFromRoots.lean) | — | [<code>exists_kummer_chain_of_roots</code>](ChainFromRoots.lean#L14) | [ChainStatement](ChainStatement.lean) |
| [KummerChain.lean](KummerChain.lean) | — | [<code>kummerIntermediateFieldChain_holds</code>](KummerChain.lean#L11) | [ChainFromRoots](ChainFromRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedAbelianHurwitz_holds</code>](Main.lean#L12) | [KummerChain](KummerChain.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [AbelianHurwitz/Step](Step.lean) |
| KummerGenus | 2 | [KummerGenus/StepGenus](../KummerGenus/StepGenus.lean) → [AbelianHurwitz/Statements](Statements.lean) |
| GoodReductionRankOne | 1 | [GoodReductionRankOne/Conjugation](../GoodReductionRankOne/Conjugation.lean) → [AbelianHurwitz/Assembly](Assembly.lean) |
| TraceFormula | 1 | [TraceDifference/ResidueFieldDescent](../../TraceFormula/TraceDifference/ResidueFieldDescent.lean) → [AbelianHurwitz/Step](Step.lean) |
| Valuations | 1 | [AbelianLayerFibre/GenusStatements](../../Valuations/AbelianLayerFibre/GenusStatements.lean) → [AbelianHurwitz/Statements](Statements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AbelianHurwitz/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| FixedPlaces | 1 | [AbelianHurwitz/Step](Step.lean) → [FixedPlaces/PlaceCount](../FixedPlaces/PlaceCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
