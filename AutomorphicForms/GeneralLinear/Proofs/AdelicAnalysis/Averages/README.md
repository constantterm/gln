# Averages

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.Averages</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 350 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/BridgeTransfers/WeakTransfers](../../../BridgeTransfers/WeakTransfers.lean). Follow that import in reverse to see the surrounding argument.

[Averages/Main](Main.lean) → [BridgeTransfers/WeakTransfers](../../../BridgeTransfers/WeakTransfers.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem main : St_bas → St_box → St_sa → St_mu → St_avg := by
~~~

From [SumOfVariables.lean](SumOfVariables.lean#L45) at line 45

~~~lean
theorem average_sumIndex_eq_iterated [(muA k).IsAddHaarMeasure]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantMeasure.lean](InvariantMeasure.lean) | [<code>RationalPointsSubgroup₂</code>](InvariantMeasure.lean#L12) | [<code>vaddInvariantMeasure_rational</code>](InvariantMeasure.lean#L34) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [Translation.lean](Translation.lean) | [<code>DD</code>](Translation.lean#L12) | [<code>shift1</code>](Translation.lean#L55) | [InvariantMeasure](InvariantMeasure.lean) |
| [Fubini.lean](Fubini.lean) | — | [<code>average_average_swap</code>](Fubini.lean#L37) | [Translation](Translation.lean) |
| [LinearChange.lean](LinearChange.lean) | [<code>AdelicMatrixOfRational</code>](LinearChange.lean#L12) | [<code>average_comp_mulVec_rational</code>](LinearChange.lean#L80) | [Translation](Translation.lean) |
| [SumOfVariables.lean](SumOfVariables.lean) | [<code>SumIndexMeasurableEquiv</code>](SumOfVariables.lean#L12) | [<code>average_sumIndex_eq_iterated</code>](SumOfVariables.lean#L45) | [Translation](Translation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [SumOfVariables](SumOfVariables.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 1 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [Averages/InvariantMeasure](InvariantMeasure.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 3 | [Averages/Main](Main.lean) → [LocalModels/Main](../../GammaMultiplicativity/LocalModels/Main.lean) |
| Reciprocity | 3 | [Averages/Main](Main.lean) → [Compatibility/InterfaceLaws](../../../../../Reciprocity/LocalLanglands/Compatibility/InterfaceLaws.lean) |
| LocalZetaFunction | 2 | [Averages/Main](Main.lean) → [InducedModel/EisensteinCoefficient](../../LocalZetaFunction/InducedModel/EisensteinCoefficient.lean) |
| BridgeTransfers | 1 | [Averages/Main](Main.lean) → [BridgeTransfers/WeakTransfers](../../../BridgeTransfers/WeakTransfers.lean) |
| InducedSystems | 1 | [Averages/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
