# Unfolding

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.Unfolding</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 745 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [ColumnMean](ColumnMean.lean), imported by [ConverseTheoremPreliminaries/Unfolding/ColumnMean](../../ConverseTheoremPreliminaries/Unfolding/ColumnMean.lean). Follow that import in reverse to see the surrounding argument.

[Unfolding/ColumnMean](ColumnMean.lean) → [Unfolding/ColumnMean](../../ConverseTheoremPreliminaries/Unfolding/ColumnMean.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ColumnMean.lean](ColumnMean.lean#L28) at line 28

~~~lean
theorem main : AdelicAnalysis.St_avg → St_mat → ReductionTheoryDef4 → St_uni → ReductionTheoryDef1 := by
~~~

From [Periodisation.lean](Periodisation.lean#L73) at line 73

~~~lean
theorem unfold [AdeleTopologyProperties k] (ha : St_avg) (H : (ι → Ad k) → ℂ) (h : Continuous H) (hc : HasCompactSupport H) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnMeanWeightsLattices.lean](ColumnMeanWeightsLattices.lean) | [<code>cj</code>](ColumnMeanWeightsLattices.lean#L24) | [<code>tsum_lintegral_indicator_eq_measure</code>](ColumnMeanWeightsLattices.lean#L51) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [LastRow.lean](LastRow.lean) | — | [<code>exists_lastRow_eq_of_ne_zero</code>](LastRow.lean#L24) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [MirabolicStep.lean](MirabolicStep.lean) | [<code>cos</code>](MirabolicStep.lean#L18) | [<code>part1</code>](MirabolicStep.lean#L54) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [Periodisation.lean](Periodisation.lean) | [<code>cnt</code>](Periodisation.lean#L24) | [<code>unfold</code>](Periodisation.lean#L73) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [ColumnMeanKernel.lean](ColumnMeanKernel.lean) | — | [<code>cplx</code>](ColumnMeanKernel.lean#L66) | [ColumnMeanWeightsLattices](ColumnMeanWeightsLattices.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>main</code>](CosetRepresentatives.lean#L98) | [LastRow](LastRow.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [MirabolicStep](MirabolicStep.lean) |
| [PoissonSummation.lean](PoissonSummation.lean) | — | [<code>main</code>](PoissonSummation.lean#L65) | [Periodisation](Periodisation.lean) |
| [ColumnMean.lean](ColumnMean.lean) | [<code>ColumnParabolicSubgroup</code>](ColumnMean.lean#L9) | [<code>main</code>](ColumnMean.lean#L28) | [ColumnMeanKernel](ColumnMeanKernel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 4 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [Unfolding/Periodisation](Periodisation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 4 | [Unfolding/ColumnMean](ColumnMean.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| EisensteinSums | 2 | [Unfolding/Periodisation](Periodisation.lean) → [Unfolding/AdelicSplitting](../../EisensteinSums/Unfolding/AdelicSplitting.lean) |
| LocalZetaFunction | 2 | [Unfolding/ColumnMean](ColumnMean.lean) → [InductionStep/EisensteinLinearity](../../LocalZetaFunction/InductionStep/EisensteinLinearity.lean) |
| ConverseTheoremPreliminaries | 1 | [Unfolding/ColumnMean](ColumnMean.lean) → [Unfolding/ColumnMean](../../ConverseTheoremPreliminaries/Unfolding/ColumnMean.lean) |
| JacquetShalikaBound | 1 | [Unfolding/ColumnMean](ColumnMean.lean) → [JacquetShalikaBound/ColumnAveraging](../../JacquetShalikaBound/ColumnAveraging.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
