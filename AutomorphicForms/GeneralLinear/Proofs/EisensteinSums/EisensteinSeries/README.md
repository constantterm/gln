# Eisenstein Series

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.EisensteinSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 309 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Automorphy](Automorphy.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinSeries/Automorphy](Automorphy.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Automorphy.lean](Automorphy.lean#L30) at line 30

~~~lean
theorem main : NumberFieldPlaces.St_q1 → SymmetricFunctions.St_cos → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → ReductionTheory.St_mat → GodementJacquet.St_ht → EisensteinSumAutomorphic := by
~~~

From [Majorant.lean](Majorant.lean#L28) at line 28

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → ReductionTheory.St_mat → GodementJacquet.St_ht → St_cell → BigCellSectionWellDefined → BigCellSectionInvariance → BigCellSectionBound → Cra…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedSatakeParameters.lean](TwistedSatakeParameters.lean) | — | [<code>main</code>](TwistedSatakeParameters.lean#L21) | [BigCell/Decompositions](../BigCell/Decompositions.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L27) | [FiniteSeries/CharacterTriviality](../FiniteSeries/CharacterTriviality.lean) |
| [Automorphy.lean](Automorphy.lean) | [<code>rm</code>](Automorphy.lean#L13) | [<code>main</code>](Automorphy.lean#L30) | [BigCell/Classes](../BigCell/Classes.lean) |
| [Majorant.lean](Majorant.lean) | — | [<code>main</code>](Majorant.lean#L28) | [BigCell/Classes](../BigCell/Classes.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigCell | 3 | [BigCell/Classes](../BigCell/Classes.lean) → [EisensteinSeries/Automorphy](Automorphy.lean) |
| EisensteinSums | 2 | [EisensteinSums/CutoffVector](../../../EisensteinSums/CutoffVector.lean) → [EisensteinSeries/TwistedSatakeParameters](TwistedSatakeParameters.lean) |
| FiniteSeries | 1 | [FiniteSeries/CharacterTriviality](../FiniteSeries/CharacterTriviality.lean) → [EisensteinSeries/Main](Main.lean) |
| TwistsAndSmoothing | 1 | [TwistsAndSmoothing/LogNormDeterminant](../../TwistsAndSmoothing/LogNormDeterminant.lean) → [EisensteinSeries/TwistedSatakeParameters](TwistedSatakeParameters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [EisensteinSeries/Automorphy](Automorphy.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [EisensteinSeries/Main](Main.lean) → [EisensteinSeries/OneLine](../../ArchimedeanConverse/EisensteinSeries/OneLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
