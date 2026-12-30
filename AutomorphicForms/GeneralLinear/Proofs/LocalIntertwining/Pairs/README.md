# Pairs

[Project guide](../../../../../README.md) · [Up to LocalIntertwining](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalIntertwining.Pairs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 322 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 theorem, 7 lemma.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Pairs/Evaluation](Evaluation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Evaluation.lean](Evaluation.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_dif → ReductionTheory.St_mat → ExistsHeckeSumOfTranslates → WhittakerFa…
~~~

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem main : ExistsInfinitelyManyUnitaryTwists → ExistsPreparedData → GodementJacquetEquationIsobaricSum → PreparedPairIntegralEvaluation → St_e1 → LocalSeriesHolomorphicExtension → LocalWhittakerFact…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualSeries.lean](DualSeries.lean) | — | [<code>dual</code>](DualSeries.lean#L35) | [LocalIntertwining/LocalPairSeries](../../../LocalIntertwining/LocalPairSeries.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>main</code>](Evaluation.lean#L10) | [LocalIntertwining/LocalPairSeries](../../../LocalIntertwining/LocalPairSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L16) | [DualSeries](DualSeries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 3 | [Evaluation/CutoffAtPlace](../../GammaMultiplicativity/Evaluation/CutoffAtPlace.lean) → [Pairs/Evaluation](Evaluation.lean) |
| LocalIntertwining | 2 | [LocalIntertwining/LocalPairSeries](../../../LocalIntertwining/LocalPairSeries.lean) → [Pairs/Evaluation](Evaluation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Pairs/Evaluation](Evaluation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 1 | [Pairs/DualSeries](DualSeries.lean) → [LocalFunctionalEquation/LaurentCoefficients](../../FiniteTemperedness/LocalFunctionalEquation/LaurentCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
