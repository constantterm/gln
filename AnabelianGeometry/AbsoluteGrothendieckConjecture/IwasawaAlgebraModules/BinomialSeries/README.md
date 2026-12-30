# Binomial Series

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.BinomialSeries</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataSplitting/DualityForm/FoxMatrixSurjective](../../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean). Follow that import in reverse to see the surrounding argument.

[BinomialSeries/Main](Main.lean) → [DualityForm/FoxMatrixSurjective](../../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem binomialCharacterProperties_holds : BinomialCharacterProperties p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>binomialCharacterProperties_holds</code>](Main.lean#L41) | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 2 | [FreeProPGroups/BinomialSeries](../../HodgeTateWeightsFreeProP/FreeProPGroups/BinomialSeries.lean) → [BinomialSeries/Main](Main.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [BinomialSeries/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 4 | [BinomialSeries/Main](Main.lean) → [DualityForm/FoxMatrixSurjective](../../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) |
| OpenGroupSplitting | 3 | [BinomialSeries/Main](Main.lean) → [WeightLinearAlgebra/ActionModuloSaturation](../../OpenGroupSplitting/WeightLinearAlgebra/ActionModuloSaturation.lean) |
| ClosedSurfaceGroups | 1 | [BinomialSeries/Main](Main.lean) → [CycleJets/CoefficientFunctions](../../ClosedSurfaceGroups/CycleJets/CoefficientFunctions.lean) |
| SenOperatorWeights | 1 | [BinomialSeries/Main](Main.lean) → [EulerOperator/LeafRestriction](../../SenOperatorWeights/EulerOperator/LeafRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
